.class public Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper;
.super Ljava/lang/Object;
.source "MusicFolderPickerHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;,
        Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;,
        Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;,
        Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$UpClickListener;,
        Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderItemClickListener;,
        Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteConfirmListener;,
        Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteWorkerRunnable;,
        Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteResultPoster;
    }
.end annotation


# static fields
.field public static final MODE_COPY:I = 0x2

.field public static final MODE_MOVE:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/app/Activity;Ljava/io/File;Ljava/io/File;I)V
    .locals 0
    .param p0, "x0"    # Landroid/app/Activity;
    .param p1, "x1"    # Ljava/io/File;
    .param p2, "x2"    # Ljava/io/File;
    .param p3, "x3"    # I

    .line 34
    invoke-static {p0, p1, p2, p3}, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper;->executePaste(Landroid/app/Activity;Ljava/io/File;Ljava/io/File;I)V

    return-void
.end method

.method static synthetic access$100(Ljava/io/File;Ljava/lang/String;Z)Ljava/io/File;
    .locals 1
    .param p0, "x0"    # Ljava/io/File;
    .param p1, "x1"    # Ljava/lang/String;
    .param p2, "x2"    # Z

    .line 34
    invoke-static {p0, p1, p2}, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper;->getUniqueDestinationFile(Ljava/io/File;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$200(Ljava/io/File;Ljava/io/File;)Z
    .locals 1
    .param p0, "x0"    # Ljava/io/File;
    .param p1, "x1"    # Ljava/io/File;

    .line 34
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper;->copyFileStream(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$300(Landroid/content/Context;I)I
    .locals 1
    .param p0, "x0"    # Landroid/content/Context;
    .param p1, "x1"    # I

    .line 34
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method private static copyFileStream(Ljava/io/File;Ljava/io/File;)Z
    .locals 6
    .param p0, "src"    # Ljava/io/File;
    .param p1, "dst"    # Ljava/io/File;

    .line 358
    const/4 v0, 0x0

    .line 359
    .local v0, "in":Ljava/io/InputStream;
    const/4 v1, 0x0

    .line 361
    .local v1, "out":Ljava/io/OutputStream;
    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    move-object v0, v3

    .line 362
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    move-object v1, v3

    .line 363
    const/high16 v3, 0x10000

    new-array v3, v3, [B

    .line 365
    .local v3, "buf":[B
    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    move v5, v4

    .local v5, "len":I
    if-lez v4, :cond_0

    .line 366
    invoke-virtual {v1, v3, v2, v5}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 368
    :cond_0
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 369
    nop

    .line 373
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    .line 374
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    .line 369
    :goto_2
    const/4 v2, 0x1

    return v2

    .line 370
    .end local v3    # "buf":[B
    .end local v5    # "len":I
    :catchall_2
    move-exception v3

    .line 371
    .local v3, "t":Ljava/lang/Throwable;
    nop

    .line 373
    if-eqz v0, :cond_1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v4

    .line 374
    :cond_1
    :goto_3
    if-eqz v1, :cond_2

    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v4

    .line 371
    :cond_2
    :goto_4
    return v2
.end method

.method private static dpToPx(Landroid/content/Context;I)I
    .locals 2
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "dp"    # I

    .line 379
    int-to-float v0, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method private static executePaste(Landroid/app/Activity;Ljava/io/File;Ljava/io/File;I)V
    .locals 3
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "sourceFile"    # Ljava/io/File;
    .param p2, "targetDir"    # Ljava/io/File;
    .param p3, "mode"    # I

    .line 249
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 254
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 255
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    .line 257
    const-string v0, "File is already in this folder"

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 258
    return-void

    .line 261
    :cond_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteWorkerRunnable;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteWorkerRunnable;-><init>(Landroid/app/Activity;Ljava/io/File;Ljava/io/File;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 262
    return-void

    .line 250
    :cond_2
    :goto_0
    const-string v0, "Target folder does not exist"

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 251
    return-void
.end method

.method private static getUniqueDestinationFile(Ljava/io/File;Ljava/lang/String;Z)Ljava/io/File;
    .locals 8
    .param p0, "dir"    # Ljava/io/File;
    .param p1, "fileName"    # Ljava/lang/String;
    .param p2, "isCopy"    # Z

    .line 342
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 343
    .local v0, "f":Ljava/io/File;
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 345
    :cond_0
    const/16 v1, 0x2e

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    .line 346
    .local v1, "dot":I
    if-lez v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, p1

    .line 347
    .local v2, "base":Ljava/lang/String;
    :goto_0
    if-lez v1, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    const-string v3, ""

    .line 349
    .local v3, "ext":Ljava/lang/String;
    :goto_1
    const/4 v4, 0x1

    .line 350
    .local v4, "count":I
    :goto_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 351
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ")"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, p0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v0, v5

    .line 352
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 354
    :cond_3
    return-object v0
.end method

.method public static openFolderPicker(Landroid/app/Activity;Ljava/io/File;I)V
    .locals 28
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "sourceFile"    # Ljava/io/File;
    .param p2, "mode"    # I

    .line 40
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v9, v1

    goto/16 :goto_2

    .line 42
    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    move-object v9, v1

    goto/16 :goto_1

    .line 47
    :cond_1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v4

    .line 48
    .local v4, "rootDir":Ljava/io/File;
    new-instance v5, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;

    invoke-direct {v5, v4}, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;-><init>(Ljava/io/File;)V

    move-object v13, v5

    .line 51
    .local v13, "currentHolder":Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v14, v5

    .line 52
    .local v14, "layout":Landroid/widget/LinearLayout;
    const/4 v15, 0x1

    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 53
    const-string v5, "#F8FAFC"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v14, v5}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 55
    const/16 v5, 0x8

    invoke-static {v0, v5}, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper;->dpToPx(Landroid/content/Context;I)I

    move-result v12

    .line 56
    .local v12, "dp8":I
    const/16 v6, 0x10

    invoke-static {v0, v6}, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper;->dpToPx(Landroid/content/Context;I)I

    move-result v11

    .line 59
    .local v11, "dp16":I
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v10, v7

    .line 60
    .local v10, "tvTitle":Landroid/widget/TextView;
    if-ne v2, v15, :cond_2

    const-string v7, "Move File"

    goto :goto_0

    :cond_2
    const-string v7, "Copy File"

    :goto_0
    move-object v9, v7

    .line 61
    .local v9, "actionTitle":Ljava/lang/String;
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ": "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    const/high16 v7, 0x41800000    # 16.0f

    const/4 v8, 0x2

    invoke-virtual {v10, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 63
    const/4 v7, 0x0

    invoke-virtual {v10, v7, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 64
    const-string v16, "#0F172A"

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    div-int/lit8 v7, v12, 0x2

    invoke-virtual {v10, v11, v11, v11, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 66
    invoke-virtual {v14, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 69
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 70
    .local v7, "pathRow":Landroid/widget/LinearLayout;
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 71
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 72
    div-int/lit8 v6, v12, 0x2

    invoke-virtual {v7, v11, v6, v11, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 74
    new-instance v6, Landroid/widget/Button;

    invoke-direct {v6, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 75
    .local v6, "btnUp":Landroid/widget/Button;
    const-string v5, "\u2190 Up"

    invoke-virtual {v6, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 76
    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v6, v8, v5}, Landroid/widget/Button;->setTextSize(IF)V

    .line 77
    const-string v18, "#2563EB"

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v6, v15}, Landroid/widget/Button;->setTextColor(I)V

    .line 78
    invoke-virtual {v6, v3}, Landroid/widget/Button;->setBackgroundColor(I)V

    .line 79
    invoke-virtual {v6, v3, v3, v12, v3}, Landroid/widget/Button;->setPadding(IIII)V

    .line 80
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 82
    new-instance v15, Landroid/widget/TextView;

    invoke-direct {v15, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 83
    .local v15, "tvCurrentPath":Landroid/widget/TextView;
    iget-object v3, v13, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;->file:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    invoke-virtual {v15, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 85
    const-string v3, "#64748B"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 86
    const/4 v5, 0x1

    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 87
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 88
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v19, v3

    const/4 v3, -0x2

    move-object/from16 v20, v6

    const/4 v6, 0x0

    .end local v6    # "btnUp":Landroid/widget/Button;
    .local v20, "btnUp":Landroid/widget/Button;
    invoke-direct {v5, v6, v3, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v15, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    invoke-virtual {v14, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 92
    new-instance v5, Landroid/widget/ListView;

    invoke-direct {v5, v0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    move-object v8, v5

    .line 93
    .local v8, "listView":Landroid/widget/ListView;
    const/4 v5, 0x1

    invoke-virtual {v8, v5}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 94
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v5

    .line 95
    .local v6, "subFolders":Ljava/util/List;, "Ljava/util/List<Ljava/io/File;>;"
    new-instance v5, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;

    invoke-direct {v5, v0, v6}, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 96
    .local v5, "adapter":Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;
    invoke-virtual {v8, v5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 98
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 99
    move-object/from16 v21, v5

    .end local v5    # "adapter":Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;
    .local v21, "adapter":Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;
    const/16 v5, 0x140

    invoke-static {v0, v5}, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper;->dpToPx(Landroid/content/Context;I)I

    move-result v5

    const/4 v1, -0x1

    invoke-direct {v3, v1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 100
    .local v3, "listLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-virtual {v14, v8, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 104
    .local v5, "tvEmpty":Landroid/widget/TextView;
    const-string v1, "No subfolders here (You can paste directly here)"

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    const/16 v1, 0x11

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 106
    invoke-virtual {v5, v11, v11, v11, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 107
    const-string v1, "#94A3B8"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    const/16 v1, 0x8

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 109
    invoke-virtual {v14, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 111
    new-instance v1, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;

    move-object/from16 v16, v21

    move-object/from16 v21, v5

    .end local v5    # "tvEmpty":Landroid/widget/TextView;
    .local v16, "adapter":Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;
    .local v21, "tvEmpty":Landroid/widget/TextView;
    move-object v5, v1

    move-object/from16 v22, v20

    move-object/from16 v20, v6

    .end local v6    # "subFolders":Ljava/util/List;, "Ljava/util/List<Ljava/io/File;>;"
    .local v20, "subFolders":Ljava/util/List;, "Ljava/util/List<Ljava/io/File;>;"
    .local v22, "btnUp":Landroid/widget/Button;
    move-object v6, v13

    move-object/from16 v23, v3

    move-object/from16 v17, v7

    const/4 v3, 0x0

    .end local v3    # "listLp":Landroid/widget/LinearLayout$LayoutParams;
    .end local v7    # "pathRow":Landroid/widget/LinearLayout;
    .local v17, "pathRow":Landroid/widget/LinearLayout;
    .local v23, "listLp":Landroid/widget/LinearLayout$LayoutParams;
    move-object v7, v4

    move-object v3, v8

    .end local v8    # "listView":Landroid/widget/ListView;
    .local v3, "listView":Landroid/widget/ListView;
    move-object v8, v15

    move-object/from16 v24, v9

    .end local v9    # "actionTitle":Ljava/lang/String;
    .local v24, "actionTitle":Ljava/lang/String;
    move-object/from16 v9, v22

    move-object/from16 v25, v10

    .end local v10    # "tvTitle":Landroid/widget/TextView;
    .local v25, "tvTitle":Landroid/widget/TextView;
    move-object/from16 v10, v20

    move/from16 v26, v11

    .end local v11    # "dp16":I
    .local v26, "dp16":I
    move-object/from16 v11, v16

    move/from16 v27, v12

    .end local v12    # "dp8":I
    .local v27, "dp8":I
    move-object/from16 v12, v21

    invoke-direct/range {v5 .. v12}, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;-><init>(Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;Ljava/io/File;Landroid/widget/TextView;Landroid/widget/Button;Ljava/util/List;Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;Landroid/widget/TextView;)V

    .line 114
    .local v1, "refresher":Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;
    new-instance v5, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$UpClickListener;

    invoke-direct {v5, v13, v1}, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$UpClickListener;-><init>(Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;Ljava/lang/Runnable;)V

    move-object/from16 v6, v22

    .end local v22    # "btnUp":Landroid/widget/Button;
    .local v6, "btnUp":Landroid/widget/Button;
    invoke-virtual {v6, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    new-instance v5, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderItemClickListener;

    move-object/from16 v7, v20

    .end local v20    # "subFolders":Ljava/util/List;, "Ljava/util/List<Ljava/io/File;>;"
    .local v7, "subFolders":Ljava/util/List;, "Ljava/util/List<Ljava/io/File;>;"
    invoke-direct {v5, v0, v13, v7, v1}, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderItemClickListener;-><init>(Landroid/app/Activity;Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {v3, v5}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 117
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;->run()V

    .line 120
    new-instance v5, Landroid/app/AlertDialog$Builder;

    invoke-direct {v5, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 121
    .local v5, "builder":Landroid/app/AlertDialog$Builder;
    invoke-virtual {v5, v14}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 122
    new-instance v8, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteConfirmListener;

    move-object/from16 v9, p1

    const/4 v10, -0x1

    invoke-direct {v8, v0, v9, v13, v2}, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteConfirmListener;-><init>(Landroid/app/Activity;Ljava/io/File;Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;I)V

    const-string v11, "Paste"

    invoke-virtual {v5, v11, v8}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 123
    const-string v8, "Cancel"

    const/4 v11, 0x0

    invoke-virtual {v5, v8, v11}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 125
    invoke-virtual {v5}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v8

    .line 126
    .local v8, "dialog":Landroid/app/AlertDialog;
    invoke-virtual {v8}, Landroid/app/AlertDialog;->show()V

    .line 128
    invoke-virtual {v8, v10}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v10

    .line 129
    .local v10, "positiveBtn":Landroid/widget/Button;
    if-eqz v10, :cond_3

    .line 130
    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/widget/Button;->setTextColor(I)V

    .line 131
    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-virtual {v10, v11, v12}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 133
    :cond_3
    const/4 v11, -0x2

    invoke-virtual {v8, v11}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v11

    .line 134
    .local v11, "negativeBtn":Landroid/widget/Button;
    if-eqz v11, :cond_4

    .line 135
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/widget/Button;->setTextColor(I)V

    .line 137
    :cond_4
    return-void

    .line 42
    .end local v1    # "refresher":Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$RefreshDirRunnable;
    .end local v3    # "listView":Landroid/widget/ListView;
    .end local v4    # "rootDir":Ljava/io/File;
    .end local v5    # "builder":Landroid/app/AlertDialog$Builder;
    .end local v6    # "btnUp":Landroid/widget/Button;
    .end local v7    # "subFolders":Ljava/util/List;, "Ljava/util/List<Ljava/io/File;>;"
    .end local v8    # "dialog":Landroid/app/AlertDialog;
    .end local v10    # "positiveBtn":Landroid/widget/Button;
    .end local v11    # "negativeBtn":Landroid/widget/Button;
    .end local v13    # "currentHolder":Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;
    .end local v14    # "layout":Landroid/widget/LinearLayout;
    .end local v15    # "tvCurrentPath":Landroid/widget/TextView;
    .end local v16    # "adapter":Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FolderAdapter;
    .end local v17    # "pathRow":Landroid/widget/LinearLayout;
    .end local v21    # "tvEmpty":Landroid/widget/TextView;
    .end local v23    # "listLp":Landroid/widget/LinearLayout$LayoutParams;
    .end local v24    # "actionTitle":Ljava/lang/String;
    .end local v25    # "tvTitle":Landroid/widget/TextView;
    .end local v26    # "dp16":I
    .end local v27    # "dp8":I
    :cond_5
    move-object v9, v1

    .line 43
    :goto_1
    const-string v1, "Audio file not found on storage"

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 44
    return-void

    .line 40
    :cond_6
    move-object v9, v1

    :goto_2
    return-void
.end method
