const fs = require('fs');
const path = require('path');
const https = require('https');

const TOKEN_PATH = 'C:\\Users\\Harsh\\.gemini\\antigravity\\brain\\4fa8f1c7-e1e5-4422-9127-92234bc7f6ab\\scratch\\token.txt';
const REPO_OWNER = 'ikykalok';
const REPO_NAME = 'My-File-Website-and-APK';
const TAG_NAME = 'v.1.0.0';
const RELEASE_TITLE = 'My File v.1.0.0';
const ASSET_FILE_PATH = path.join(__dirname, '..', 'outputs', 'My File v.1.0.0.apk');
const ASSET_NAME = 'My File v.1.0.0.apk';

const CHANGELOG = `This is the official initial release of My File v.1.0.0 — an ultra-fast, modern, and privacy-focused Android file manager featuring our signature Liquid Glass Light Theme, hardware-accelerated media viewers, and complete file management tools.

## Highlights
- **Modern Liquid Glass Design:** Clean, translucent glass aesthetics with full light theme adaptation and adaptive refresh rate support.
- **GitHub In-App Updates:** Integrated automatic update detection with in-app changelog dialog, status badge, and background notification alerts.
- **System Update Center:** Dedicated settings portal to check update status, inspect release notes, and install new versions seamlessly.
- **High-Performance File Operations:** Real-time transfer speed tracking, instant search, dual-pane operations, and deep storage analysis.
- **Customization Suite:** Reorder and customize home screen categories, personalized folder icons, and custom app icons.

## File Management & Utilities
- Seamless internal viewers for Images, Videos, Music, Text, and PDF documents.
- Comprehensive archive management with ZIP / 7Z / TAR compression and decompression.
- Safe deletion pipeline with Recycle Bin support and double-confirmation safeguards.
- Built-in SMB / Network storage, cloud integration, and dual-apps storage exploration.
- Real-time storage cleanup tools for thumbnails, cache, and obsolete temporary files.`;

if (!fs.existsSync(TOKEN_PATH)) {
    console.error('Token file not found');
    process.exit(1);
}

const token = fs.readFileSync(TOKEN_PATH, 'utf8').trim();

function makeRequest(options, postData = null) {
    return new Promise((resolve, reject) => {
        const req = https.request(options, (res) => {
            let data = '';
            res.on('data', chunk => data += chunk);
            res.on('end', () => {
                let parsed = null;
                try {
                    parsed = JSON.parse(data);
                } catch (e) {
                    parsed = data;
                }
                resolve({ statusCode: res.statusCode, headers: res.headers, body: parsed });
            });
        });
        req.on('error', reject);
        if (postData) {
            req.write(postData);
        }
        req.end();
    });
}

function uploadAssetStream(uploadUrl, filePath, fileName, token) {
    return new Promise((resolve, reject) => {
        const stats = fs.statSync(filePath);
        const rawUploadUrl = uploadUrl.replace(/\{.*?\}$/, '');
        const urlObj = new URL(`${rawUploadUrl}?name=${encodeURIComponent(fileName)}`);

        const req = https.request({
            hostname: urlObj.hostname,
            path: urlObj.pathname + urlObj.search,
            method: 'POST',
            headers: {
                'User-Agent': 'Node-Release-Script',
                'Authorization': `token ${token}`,
                'Accept': 'application/vnd.github.v3+json',
                'Content-Type': 'application/vnd.android.package-archive',
                'Content-Length': stats.size
            }
        }, (res) => {
            let data = '';
            res.on('data', chunk => data += chunk);
            res.on('end', () => {
                let parsed = null;
                try {
                    parsed = JSON.parse(data);
                } catch (e) {
                    parsed = data;
                }
                resolve({ statusCode: res.statusCode, body: parsed });
            });
        });

        req.on('error', reject);
        const readStream = fs.createReadStream(filePath, { highWaterMark: 64 * 1024 });
        readStream.pipe(req);
    });
}

async function run() {
    console.log(`Checking existing releases for tag ${TAG_NAME}...`);

    const listRes = await makeRequest({
        hostname: 'api.github.com',
        path: `/repos/${REPO_OWNER}/${REPO_NAME}/releases`,
        method: 'GET',
        headers: {
            'User-Agent': 'Node-Release-Script',
            'Authorization': `token ${token}`,
            'Accept': 'application/vnd.github.v3+json'
        }
    });

    let existingRelease = null;
    if (Array.isArray(listRes.body)) {
        existingRelease = listRes.body.find(r => r.tag_name === TAG_NAME);
    }

    let releaseData = existingRelease;

    if (!existingRelease) {
        console.log(`Creating release for tag ${TAG_NAME}...`);
        const createRes = await makeRequest({
            hostname: 'api.github.com',
            path: `/repos/${REPO_OWNER}/${REPO_NAME}/releases`,
            method: 'POST',
            headers: {
                'User-Agent': 'Node-Release-Script',
                'Authorization': `token ${token}`,
                'Accept': 'application/vnd.github.v3+json',
                'Content-Type': 'application/json'
            }
        }, JSON.stringify({
            tag_name: TAG_NAME,
            target_commitish: 'main',
            name: RELEASE_TITLE,
            body: CHANGELOG,
            draft: false,
            prerelease: false
        }));

        if (createRes.statusCode !== 201) {
            console.error('Failed to create release:', createRes.statusCode, createRes.body);
            process.exit(1);
        }
        releaseData = createRes.body;
        console.log(`Release created successfully! ID: ${releaseData.id}`);
    } else {
        console.log(`Release exists with ID: ${existingRelease.id}, URL: ${existingRelease.html_url}`);
    }

    // Check if any existing or incomplete assets are attached
    if (releaseData.assets && releaseData.assets.length > 0) {
        for (const asset of releaseData.assets) {
            if (asset.name === ASSET_NAME) {
                console.log(`Removing existing asset: ${asset.name} (ID: ${asset.id})...`);
                await makeRequest({
                    hostname: 'api.github.com',
                    path: `/repos/${REPO_OWNER}/${REPO_NAME}/releases/assets/${asset.id}`,
                    method: 'DELETE',
                    headers: {
                        'User-Agent': 'Node-Release-Script',
                        'Authorization': `token ${token}`,
                        'Accept': 'application/vnd.github.v3+json'
                    }
                });
                console.log(`Asset deleted.`);
            }
        }
    }

    // Upload with streaming
    console.log(`Uploading ${ASSET_NAME} via stream...`);
    const uploadRes = await uploadAssetStream(releaseData.upload_url, ASSET_FILE_PATH, ASSET_NAME, token);

    if (uploadRes.statusCode !== 201) {
        console.error('Failed to upload asset:', uploadRes.statusCode, uploadRes.body);
        process.exit(1);
    }

    console.log(`Asset upload SUCCESS! Asset ID: ${uploadRes.body.id}`);
    console.log(`Browser Download URL: ${uploadRes.body.browser_download_url}`);
    console.log(`Asset Size: ${uploadRes.body.size} bytes`);
    console.log(`Asset State: ${uploadRes.body.state}`);

    // Verify release
    const latestRes = await makeRequest({
        hostname: 'api.github.com',
        path: `/repos/${REPO_OWNER}/${REPO_NAME}/releases/latest`,
        method: 'GET',
        headers: {
            'User-Agent': 'Node-Release-Script',
            'Authorization': `token ${token}`,
            'Accept': 'application/vnd.github.v3+json'
        }
    });

    if (latestRes.statusCode === 200) {
        console.log(`VERIFIED: Latest release is ${latestRes.body.tag_name} (${latestRes.body.name})`);
        console.log(`Assets count: ${latestRes.body.assets.length}`);
        if (latestRes.body.assets.length > 0) {
            console.log(`Asset 0: ${latestRes.body.assets[0].name} - ${latestRes.body.assets[0].browser_download_url}`);
        }
    }

    console.log('GitHub Release workflow complete!');
}

run().catch(err => {
    console.error('Unexpected error:', err.message);
    process.exit(1);
});
