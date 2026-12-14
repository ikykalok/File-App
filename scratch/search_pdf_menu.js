const fs = require('fs');
const lines = fs.readFileSync('scratch/src/com/alphainventor/filemanager/viewer/PdfViewerActivity.java', 'utf8').split('\n');
lines.forEach((l, idx) => {
    if (l.includes('PopupMenu') || l.includes('mMoreBtn') || l.includes('OnMenuItemClickListener')) {
        console.log((idx+1) + ': ' + l);
    }
});
