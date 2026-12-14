const https = require('https');
const fs = require('fs');
const path = require('path');

const tokenPath = 'C:\\Users\\Harsh\\.gemini\\antigravity\\brain\\4fa8f1c7-e1e5-4422-9127-92234bc7f6ab\\scratch\\token.txt';
if (!fs.existsSync(tokenPath)) {
    console.error('Error: Token file not found');
    process.exit(1);
}
const token = fs.readFileSync(tokenPath, 'utf8').trim();

const OWNER = 'ikykalok';
const REPO = 'My-File-Website-and-APK';
const TAG = 'v.3.8.4';
const RELEASE_TITLE = 'My File v.3.8.4';
const APK_FILENAME = 'My File v.3.8.4.apk';
const APK_LOCAL_PATH = path.join(__dirname, '..', 'outputs', APK_FILENAME);

if (!fs.existsSync(APK_LOCAL_PATH)) {
    console.error(`Error: APK file not found at ${APK_LOCAL_PATH}`);
    process.exit(1);
}
const apkStats = fs.statSync(APK_LOCAL_PATH);
const apkSize = apkStats.size;
console.log(`Found APK: ${APK_LOCAL_PATH} (${apkSize} bytes)`);

const releaseBody = `## My File v.3.8.4 — Performance, File Transfer, Viewers & Reliability Update

### 🚀 What's New & Improved in Version 3.8.4

#### ⚡ 1. High-Performance File Transfer Engine & Real-Time Speed Interface
- **Optimized Stream Buffers**: Upgraded core file transfer, SMB/CIFS, SAF, and cloud I/O buffers from legacy 4KB/8KB to high-throughput 64KB buffers (\`0x10000\`), cutting syscall overhead by up to 93%.
- **Live Transfer Speed & ETA**: Real-time speed indicator (KB/s, MB/s) and estimated time remaining (ETA) formatted directly into transfer notification cards and progress dialogues across local, SD card, OTG, and cloud operations.
- **Robust Failure Recovery**: Streamlined stream exception handling to prevent truncation or corruption during interrupted transfers.

#### 📄 2. Instant-Opening, Memory-Safe PDF Viewer
- **Zero Startup Blocking**: Replaced synchronous UI-thread page dimension loops with instant aspect estimation (\`1.414\` A4 ratio) and dynamic lazy adjustment upon render, eliminating startup ANRs completely.
- **One-Touch Navigation**: Added dedicated Previous (\`◀ Prev\`) and Next (\`Next ▶\`) navigation buttons in the bottom toolbar.
- **Zoom & View Modes**: Added quick-toggle **Fit Width** / **Fit Page** buttons along with smooth Zoom In (\`+\`) and Zoom Out (\`−\`) controls.
- **Memory Safety**: LruCache page eviction with automatic downsampling on low memory levels to prevent OutOfMemoryError on large documents.

#### 🎵 3. Music Player — Authentic Liquid Glass Light Theme
- **Complete Visual Redesign**: Shifted full-screen audio player from legacy dark background to modern Liquid Glass Light Theme (\`#F8FAFC\`).
- **Crisp Typography**: High-contrast dark slate title (\`#0F172A\`) and refined slate subtitle (\`#64748B\`).
- **Vibrant Accent Controls**: Primary accent blue seekbar and play/pause button (\`#2563EB\`) with sleek slate control buttons (\`#1E293B\`).
- **High-Refresh-Rate Fluidity**: Integrated display refresh rate optimization (90Hz / 120Hz / 144Hz) for silky smooth playback seek animations.

#### 🛡️ 4. Stability, Compatibility & Integrity
- **Package ID**: \`com.ikykalok.MyFile\`
- **Version**: \`3.8.4\` (Version Code: \`2103084\`)
- **Verified Signatures**: Full v1, v2, v3 Android scheme signatures verified against official release keystore (\`tools/my_release.jks\`).
`;

function request(options, postData) {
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
                resolve({ status: res.statusCode, headers: res.headers, data: parsed });
            });
        });
        req.on('error', reject);
        if (postData) {
            req.write(postData);
        }
        req.end();
    });
}

function uploadAsset(uploadUrl, filePath, name, size) {
    return new Promise((resolve, reject) => {
        const urlObj = new URL(uploadUrl.replace(/\{.*\}/, '') + `?name=${encodeURIComponent(name)}`);
        const fileStream = fs.createReadStream(filePath);

        const options = {
            hostname: urlObj.hostname,
            path: urlObj.pathname + urlObj.search,
            method: 'POST',
            headers: {
                'Authorization': `Bearer ${token}`,
                'User-Agent': 'MyFile-Release-Automation',
                'Content-Type': 'application/vnd.android.package-archive',
                'Content-Length': size
            }
        };

        const req = https.request(options, (res) => {
            let data = '';
            res.on('data', chunk => data += chunk);
            res.on('end', () => {
                try {
                    resolve({ status: res.statusCode, data: JSON.parse(data) });
                } catch (e) {
                    resolve({ status: res.statusCode, data });
                }
            });
        });

        req.on('error', reject);
        fileStream.pipe(req);
    });
}

async function main() {
    try {
        console.log(`Creating GitHub Release ${TAG} on ${OWNER}/${REPO}...`);
        const releasePayload = JSON.stringify({
            tag_name: TAG,
            target_commitish: 'main',
            name: RELEASE_TITLE,
            body: releaseBody,
            draft: false,
            prerelease: false
        });

        const releaseRes = await request({
            hostname: 'api.github.com',
            path: `/repos/${OWNER}/${REPO}/releases`,
            method: 'POST',
            headers: {
                'Authorization': `Bearer ${token}`,
                'User-Agent': 'MyFile-Release-Automation',
                'Accept': 'application/vnd.github+json',
                'Content-Type': 'application/json',
                'Content-Length': Buffer.byteLength(releasePayload)
            }
        }, releasePayload);

        if (releaseRes.status !== 201) {
            console.error(`Failed to create release: HTTP ${releaseRes.status}`, JSON.stringify(releaseRes.data));
            process.exit(1);
        }

        const releaseData = releaseRes.data;
        console.log(`Release created successfully! ID: ${releaseData.id}`);
        console.log(`Release HTML URL: ${releaseData.html_url}`);
        console.log(`Upload URL: ${releaseData.upload_url}`);

        console.log(`Uploading asset: ${APK_FILENAME} (${apkSize} bytes)...`);
        const uploadRes = await uploadAsset(releaseData.upload_url, APK_LOCAL_PATH, APK_FILENAME, apkSize);

        if (uploadRes.status !== 201) {
            console.error(`Failed to upload asset: HTTP ${uploadRes.status}`, JSON.stringify(uploadRes.data));
            process.exit(1);
        }

        console.log('Asset uploaded successfully!');
        console.log(`Asset Name: ${uploadRes.data.name}`);
        console.log(`Asset Size: ${uploadRes.data.size} bytes`);
        console.log(`Download URL: ${uploadRes.data.browser_download_url}`);
        console.log('\nRELEASE PUBLISHING COMPLETED SUCCESSFULLY!');
    } catch (err) {
        console.error('Error during release publishing:', err.message);
        process.exit(1);
    }
}

main();
