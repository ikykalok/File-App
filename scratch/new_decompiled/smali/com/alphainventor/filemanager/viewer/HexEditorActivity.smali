.class public Lcom/alphainventor/filemanager/viewer/HexEditorActivity;
.super Landroid/app/Activity;
.source "HexEditorActivity.java"


# static fields
.field private static final PAGE_SIZE:I = 0x400


# instance fields
.field private mCurrentOffset:J

.field private mFileName:Ljava/lang/String;

.field private mFilePath:Ljava/lang/String;

.field private mTvHexContent:Landroid/widget/TextView;

.field private mTvStatus:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 22
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 24
    const-string v0, "Binary File"

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mFileName:Ljava/lang/String;

    .line 27
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mCurrentOffset:J

    return-void
.end method

.method private createBottomBar()Landroid/widget/LinearLayout;
    .locals 5

    .line 125
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 126
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 127
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 128
    const/16 v1, 0x10

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->dp(I)I

    move-result v2

    const/16 v3, 0x8

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->dp(I)I

    move-result v1

    const/16 v4, 0xa

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->dp(I)I

    move-result v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 129
    const-string v1, "#F1F6FD"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 131
    new-instance v1, Landroid/widget/Button;

    invoke-direct {v1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 132
    const-string v2, "\u25c0 Prev 1 KB"

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 133
    new-instance v2, Lcom/alphainventor/filemanager/viewer/HexEditorActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity$$ExternalSyntheticLambda0;-><init>(Lcom/alphainventor/filemanager/viewer/HexEditorActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 140
    new-instance v1, Landroid/widget/Button;

    invoke-direct {v1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 141
    const-string v2, "Next 1 KB \u25b6"

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 142
    new-instance v2, Lcom/alphainventor/filemanager/viewer/HexEditorActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity$$ExternalSyntheticLambda1;-><init>(Lcom/alphainventor/filemanager/viewer/HexEditorActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 145
    return-object v0
.end method

.method private createTopBar()Landroid/widget/LinearLayout;
    .locals 8

    .line 89
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 90
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 91
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 92
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->dp(I)I

    move-result v3

    const/16 v4, 0xa

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->dp(I)I

    move-result v4

    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 93
    const-string v2, "#F1F6FD"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 95
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 96
    const-string v3, "\u2190"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 98
    const-string v3, "#0F172A"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    const/16 v4, 0xe

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->dp(I)I

    move-result v4

    invoke-virtual {v2, v1, v1, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 100
    new-instance v4, Lcom/alphainventor/filemanager/viewer/HexEditorActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity$$ExternalSyntheticLambda2;-><init>(Lcom/alphainventor/filemanager/viewer/HexEditorActivity;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 103
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 104
    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 105
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v1, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 108
    iget-object v5, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mFileName:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 110
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 112
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 114
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvStatus:Landroid/widget/TextView;

    .line 115
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvStatus:Landroid/widget/TextView;

    const-string v3, "Offset 0x00000000"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvStatus:Landroid/widget/TextView;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 117
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvStatus:Landroid/widget/TextView;

    const-string v3, "#2563EB"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 118
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvStatus:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 120
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 121
    return-object v0
.end method

.method private dp(I)I
    .locals 1

    .line 205
    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->getResources()Landroid/content/res/Resources;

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

.method private loadPage(J)V
    .locals 6

    .line 149
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mFilePath:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 150
    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mFilePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 151
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 153
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, p1, v1

    if-ltz v5, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v5, v1, v3

    if-lez v5, :cond_2

    .line 154
    const-string p1, "End of file reached"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 155
    return-void

    .line 158
    :cond_2
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mCurrentOffset:J

    .line 159
    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lcom/alphainventor/filemanager/viewer/HexEditorActivity$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0, v0}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity$$ExternalSyntheticLambda5;-><init>(Lcom/alphainventor/filemanager/viewer/HexEditorActivity;Ljava/io/File;)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 201
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 202
    return-void
.end method


# virtual methods
.method synthetic lambda$createBottomBar$1$com-alphainventor-filemanager-viewer-HexEditorActivity(Landroid/view/View;)V
    .locals 4

    .line 134
    iget-wide v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mCurrentOffset:J

    const-wide/16 v2, 0x400

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    .line 135
    iget-wide v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mCurrentOffset:J

    sub-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->loadPage(J)V

    .line 137
    :cond_0
    return-void
.end method

.method synthetic lambda$createBottomBar$2$com-alphainventor-filemanager-viewer-HexEditorActivity(Landroid/view/View;)V
    .locals 4

    .line 142
    iget-wide v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mCurrentOffset:J

    const-wide/16 v2, 0x400

    add-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->loadPage(J)V

    return-void
.end method

.method synthetic lambda$createTopBar$0$com-alphainventor-filemanager-viewer-HexEditorActivity(Landroid/view/View;)V
    .locals 0

    .line 100
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->finish()V

    return-void
.end method

.method synthetic lambda$loadPage$3$com-alphainventor-filemanager-viewer-HexEditorActivity(Ljava/lang/StringBuilder;Ljava/io/File;)V
    .locals 5

    .line 195
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvHexContent:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvStatus:Landroid/widget/TextView;

    iget-wide v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mCurrentOffset:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-wide v1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mCurrentOffset:J

    const-wide/16 v3, 0x400

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object p2, v2, v0

    const/4 p2, 0x2

    aput-object v1, v2, p2

    const-string p2, "Offset: 0x%08X / 0x%08X (%d KB)"

    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    return-void
.end method

.method synthetic lambda$loadPage$4$com-alphainventor-filemanager-viewer-HexEditorActivity()V
    .locals 2

    .line 199
    const-string v0, "Error reading file"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method synthetic lambda$loadPage$5$com-alphainventor-filemanager-viewer-HexEditorActivity(Ljava/io/File;)V
    .locals 12

    .line 161
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 162
    iget-wide v1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mCurrentOffset:J

    invoke-virtual {v0, v1, v2}, Ljava/io/FileInputStream;->skip(J)J

    .line 163
    const/16 v1, 0x400

    new-array v1, v1, [B

    .line 164
    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    .line 165
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    if-lez v2, :cond_4

    .line 169
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_4

    .line 171
    const-string v5, "%08X: "

    iget-wide v6, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mCurrentOffset:J

    int-to-long v8, v4

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    aput-object v6, v8, v3

    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    const/4 v6, 0x0

    :goto_1
    const/16 v8, 0x10

    if-ge v6, v8, :cond_3

    .line 176
    add-int v8, v4, v6

    if-ge v8, v2, :cond_1

    .line 177
    aget-byte v8, v1, v8

    .line 178
    const-string v9, "%02X "

    and-int/lit16 v10, v8, 0xff

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v11, v7, [Ljava/lang/Object;

    aput-object v10, v11, v3

    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    const/16 v9, 0x20

    if-lt v8, v9, :cond_0

    const/16 v9, 0x7e

    if-gt v8, v9, :cond_0

    .line 180
    int-to-char v8, v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 182
    :cond_0
    const/16 v8, 0x2e

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 184
    :goto_2
    goto :goto_3

    .line 185
    :cond_1
    const-string v8, "   "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    :goto_3
    const/4 v8, 0x7

    if-ne v6, v8, :cond_2

    const-string v8, " "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 190
    :cond_3
    const-string v6, " |"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "|\n"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    add-int/lit8 v4, v4, 0x10

    goto :goto_0

    .line 194
    :cond_4
    new-instance v1, Lcom/alphainventor/filemanager/viewer/HexEditorActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, v0, p1}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity$$ExternalSyntheticLambda3;-><init>(Lcom/alphainventor/filemanager/viewer/HexEditorActivity;Ljava/lang/StringBuilder;Ljava/io/File;)V

    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    goto :goto_4

    .line 198
    :catch_0
    move-exception p1

    .line 199
    new-instance p1, Lcom/alphainventor/filemanager/viewer/HexEditorActivity$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity$$ExternalSyntheticLambda4;-><init>(Lcom/alphainventor/filemanager/viewer/HexEditorActivity;)V

    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 201
    :goto_4
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 32
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 34
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 37
    const-string v1, "file_path"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mFilePath:Ljava/lang/String;

    .line 38
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mFilePath:Ljava/lang/String;

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    const-string p1, "file"

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 39
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mFilePath:Ljava/lang/String;

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mFilePath:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 44
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mFilePath:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mFileName:Ljava/lang/String;

    .line 47
    :cond_1
    new-instance p1, Landroid/widget/RelativeLayout;

    invoke-direct {p1, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 48
    const-string v0, "#F4F8FD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 51
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->createTopBar()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 52
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setId(I)V

    .line 53
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 55
    const/16 v4, 0xa

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 56
    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->createBottomBar()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 60
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setId(I)V

    .line 61
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 63
    const/16 v3, 0xc

    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 64
    invoke-virtual {p1, v1, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    new-instance v4, Landroid/widget/ScrollView;

    invoke-direct {v4, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 68
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 70
    const/4 v6, 0x3

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getId()I

    move-result v0

    invoke-virtual {v5, v6, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 71
    const/4 v0, 0x2

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getId()I

    move-result v1

    invoke-virtual {v5, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 72
    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->dp(I)I

    move-result v0

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->dp(I)I

    move-result v1

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->dp(I)I

    move-result v7

    invoke-virtual {v4, v0, v1, v6, v7}, Landroid/widget/ScrollView;->setPadding(IIII)V

    .line 74
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvHexContent:Landroid/widget/TextView;

    .line 75
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvHexContent:Landroid/widget/TextView;

    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 76
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvHexContent:Landroid/widget/TextView;

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 77
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvHexContent:Landroid/widget/TextView;

    const-string v1, "#0F172A"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvHexContent:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 79
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvHexContent:Landroid/widget/TextView;

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->dp(I)I

    move-result v1

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->dp(I)I

    move-result v3

    invoke-virtual {v0, v1, v2, v6, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 80
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvHexContent:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 82
    invoke-virtual {p1, v4, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->loadPage(J)V

    .line 85
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->setContentView(Landroid/view/View;)V

    .line 86
    return-void
.end method
