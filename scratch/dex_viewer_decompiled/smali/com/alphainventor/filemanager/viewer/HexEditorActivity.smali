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
.method public static synthetic $r8$lambda$AFFTXa7Yte0tP3ZWx3pTQgxm7tQ(Lcom/alphainventor/filemanager/viewer/HexEditorActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->lambda$createBottomBar$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IZlISEFsorpKVTCEZauoXEt-WBc(Lcom/alphainventor/filemanager/viewer/HexEditorActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->lambda$loadPage$3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dsjEu9GqYDMUyNg00f1V0weTCGQ(Lcom/alphainventor/filemanager/viewer/HexEditorActivity;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->lambda$loadPage$5(Ljava/io/File;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gaiEgxAMdombHTmGelSnzKdJsjQ(Lcom/alphainventor/filemanager/viewer/HexEditorActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->lambda$createBottomBar$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nHmKgpjl9ZLvJJSyiWhGari1aM4(Lcom/alphainventor/filemanager/viewer/HexEditorActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->lambda$loadPage$4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rq8pDLqwBn5mdADd8_cIGFEmkoo(Lcom/alphainventor/filemanager/viewer/HexEditorActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->lambda$createTopBar$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 26
    const-string v0, "Binary File"

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mFileName:Ljava/lang/String;

    .line 29
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mCurrentOffset:J

    return-void
.end method

.method private createBottomBar()Landroid/widget/LinearLayout;
    .locals 5

    .line 143
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 144
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 145
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 146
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

    .line 147
    const-string v1, "#F1F6FD"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 149
    new-instance v1, Landroid/widget/Button;

    invoke-direct {v1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 150
    const-string v2, "\u25c0 Prev 1 KB"

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 151
    new-instance v2, Lcom/alphainventor/filemanager/viewer/HexEditorActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity$$ExternalSyntheticLambda0;-><init>(Lcom/alphainventor/filemanager/viewer/HexEditorActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 158
    new-instance v1, Landroid/widget/Button;

    invoke-direct {v1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 159
    const-string v2, "Next 1 KB \u25b6"

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 160
    new-instance v2, Lcom/alphainventor/filemanager/viewer/HexEditorActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity$$ExternalSyntheticLambda1;-><init>(Lcom/alphainventor/filemanager/viewer/HexEditorActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 163
    return-object v0
.end method

.method private createTopBar()Landroid/widget/LinearLayout;
    .locals 8

    .line 107
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 108
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 109
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 110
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

    .line 111
    const-string v2, "#F1F6FD"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 113
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 114
    const-string v3, "\u2190"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 116
    const-string v3, "#0F172A"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 117
    const/16 v4, 0xe

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->dp(I)I

    move-result v4

    invoke-virtual {v2, v1, v1, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 118
    new-instance v4, Lcom/alphainventor/filemanager/viewer/HexEditorActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity$$ExternalSyntheticLambda2;-><init>(Lcom/alphainventor/filemanager/viewer/HexEditorActivity;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 121
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 122
    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 123
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v1, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 126
    iget-object v5, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mFileName:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 128
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 129
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 130
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 132
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvStatus:Landroid/widget/TextView;

    .line 133
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvStatus:Landroid/widget/TextView;

    const-string v3, "Offset 0x00000000"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvStatus:Landroid/widget/TextView;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 135
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvStatus:Landroid/widget/TextView;

    const-string v3, "#2563EB"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 136
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvStatus:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 138
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 139
    return-object v0
.end method

.method private dp(I)I
    .locals 1

    .line 236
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

.method private synthetic lambda$createBottomBar$1(Landroid/view/View;)V
    .locals 4

    .line 152
    iget-wide v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mCurrentOffset:J

    const-wide/16 v2, 0x400

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    .line 153
    iget-wide v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mCurrentOffset:J

    sub-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->loadPage(J)V

    .line 155
    :cond_0
    return-void
.end method

.method private synthetic lambda$createBottomBar$2(Landroid/view/View;)V
    .locals 4

    .line 160
    iget-wide v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mCurrentOffset:J

    const-wide/16 v2, 0x400

    add-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->loadPage(J)V

    return-void
.end method

.method private synthetic lambda$createTopBar$0(Landroid/view/View;)V
    .locals 0

    .line 118
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$loadPage$3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 222
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 223
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvHexContent:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvStatus:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    return-void

    .line 222
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$loadPage$4(Ljava/lang/Throwable;)V
    .locals 2

    .line 228
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 229
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error reading file: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 230
    return-void

    .line 228
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$loadPage$5(Ljava/io/File;)V
    .locals 12

    .line 185
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 186
    iget-wide v1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mCurrentOffset:J

    invoke-virtual {v0, v1, v2}, Ljava/io/FileInputStream;->skip(J)J

    .line 187
    const/16 v1, 0x400

    new-array v1, v1, [B

    .line 188
    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    .line 189
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_4

    .line 193
    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_4

    .line 195
    const-string v6, "%08X: "

    iget-wide v7, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mCurrentOffset:J

    int-to-long v9, v5

    add-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v7, v8, v4

    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    const/4 v7, 0x0

    :goto_1
    const/16 v8, 0x10

    if-ge v7, v8, :cond_3

    .line 200
    add-int v8, v5, v7

    if-ge v8, v2, :cond_1

    .line 201
    aget-byte v8, v1, v8

    .line 202
    const-string v9, "%02X "

    and-int/lit16 v10, v8, 0xff

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v11, v3, [Ljava/lang/Object;

    aput-object v10, v11, v4

    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    const/16 v9, 0x20

    if-lt v8, v9, :cond_0

    const/16 v9, 0x7e

    if-gt v8, v9, :cond_0

    .line 204
    int-to-char v8, v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 206
    :cond_0
    const/16 v8, 0x2e

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    :goto_2
    goto :goto_3

    .line 209
    :cond_1
    const-string v8, "   "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    :goto_3
    const/4 v8, 0x7

    if-ne v7, v8, :cond_2

    const-string v8, " "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 214
    :cond_3
    const-string v7, " |"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "|\n"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    add-int/lit8 v5, v5, 0x10

    goto :goto_0

    .line 218
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 219
    const-string v1, "Offset: 0x%08X / 0x%08X (%d KB)"

    iget-wide v5, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mCurrentOffset:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-wide v5, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mCurrentOffset:J

    const-wide/16 v7, 0x400

    div-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v2, v6, v4

    aput-object p1, v6, v3

    const/4 p1, 0x2

    aput-object v5, v6, p1

    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 221
    new-instance v1, Lcom/alphainventor/filemanager/viewer/HexEditorActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, v0, p1}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity$$ExternalSyntheticLambda3;-><init>(Lcom/alphainventor/filemanager/viewer/HexEditorActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    goto :goto_4

    .line 226
    :catchall_0
    move-exception p1

    .line 227
    new-instance v0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity$$ExternalSyntheticLambda4;-><init>(Lcom/alphainventor/filemanager/viewer/HexEditorActivity;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 232
    :goto_4
    return-void
.end method

.method private loadPage(J)V
    .locals 6

    .line 167
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mFilePath:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 168
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvHexContent:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvHexContent:Landroid/widget/TextView;

    const-string p2, "No file path specified."

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    :cond_0
    return-void

    .line 171
    :cond_1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mFilePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 172
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 177
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, p1, v1

    if-ltz v5, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v5, v1, v3

    if-lez v5, :cond_3

    .line 178
    const-string p1, "End of file reached"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 179
    return-void

    .line 182
    :cond_3
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mCurrentOffset:J

    .line 183
    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lcom/alphainventor/filemanager/viewer/HexEditorActivity$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0, v0}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity$$ExternalSyntheticLambda5;-><init>(Lcom/alphainventor/filemanager/viewer/HexEditorActivity;Ljava/io/File;)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 232
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 233
    return-void

    .line 173
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvHexContent:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvHexContent:Landroid/widget/TextView;

    const-string p2, "File not found or unreadable on storage."

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    :cond_5
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 34
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 36
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 39
    const-string v1, "file_path"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mFilePath:Ljava/lang/String;

    .line 40
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mFilePath:Ljava/lang/String;

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    const-string p1, "file"

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 41
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mFilePath:Ljava/lang/String;

    goto :goto_2

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mFilePath:Ljava/lang/String;

    if-nez p1, :cond_3

    if-eqz v0, :cond_3

    const-string p1, "content"

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 44
    :try_start_0
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "temp_hex_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".bin"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 48
    const/16 v2, 0x2000

    new-array v2, v2, [B

    .line 50
    :goto_0
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_1

    .line 51
    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 54
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 55
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mFilePath:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    :cond_2
    :goto_1
    nop

    .line 61
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mFilePath:Ljava/lang/String;

    if-eqz p1, :cond_4

    .line 62
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mFilePath:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mFileName:Ljava/lang/String;

    .line 65
    :cond_4
    new-instance p1, Landroid/widget/RelativeLayout;

    invoke-direct {p1, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 66
    const-string v0, "#F4F8FD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 69
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->createTopBar()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 70
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setId(I)V

    .line 71
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 73
    const/16 v4, 0xa

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 74
    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->createBottomBar()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 78
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setId(I)V

    .line 79
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 81
    const/16 v3, 0xc

    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 82
    invoke-virtual {p1, v1, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    new-instance v4, Landroid/widget/ScrollView;

    invoke-direct {v4, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 86
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 88
    const/4 v6, 0x3

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getId()I

    move-result v0

    invoke-virtual {v5, v6, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 89
    const/4 v0, 0x2

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getId()I

    move-result v1

    invoke-virtual {v5, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 90
    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->dp(I)I

    move-result v0

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->dp(I)I

    move-result v1

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->dp(I)I

    move-result v7

    invoke-virtual {v4, v0, v1, v6, v7}, Landroid/widget/ScrollView;->setPadding(IIII)V

    .line 92
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvHexContent:Landroid/widget/TextView;

    .line 93
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvHexContent:Landroid/widget/TextView;

    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 94
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvHexContent:Landroid/widget/TextView;

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 95
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvHexContent:Landroid/widget/TextView;

    const-string v1, "#0F172A"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 96
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvHexContent:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 97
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

    .line 98
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->mTvHexContent:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 100
    invoke-virtual {p1, v4, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->loadPage(J)V

    .line 103
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/HexEditorActivity;->setContentView(Landroid/view/View;)V

    .line 104
    return-void
.end method
