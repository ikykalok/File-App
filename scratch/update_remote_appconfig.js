const fs = require('fs');
const https = require('https');

const TOKEN_PATH = 'C:\\Users\\Harsh\\.gemini\\antigravity\\brain\\4fa8f1c7-e1e5-4422-9127-92234bc7f6ab\\scratch\\token.txt';
const token = fs.readFileSync(TOKEN_PATH, 'utf8').trim();

const NEW_CONTENT = `export const APP_CONFIG = {
  appName: "My File",
  packageId: "com.ikykalok.MyFile",
  versionName: "1.0.0",
  versionCode: "2103085",
  minAndroid: "Android 5.0 (API 21)",
  targetAndroid: "Android 14 (API 34)",
  apkSize: "56.2 MB",
  downloadUrl: "https://github.com/ikykalok/My-File-Website-and-APK/releases/download/v.1.0.0/My.File.v.1.0.0.apk",
  githubRepo: "ikykalok/My-File-Website-and-APK",
  releaseDate: "November 25, 2026",
  sha256Certificate: "D2:4C:25:01:E7:DA:DD:40:E5:4B:10:4E:E4:0E:1F:B0:35:45:E6:60:7A:F9:96:03:47:6E:F7:3C:5C:A9:30:0D",
  googleClientId: "617197177582-7pksfhe87m663qiq071t35u7p3bft38r.apps.googleusercontent.com",
  developerName: "Alok",
  ownerName: "Alok",
  ownershipDescription: "The application and its development are owned and managed by Alok.",
  supportEmail: "kanufreefire07@gmail.com",
  developerEmail: "ikykalok@gmail.com",
  privacyEmail: "kanufreefire07@gmail.com",
  postalAddress: "Pratap Nagar, Jaipur, Rajasthan, India – 302015",
  copyrightYear: 2026,
};
`;

function getFileSha() {
    return new Promise((resolve, reject) => {
        const req = https.request({
            hostname: 'api.github.com',
            path: '/repos/ikykalok/My-File-Website-and-APK/contents/src/data/appConfig.ts',
            method: 'GET',
            headers: {
                'User-Agent': 'Node-Script',
                'Authorization': 'token ' + token,
                'Accept': 'application/vnd.github.v3+json'
            }
        }, (res) => {
            let data = '';
            res.on('data', c => data += c);
            res.on('end', () => {
                const json = JSON.parse(data);
                resolve(json.sha);
            });
        });
        req.on('error', reject);
        req.end();
    });
}

function updateFile(sha) {
    return new Promise((resolve, reject) => {
        const payload = JSON.stringify({
            message: "Update appConfig.ts for official release v.1.0.0",
            content: Buffer.from(NEW_CONTENT).toString('base64'),
            sha: sha,
            branch: "main"
        });

        const req = https.request({
            hostname: 'api.github.com',
            path: '/repos/ikykalok/My-File-Website-and-APK/contents/src/data/appConfig.ts',
            method: 'PUT',
            headers: {
                'User-Agent': 'Node-Script',
                'Authorization': 'token ' + token,
                'Accept': 'application/vnd.github.v3+json',
                'Content-Type': 'application/json',
                'Content-Length': Buffer.byteLength(payload)
            }
        }, (res) => {
            let data = '';
            res.on('data', c => data += c);
            res.on('end', () => {
                const json = JSON.parse(data);
                resolve({ statusCode: res.statusCode, body: json });
            });
        });
        req.on('error', reject);
        req.write(payload);
        req.end();
    });
}

async function main() {
    console.log("Fetching latest file SHA...");
    const sha = await getFileSha();
    console.log("Current SHA:", sha);
    console.log("Committing update to GitHub...");
    const res = await updateFile(sha);
    console.log("Commit result status:", res.statusCode);
    if (res.statusCode === 200) {
        console.log("appConfig.ts successfully updated in repository!");
    } else {
        console.error("Update failed:", res.body);
    }
}

main().catch(err => {
    console.error("Error updating remote file:", err.message);
    process.exit(1);
});
