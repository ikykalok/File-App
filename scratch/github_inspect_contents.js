const https = require('https');
const fs = require('fs');

const TOKEN_PATH = 'C:/Users/Harsh/.gemini/antigravity/brain/4fa8f1c7-e1e5-4422-9127-92234bc7f6ab/scratch/token.txt';
const GITHUB_TOKEN = fs.readFileSync(TOKEN_PATH, 'utf8').trim();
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
    const res = await apiGet(`/repos/${REPO}/contents`);
    console.log('Root contents of remote repository:');
    if (Array.isArray(res.data)) {
        res.data.forEach(item => {
            console.log(`- ${item.name} (${item.type})`);
        });
    } else {
        console.log(res.data);
    }

    const commitsRes = await apiGet(`/repos/${REPO}/commits?per_page=5`);
    console.log('\nLatest commits:');
    if (Array.isArray(commitsRes.data)) {
        commitsRes.data.forEach(c => {
            console.log(`- ${c.sha.substring(0, 7)}: ${c.commit.message.split('\n')[0]}`);
        });
    }
}

run().catch(console.error);
