const https = require('https');
const fs = require('fs');

const TOKEN_PATH = 'C:/Users/Harsh/.gemini/antigravity/brain/4fa8f1c7-e1e5-4422-9127-92234bc7f6ab/scratch/token.txt';
let GITHUB_TOKEN = '';
if (fs.existsSync(TOKEN_PATH)) {
    GITHUB_TOKEN = fs.readFileSync(TOKEN_PATH, 'utf8').trim();
} else if (process.env.GH_TOKEN) {
    GITHUB_TOKEN = process.env.GH_TOKEN.trim();
}

const REPO = 'ikykalok/My-File-Website-and-APK';

function apiGet(endpoint) {
    return new Promise((resolve, reject) => {
        const options = {
            hostname: 'api.github.com',
            path: endpoint,
            method: 'GET',
            headers: {
                'User-Agent': 'MyFile-Release-Bot',
                'Accept': 'application/vnd.github+json',
                'Authorization': `Bearer ${GITHUB_TOKEN}`
            }
        };

        const req = https.request(options, (res) => {
            let data = '';
            res.on('data', chunk => data += chunk);
            res.on('end', () => {
                try {
                    const parsed = JSON.parse(data);
                    resolve({ status: res.statusCode, data: parsed });
                } catch (e) {
                    resolve({ status: res.statusCode, raw: data });
                }
            });
        });

        req.on('error', reject);
        req.end();
    });
}

async function run() {
    console.log('Inspecting repository:', REPO);
    
    // 1. Repo info
    const repoRes = await apiGet(`/repos/${REPO}`);
    if (repoRes.status !== 200) {
        console.error('Failed to get repo info:', repoRes.status, repoRes.data);
        return;
    }
    console.log('Default Branch:', repoRes.data.default_branch);
    console.log('Description:', repoRes.data.description);
    console.log('Visibility:', repoRes.data.visibility);

    // 2. Existing Tags
    const tagsRes = await apiGet(`/repos/${REPO}/tags`);
    console.log('\n--- Existing Tags ---');
    if (Array.isArray(tagsRes.data)) {
        tagsRes.data.forEach(t => console.log(`Tag: ${t.name} (commit: ${t.commit.sha.substring(0, 7)})`));
    } else {
        console.log('No tags found or response:', tagsRes.data);
    }

    // 3. Existing Releases
    const relRes = await apiGet(`/repos/${REPO}/releases`);
    console.log('\n--- Existing Releases ---');
    if (Array.isArray(relRes.data)) {
        relRes.data.forEach(r => {
            console.log(`Release: "${r.name}" | Tag: ${r.tag_name} | Draft: ${r.draft} | Prerelease: ${r.prerelease} | Published: ${r.published_at}`);
            if (r.assets && r.assets.length > 0) {
                r.assets.forEach(a => console.log(`  Asset: ${a.name} (${a.size} bytes, download_url: ${a.browser_download_url})`));
            } else {
                console.log('  No assets attached.');
            }
        });
    } else {
        console.log('No releases found or response:', relRes.data);
    }
}

run().catch(console.error);
