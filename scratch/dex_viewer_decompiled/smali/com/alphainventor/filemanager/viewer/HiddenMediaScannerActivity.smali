.class public Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;
.super Landroid/app/Activity;
.source "HiddenMediaScannerActivity.java"


# instance fields
.field private mAdapter:Landroid/widget/ArrayAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/widget/ArrayAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mHiddenFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mListView:Landroid/widget/ListView;

.field private mProgress:Landroid/widget/ProgressBar;

.field private mTvStatus:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$5po5cKYtVFBIKpnpPZEpZJbl31E(Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->lambda$onCreate$0(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$I0cHL8qnTtRt7mshfrMQqYuSrXo(Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->lambda$createTopBar$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TxQNUBkBeGBWBx5e7KZecBQka64(Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->lambda$createTopBar$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WH0elnHgPf_OZcofhXmPRIYeNv8(Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->lambda$startScan$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$XS_KCv2xXb8qxq4k6tDokEXyHHA(Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->lambda$startScan$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$rdFTL9BZ7W9O2zjJNYjN_2VvJi4(Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->lambda$scanDirectoryRecursive$5()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->mHiddenFiles:Ljava/util/List;

    return-void
.end method

.method private createTopBar()Landroid/widget/LinearLayout;
    .locals 6

    .line 99
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 100
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 101
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 102
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->dp(I)I

    move-result v3

    const/16 v4, 0xa

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->dp(I)I

    move-result v4

    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 103
    const-string v2, "#F1F6FD"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 105
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 106
    const-string v3, "\u2190"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 108
    const-string v3, "#0F172A"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    const/16 v4, 0xe

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->dp(I)I

    move-result v4

    invoke-virtual {v2, v1, v1, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 110
    new-instance v4, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity$$ExternalSyntheticLambda2;-><init>(Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 113
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 114
    const-string v4, "Hidden Media Finder (.nomedia)"

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 116
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 117
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 120
    new-instance v1, Landroid/widget/Button;

    invoke-direct {v1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 121
    const-string v2, "Rescan"

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 122
    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextSize(F)V

    .line 123
    const-string v2, "#2563EB"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 124
    new-instance v2, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity$$ExternalSyntheticLambda3;-><init>(Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 127
    return-object v0
.end method

.method private dp(I)I
    .locals 1

    .line 189
    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private getMimeType(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 181
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    .line 182
    const-string v0, ".jpg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, ".jpeg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, ".png"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, ".webp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 183
    :cond_0
    const-string v0, ".mp4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ".mkv"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ".avi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 184
    :cond_1
    const-string v0, ".mp3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ".wav"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ".m4a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 185
    :cond_2
    const-string p1, "*/*"

    return-object p1

    .line 184
    :cond_3
    :goto_0
    const-string p1, "audio/*"

    return-object p1

    .line 183
    :cond_4
    :goto_1
    const-string p1, "video/*"

    return-object p1

    .line 182
    :cond_5
    :goto_2
    const-string p1, "image/*"

    return-object p1
.end method

.method private isMediaFile(Ljava/lang/String;)Z
    .locals 1

    .line 174
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    .line 175
    const-string v0, ".jpg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".jpeg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".png"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".webp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 176
    const-string v0, ".mp4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".mkv"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".avi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".mov"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 177
    const-string v0, ".mp3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".wav"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".m4a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".aac"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 175
    :goto_1
    return p1
.end method

.method private synthetic lambda$createTopBar$1(Landroid/view/View;)V
    .locals 0

    .line 110
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$createTopBar$2(Landroid/view/View;)V
    .locals 0

    .line 124
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->startScan()V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 75
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->mHiddenFiles:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 76
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 78
    new-instance p1, Landroid/content/Intent;

    const-string p3, "android.intent.action.VIEW"

    invoke-direct {p1, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 82
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    goto :goto_0

    .line 83
    :catch_0
    move-exception p1

    .line 84
    const-string p1, "No app available to open this file"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 87
    :cond_0
    :goto_0
    return-void
.end method

.method private synthetic lambda$scanDirectoryRecursive$5()V
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->mAdapter:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private synthetic lambda$startScan$3()V
    .locals 4

    .line 141
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->mProgress:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 142
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->mTvStatus:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->mHiddenFiles:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Scan complete \u2022 Found "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " hidden media assets"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->mAdapter:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    .line 144
    return-void
.end method

.method private synthetic lambda$startScan$4()V
    .locals 2

    .line 137
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    .line 138
    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->scanDirectoryRecursive(Ljava/io/File;I)V

    .line 140
    new-instance v0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity$$ExternalSyntheticLambda5;-><init>(Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;)V

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 145
    return-void
.end method

.method private scanDirectoryRecursive(Ljava/io/File;I)V
    .locals 8

    .line 149
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x8

    if-le p2, v0, :cond_0

    goto/16 :goto_4

    .line 150
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 151
    if-nez v0, :cond_1

    return-void

    .line 153
    :cond_1
    new-instance v1, Ljava/io/File;

    const-string v2, ".nomedia"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "."

    const/4 v4, 0x1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 155
    :goto_1
    array-length v1, v0

    :goto_2
    if-ge v2, v1, :cond_7

    aget-object v5, v0, v2

    .line 156
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 157
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Android"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 158
    add-int/lit8 v6, p2, 0x1

    invoke-direct {p0, v5, v6}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->scanDirectoryRecursive(Ljava/io/File;I)V

    goto :goto_3

    .line 161
    :cond_4
    if-nez p1, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 162
    :cond_5
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->isMediaFile(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 163
    iget-object v6, p0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->mHiddenFiles:Ljava/util/List;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    iget-object v5, p0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->mHiddenFiles:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    rem-int/lit8 v5, v5, 0xa

    if-nez v5, :cond_6

    .line 165
    new-instance v5, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity$$ExternalSyntheticLambda0;-><init>(Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;)V

    invoke-virtual {p0, v5}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 155
    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 171
    :cond_7
    return-void

    .line 149
    :cond_8
    :goto_4
    return-void
.end method

.method private startScan()V
    .locals 2

    .line 131
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->mHiddenFiles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 132
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->mAdapter:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    .line 133
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->mProgress:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 134
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->mTvStatus:Landroid/widget/TextView;

    const-string v1, "Scanning storage for .nomedia and hidden files..."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity$$ExternalSyntheticLambda4;-><init>(Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 145
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 146
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 34
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 36
    new-instance p1, Landroid/widget/RelativeLayout;

    invoke-direct {p1, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 37
    const-string v0, "#F4F8FD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 40
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->createTopBar()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 41
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setId(I)V

    .line 42
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 44
    const/16 v4, 0xa

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 49
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setId(I)V

    .line 50
    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51
    const/16 v6, 0x10

    invoke-direct {p0, v6}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->dp(I)I

    move-result v7

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->dp(I)I

    move-result v8

    invoke-direct {p0, v6}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->dp(I)I

    move-result v4

    invoke-virtual {v1, v7, v8, v6, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 52
    const-string v4, "#E8F1FC"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 54
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->mTvStatus:Landroid/widget/TextView;

    .line 55
    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->mTvStatus:Landroid/widget/TextView;

    const-string v6, "Scanning storage for .nomedia and hidden assets..."

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->mTvStatus:Landroid/widget/TextView;

    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 57
    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->mTvStatus:Landroid/widget/TextView;

    const-string v6, "#0F172A"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->mTvStatus:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 60
    new-instance v4, Landroid/widget/ProgressBar;

    const/4 v6, 0x0

    const v7, 0x1010078

    invoke-direct {v4, p0, v6, v7}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v4, p0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->mProgress:Landroid/widget/ProgressBar;

    .line 61
    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->mProgress:Landroid/widget/ProgressBar;

    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 62
    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->mProgress:Landroid/widget/ProgressBar;

    const/4 v5, 0x6

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->dp(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5, v6, v6}, Landroid/widget/ProgressBar;->setPadding(IIII)V

    .line 63
    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->mProgress:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 65
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 67
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getId()I

    move-result v0

    const/4 v3, 0x3

    invoke-virtual {v4, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 68
    invoke-virtual {p1, v1, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    new-instance v0, Landroid/widget/ListView;

    invoke-direct {v0, p0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->mListView:Landroid/widget/ListView;

    .line 72
    new-instance v0, Landroid/widget/ArrayAdapter;

    const v4, 0x1090003

    iget-object v5, p0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->mHiddenFiles:Ljava/util/List;

    invoke-direct {v0, p0, v4, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->mAdapter:Landroid/widget/ArrayAdapter;

    .line 73
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->mListView:Landroid/widget/ListView;

    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->mAdapter:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 74
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->mListView:Landroid/widget/ListView;

    new-instance v4, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity$$ExternalSyntheticLambda1;-><init>(Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;)V

    invoke-virtual {v0, v4}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 89
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 91
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getId()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 92
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->mListView:Landroid/widget/ListView;

    invoke-virtual {p1, v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->setContentView(Landroid/view/View;)V

    .line 95
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/HiddenMediaScannerActivity;->startScan()V

    .line 96
    return-void
.end method
