.class Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper$RenameClickListener;
.super Ljava/lang/Object;
.source "ImageViewerRenameHelper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RenameClickListener"
.end annotation


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private final mCurrentName:Ljava/lang/String;

.field private final mExtension:Ljava/lang/String;

.field private final mInput:Landroid/widget/EditText;

.field private final mOldFile:Ljava/io/File;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;)V
    .locals 0
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "oldFile"    # Ljava/io/File;
    .param p3, "currentName"    # Ljava/lang/String;
    .param p4, "extension"    # Ljava/lang/String;
    .param p5, "input"    # Landroid/widget/EditText;

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper$RenameClickListener;->mActivity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper$RenameClickListener;->mOldFile:Ljava/io/File;

    iput-object p3, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper$RenameClickListener;->mCurrentName:Ljava/lang/String;

    .line 76
    iput-object p4, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper$RenameClickListener;->mExtension:Ljava/lang/String;

    iput-object p5, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper$RenameClickListener;->mInput:Landroid/widget/EditText;

    .line 77
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 10
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 81
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper$RenameClickListener;->mInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 82
    .local v0, "entered":Ljava/lang/String;
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 83
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper$RenameClickListener;->mActivity:Landroid/app/Activity;

    const-string v3, "File name cannot be empty"

    invoke-static {v1, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 84
    return-void

    .line 89
    :cond_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper$RenameClickListener;->mExtension:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 90
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper$RenameClickListener;->mExtension:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 91
    move-object v1, v0

    .local v1, "finalName":Ljava/lang/String;
    goto :goto_0

    .line 93
    .end local v1    # "finalName":Ljava/lang/String;
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper$RenameClickListener;->mExtension:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .restart local v1    # "finalName":Ljava/lang/String;
    goto :goto_0

    .line 96
    .end local v1    # "finalName":Ljava/lang/String;
    :cond_2
    move-object v1, v0

    .line 99
    .restart local v1    # "finalName":Ljava/lang/String;
    :goto_0
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper$RenameClickListener;->mCurrentName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 100
    return-void

    .line 103
    :cond_3
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper$RenameClickListener;->mOldFile:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    .line 104
    .local v3, "parentDir":Ljava/io/File;
    if-nez v3, :cond_4

    .line 105
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    .line 108
    :cond_4
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 109
    .local v4, "newFile":Ljava/io/File;
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 110
    iget-object v5, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper$RenameClickListener;->mActivity:Landroid/app/Activity;

    const-string v6, "A file with that name already exists"

    invoke-static {v5, v6, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 111
    return-void

    .line 114
    :cond_5
    iget-object v5, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper$RenameClickListener;->mActivity:Landroid/app/Activity;

    iget-object v6, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper$RenameClickListener;->mOldFile:Ljava/io/File;

    invoke-static {v5, v6, v4, v1}, Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper;->access$000(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z

    move-result v5

    .line 115
    .local v5, "success":Z
    if-eqz v5, :cond_7

    .line 116
    iget-object v6, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper$RenameClickListener;->mActivity:Landroid/app/Activity;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Renamed to "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/Toast;->show()V

    .line 119
    :try_start_0
    iget-object v6, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper$RenameClickListener;->mActivity:Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/String;

    iget-object v8, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper$RenameClickListener;->mOldFile:Ljava/io/File;

    .line 120
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v7, v9

    .line 119
    const/4 v8, 0x0

    invoke-static {v6, v7, v8, v8}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 122
    :catchall_0
    move-exception v6

    :goto_1
    nop

    .line 125
    :try_start_1
    iget-object v6, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper$RenameClickListener;->mActivity:Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    .line 126
    .local v6, "oldIntent":Landroid/content/Intent;
    new-instance v7, Landroid/content/Intent;

    iget-object v8, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper$RenameClickListener;->mActivity:Landroid/app/Activity;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 127
    .local v7, "newIntent":Landroid/content/Intent;
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_6

    .line 128
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 130
    :cond_6
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 131
    const-string v8, "path"

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    iget-object v8, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper$RenameClickListener;->mActivity:Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    .line 133
    iget-object v8, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper$RenameClickListener;->mActivity:Landroid/app/Activity;

    invoke-virtual {v8, v7}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 134
    iget-object v8, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper$RenameClickListener;->mActivity:Landroid/app/Activity;

    invoke-virtual {v8, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .end local v6    # "oldIntent":Landroid/content/Intent;
    .end local v7    # "newIntent":Landroid/content/Intent;
    goto :goto_2

    .line 135
    :catchall_1
    move-exception v2

    .line 136
    .local v2, "t":Ljava/lang/Throwable;
    iget-object v6, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper$RenameClickListener;->mActivity:Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->recreate()V

    .line 137
    .end local v2    # "t":Ljava/lang/Throwable;
    :goto_2
    goto :goto_3

    .line 139
    :cond_7
    iget-object v6, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerRenameHelper$RenameClickListener;->mActivity:Landroid/app/Activity;

    const-string v7, "Rename failed: Access denied or storage error"

    invoke-static {v6, v7, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 141
    :goto_3
    return-void
.end method
