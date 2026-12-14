const fs = require('fs');
const lines = fs.readFileSync('scratch/src/com/alphainventor/filemanager/viewer/PdfViewerActivity.java', 'utf8').split('\n');
for (let i = 670; i <= 715; i++) {
    console.log(i + ': ' + lines[i-1]);
}
