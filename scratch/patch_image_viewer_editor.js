const fs = require('fs');

const path = 'staging/decompiled/smali/com/alphainventor/filemanager/viewer/ImageViewerActivity.smali';
let content = fs.readFileSync(path, 'utf8');

// Normalize line endings to \n for consistent replacement
const isCRLF = content.includes('\r\n');
content = content.replace(/\r\n/g, '\n');

// 1. Replace m0 method
const m0Regex = /\.method private m0\(Lcom\/alphainventor\/filemanager\/file\/n;\)V[\s\S]*?\.end method/;
const newM0 = `.method private m0(Lcom/alphainventor/filemanager/file/n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageEditorLauncher;->openEditor(Landroid/app/Activity;Ljava/lang/Object;)V

    return-void
.end method`;

if (m0Regex.test(content)) {
    content = content.replace(m0Regex, newM0);
    console.log('1. Replaced m0 with ImageEditorLauncher call.');
} else {
    console.error('1. Could not match m0 method!');
}

// 2. Add Edit button to bottom navigation bar in g0()
// Target is before menu_share is added
const shareTarget = `    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 77
    .line 78
    const v5, 0x7f1302b0

    .line 79
    .line 80
    .line 81
    const v6, 0x7f0801f3

    .line 82
    .line 83
    .line 84
    const v7, 0x7f0a02f3

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v7, v5, v6, v0}, Lax/C3/d;->d(IIILandroid/view/View$OnClickListener;)Landroid/view/View;`;

const editButtonBlock = `    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    const v5, 0x7f13027b

    const v6, 0x7f080153

    const v7, 0x7f0a02cd

    invoke-virtual {v1, v7, v5, v6, v0}, Lax/C3/d;->d(IIILandroid/view/View$OnClickListener;)Landroid/view/View;

` + shareTarget;

if (content.includes(shareTarget)) {
    content = content.replace(shareTarget, editButtonBlock);
    console.log('2. Added Edit button to bottom navigation bar.');
} else {
    console.error('2. Could not match shareTarget in g0()!');
}

// 3. Add :sswitch_change_size and 0x7f0a02cb to sparse-switch
const sparseSwitchTarget = `    :sswitch_data_0
    .sparse-switch
        0x7f0a02cc -> :sswitch_9`;

const newSparseSwitch = `    :sswitch_change_size
    invoke-static {p0, v0}, Lcom/alphainventor/filemanager/viewer/ImageResizeLauncher;->openResize(Landroid/app/Activity;Ljava/lang/Object;)V

    return v2

    :sswitch_data_0
    .sparse-switch
        0x7f0a02cb -> :sswitch_change_size
        0x7f0a02cc -> :sswitch_9`;

if (content.includes(sparseSwitchTarget)) {
    content = content.replace(sparseSwitchTarget, newSparseSwitch);
    console.log('3. Added :sswitch_change_size to sparse-switch.');
} else {
    console.error('3. Could not match sparseSwitchTarget!');
}

// Restore line endings if needed
if (isCRLF) {
    content = content.replace(/\n/g, '\r\n');
}

fs.writeFileSync(path, content, 'utf8');
console.log('Successfully written updated ImageViewerActivity.smali');
