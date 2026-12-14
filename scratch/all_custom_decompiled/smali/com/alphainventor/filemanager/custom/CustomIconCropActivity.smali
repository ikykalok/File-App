.class public Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;
.super Landroid/app/Activity;
.source "CustomIconCropActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;,
        Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;
    }
.end annotation


# static fields
.field private static final REQ_CHANGE_PHOTO:I = 0x1451


# instance fields
.field private btnApply:Landroid/widget/TextView;

.field private circlePreview:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;

.field private cropView:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

.field private final ioExec:Ljava/util/concurrent/ExecutorService;

.field private isApplying:Z

.field private final mainHandler:Landroid/os/Handler;

.field private roundedPreview:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 50
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 54
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->ioExec:Ljava/util/concurrent/ExecutorService;

    .line 55
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->mainHandler:Landroid/os/Handler;

    .line 61
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->isApplying:Z

    return-void
.end method

.method static synthetic access$000(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;)V
    .locals 0
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    .line 50
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->updateLivePreviews()V

    return-void
.end method

.method static synthetic access$100(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;)Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;
    .locals 1
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    .line 50
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->cropView:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    return-object v0
.end method

.method static synthetic access$200(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;I)I
    .locals 1
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;
    .param p1, "x1"    # I

    .line 50
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v0

    return v0
.end method

.method static synthetic access$300(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;)V
    .locals 0
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    .line 50
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->applyCroppedLogo()V

    return-void
.end method

.method static synthetic access$400(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;Landroid/net/Uri;I)Landroid/graphics/Bitmap;
    .locals 1
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;
    .param p1, "x1"    # Landroid/net/Uri;
    .param p2, "x2"    # I

    .line 50
    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->loadBoundedOrientedBitmap(Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$500(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;)Landroid/os/Handler;
    .locals 1
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    .line 50
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->mainHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$602(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;
    .param p1, "x1"    # Z

    .line 50
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->isApplying:Z

    return p1
.end method

.method static synthetic access$700(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;

    .line 50
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->btnApply:Landroid/widget/TextView;

    return-object v0
.end method

.method private applyCroppedLogo()V
    .locals 4

    .line 394
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->isApplying:Z

    if-eqz v0, :cond_0

    return-void

    .line 395
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->cropView:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->renderCroppedSquare(I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 396
    .local v0, "cropped1024":Landroid/graphics/Bitmap;
    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 397
    const-string v2, "Image is still loading"

    invoke-static {p0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 398
    return-void

    .line 400
    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->isApplying:Z

    .line 401
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->btnApply:Landroid/widget/TextView;

    const-string v3, "Applying..."

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 402
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->btnApply:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 404
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->ioExec:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;

    invoke-direct {v2, p0, v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$12;-><init>(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;Landroid/graphics/Bitmap;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 446
    return-void
.end method

.method private buildStudioLayout()Landroid/view/View;
    .locals 26

    .line 105
    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 106
    .local v1, "root":Landroid/widget/LinearLayout;
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 107
    sget v3, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->CREAM_CANVAS:I

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 110
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 111
    .local v3, "topBar":Landroid/widget/LinearLayout;
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 112
    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 113
    sget v6, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->CREAM_CANVAS:I

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 114
    const/16 v6, 0xe

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v7

    const/16 v8, 0xc

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v9

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v10

    const/16 v11, 0xa

    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v12

    invoke-virtual {v3, v7, v9, v10, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 115
    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 117
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 118
    .local v7, "btnBack":Landroid/widget/TextView;
    const-string v9, "\u2190"

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    const/high16 v9, 0x41b00000    # 22.0f

    const/4 v10, 0x2

    invoke-virtual {v7, v10, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 120
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 121
    sget v9, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    const/4 v9, 0x6

    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v9

    const/4 v12, 0x4

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v13

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v14

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v15

    invoke-virtual {v7, v9, v13, v14, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 123
    new-instance v9, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$1;

    invoke-direct {v9, v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$1;-><init>(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;)V

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 132
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 133
    .local v9, "titleCol":Landroid/widget/LinearLayout;
    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 134
    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 135
    .local v13, "tvTitle":Landroid/widget/TextView;
    const-string v14, "Set App Logo"

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    const/high16 v14, 0x41940000    # 18.5f

    invoke-virtual {v13, v10, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 137
    sget-object v14, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 138
    sget v14, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 139
    invoke-virtual {v9, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 141
    new-instance v14, Landroid/widget/TextView;

    invoke-direct {v14, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 142
    .local v14, "tvSub":Landroid/widget/TextView;
    const-string v15, "Drag & pinch to fit square"

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    const/high16 v15, 0x41380000    # 11.5f

    invoke-virtual {v14, v10, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 144
    sget v15, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->TEXT_SECONDARY:I

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 145
    invoke-virtual {v9, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 146
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v15, v4, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v9, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    new-instance v15, Landroid/widget/TextView;

    invoke-direct {v15, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 149
    .local v15, "btnChange":Landroid/widget/TextView;
    const-string v11, "Change"

    invoke-virtual {v15, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    const/high16 v11, 0x41480000    # 12.5f

    invoke-virtual {v15, v10, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 151
    sget-object v11, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v15, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 152
    sget v11, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v15, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 153
    sget v11, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PURE_WHITE:I

    const/16 v10, 0x3e7

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-static {v0, v11, v10, v4}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v15, v11}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 154
    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v11

    const/4 v10, 0x7

    invoke-direct {v0, v10}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v4

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v12

    invoke-direct {v0, v10}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v10

    invoke-virtual {v15, v11, v4, v12, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 155
    new-instance v4, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$2;

    invoke-direct {v4, v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$2;-><init>(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;)V

    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    invoke-virtual {v3, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 168
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 170
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 171
    .local v4, "divider":Landroid/view/View;
    sget v10, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v4, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 172
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v11

    const/4 v12, -0x1

    invoke-direct {v10, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 176
    .local v10, "body":Landroid/widget/LinearLayout;
    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 177
    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v11

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v6

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v8

    const/16 v5, 0x8

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v5

    invoke-virtual {v10, v11, v6, v8, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 180
    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 181
    .local v5, "cropCard":Landroid/widget/FrameLayout;
    sget v6, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PURE_WHITE:I

    const/16 v8, 0x14

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v0, v6, v8, v11}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 182
    const/4 v6, 0x4

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v8

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v11

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v12

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v6

    invoke-virtual {v5, v8, v11, v12, v6}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 183
    invoke-virtual {v5, v2}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 184
    invoke-virtual {v5, v2}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 186
    new-instance v6, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    invoke-direct {v6, v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->cropView:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    .line 187
    iget-object v6, v0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->cropView:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    new-instance v8, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$3;

    invoke-direct {v8, v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$3;-><init>(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;)V

    invoke-virtual {v6, v8}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->setOnTransformListener(Ljava/lang/Runnable;)V

    .line 193
    iget-object v6, v0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->cropView:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v8, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v6, v11, v8, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 198
    .local v6, "cropLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v8, 0xc

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v11

    iput v11, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 199
    invoke-virtual {v10, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 203
    .local v8, "controlsRow":Landroid/widget/LinearLayout;
    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 204
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v12, -0x2

    invoke-direct {v11, v2, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 206
    .local v11, "ctrlLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v12

    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 207
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    new-instance v2, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$4;

    invoke-direct {v2, v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$4;-><init>(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;)V

    const-string v12, "\u21bb Rotate"

    move-object/from16 v20, v3

    const/4 v3, 0x0

    .end local v3    # "topBar":Landroid/widget/LinearLayout;
    .local v20, "topBar":Landroid/widget/LinearLayout;
    invoke-direct {v0, v12, v3, v2}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->createControlPill(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 215
    new-instance v2, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$5;

    invoke-direct {v2, v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$5;-><init>(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;)V

    const-string v12, "Zoom \u2212"

    invoke-direct {v0, v12, v3, v2}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->createControlPill(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 221
    new-instance v2, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$6;

    invoke-direct {v2, v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$6;-><init>(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;)V

    const-string v12, "Zoom +"

    invoke-direct {v0, v12, v3, v2}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->createControlPill(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 227
    new-instance v2, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$7;

    invoke-direct {v2, v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$7;-><init>(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;)V

    const-string v3, "Reset"

    const/4 v12, 0x1

    invoke-direct {v0, v3, v12, v2}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->createControlPill(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 233
    invoke-virtual {v10, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 236
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 237
    .local v2, "previewCard":Landroid/widget/LinearLayout;
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 238
    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 239
    sget v12, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PURE_WHITE:I

    move-object/from16 v21, v4

    const/high16 v4, 0x3fc00000    # 1.5f

    .end local v4    # "divider":Landroid/view/View;
    .local v21, "divider":Landroid/view/View;
    invoke-static {v0, v12, v3, v4}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 240
    const/16 v3, 0xe

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v4

    move-object/from16 v17, v5

    const/16 v12, 0xa

    .end local v5    # "cropCard":Landroid/widget/FrameLayout;
    .local v17, "cropCard":Landroid/widget/FrameLayout;
    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v5

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v3

    move-object/from16 v22, v6

    .end local v6    # "cropLp":Landroid/widget/LinearLayout$LayoutParams;
    .local v22, "cropLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v6

    invoke-virtual {v2, v4, v5, v3, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 242
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 243
    .local v3, "prevText":Landroid/widget/LinearLayout;
    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 244
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 245
    .local v4, "pTitle":Landroid/widget/TextView;
    const-string v5, "Live Preview"

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    const/high16 v5, 0x41600000    # 14.0f

    const/4 v6, 0x2

    invoke-virtual {v4, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 247
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 248
    sget v6, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 249
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 251
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 252
    .local v6, "pSub":Landroid/widget/TextView;
    const-string v12, "Home screen icon"

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    const/high16 v5, 0x41380000    # 11.5f

    const/4 v12, 0x2

    invoke-virtual {v6, v12, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 254
    sget v5, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->TEXT_SECONDARY:I

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 255
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 256
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    const/4 v4, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    .end local v4    # "pTitle":Landroid/widget/TextView;
    .end local v6    # "pSub":Landroid/widget/TextView;
    .local v23, "pTitle":Landroid/widget/TextView;
    .local v24, "pSub":Landroid/widget/TextView;
    invoke-direct {v5, v12, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    new-instance v4, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;

    invoke-direct {v4, v0, v12}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;-><init>(Landroid/content/Context;Z)V

    iput-object v4, v0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->roundedPreview:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;

    .line 260
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->roundedPreview:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;

    const-string v5, "Square"

    const/16 v6, 0xc

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v12

    invoke-direct {v0, v4, v5, v12}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->wrapPreviewBadge(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 263
    new-instance v4, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;

    const/4 v12, 0x1

    invoke-direct {v4, v0, v12}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;-><init>(Landroid/content/Context;Z)V

    iput-object v4, v0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->circlePreview:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;

    .line 264
    iget-object v4, v0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->circlePreview:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;

    const-string v5, "Circle"

    const/4 v12, 0x0

    invoke-direct {v0, v4, v5, v12}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->wrapPreviewBadge(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 266
    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 267
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v12, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v10, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 272
    .local v4, "bottomBar":Landroid/widget/LinearLayout;
    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 273
    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 274
    sget v6, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->CREAM_CANVAS:I

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 275
    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v6

    move-object/from16 v18, v2

    const/16 v12, 0xa

    .end local v2    # "previewCard":Landroid/widget/LinearLayout;
    .local v18, "previewCard":Landroid/widget/LinearLayout;
    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v2

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v12

    move-object/from16 v19, v3

    .end local v3    # "prevText":Landroid/widget/LinearLayout;
    .local v19, "prevText":Landroid/widget/LinearLayout;
    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v3

    invoke-virtual {v4, v6, v2, v12, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 276
    nop

    .line 277
    new-instance v2, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$8;

    invoke-direct {v2, v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$8;-><init>(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;)V

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 287
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 288
    .local v2, "btnCancel":Landroid/widget/TextView;
    const-string v3, "Cancel"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    const/high16 v3, 0x41600000    # 14.0f

    const/4 v6, 0x2

    invoke-virtual {v2, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 290
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 291
    sget v3, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 292
    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 293
    sget v5, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PURE_WHITE:I

    const/16 v6, 0x3e7

    const/high16 v12, 0x3fc00000    # 1.5f

    invoke-static {v0, v5, v6, v12}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 294
    const/16 v5, 0x10

    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v6

    const/16 v12, 0xc

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v3

    move-object/from16 v25, v7

    .end local v7    # "btnBack":Landroid/widget/TextView;
    .local v25, "btnBack":Landroid/widget/TextView;
    invoke-direct {v0, v5}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v7

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v5

    invoke-virtual {v2, v6, v3, v7, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 295
    new-instance v3, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$9;

    invoke-direct {v3, v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$9;-><init>(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 302
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-direct {v3, v12, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 303
    .local v3, "cLp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v12, 0xa

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 304
    invoke-virtual {v4, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->btnApply:Landroid/widget/TextView;

    .line 307
    iget-object v5, v0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->btnApply:Landroid/widget/TextView;

    const-string v6, "\u2713  Apply App Logo"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    iget-object v5, v0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->btnApply:Landroid/widget/TextView;

    const/4 v6, 0x2

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v5, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 309
    iget-object v5, v0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->btnApply:Landroid/widget/TextView;

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 310
    iget-object v5, v0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->btnApply:Landroid/widget/TextView;

    sget v6, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 311
    iget-object v5, v0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->btnApply:Landroid/widget/TextView;

    const/16 v6, 0x11

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 312
    iget-object v5, v0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->btnApply:Landroid/widget/TextView;

    sget v6, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->BUTTER_YELLOW:I

    const/16 v7, 0x3e7

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v0, v6, v7, v12}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 313
    iget-object v5, v0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->btnApply:Landroid/widget/TextView;

    const/16 v6, 0x10

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v7

    move-object/from16 v16, v2

    const/16 v12, 0xc

    .end local v2    # "btnCancel":Landroid/widget/TextView;
    .local v16, "btnCancel":Landroid/widget/TextView;
    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v2

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v6

    invoke-direct {v0, v12}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v12

    invoke-virtual {v5, v7, v2, v6, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 314
    iget-object v2, v0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->btnApply:Landroid/widget/TextView;

    new-instance v5, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$10;

    invoke-direct {v5, v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$10;-><init>(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    iget-object v2, v0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->btnApply:Landroid/widget/TextView;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const v6, 0x3fcccccd    # 1.6f

    const/4 v7, -0x2

    const/4 v12, 0x0

    invoke-direct {v5, v12, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 321
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 323
    return-object v1
.end method

.method private createControlPill(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 5
    .param p1, "label"    # Ljava/lang/String;
    .param p2, "isLast"    # Z
    .param p3, "listener"    # Landroid/view/View$OnClickListener;

    .line 348
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 349
    .local v0, "tv":Landroid/widget/TextView;
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 350
    const/4 v1, 0x2

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 351
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 352
    sget v1, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->INK_BLACK:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 353
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 354
    sget v1, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->PURE_WHITE:I

    const/16 v2, 0x3e7

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {p0, v1, v2, v3}, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->createFlatBordered(Landroid/content/Context;IIF)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 355
    const/4 v1, 0x6

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v2

    const/16 v3, 0x9

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v1

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 356
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 357
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 358
    .local v1, "lp":Landroid/widget/LinearLayout$LayoutParams;
    if-nez p2, :cond_0

    const/16 v2, 0x8

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 359
    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    return-object v0
.end method

.method private dp(I)I
    .locals 2
    .param p1, "val"    # I

    .line 500
    int-to-float v0, p1

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    return v0
.end method

.method private extractUri(Landroid/content/Intent;)Landroid/net/Uri;
    .locals 2
    .param p1, "intent"    # Landroid/content/Intent;

    .line 96
    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 97
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 98
    .local v0, "uri":Landroid/net/Uri;
    if-nez v0, :cond_1

    .line 99
    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/net/Uri;

    .line 101
    :cond_1
    return-object v0
.end method

.method private loadBoundedOrientedBitmap(Landroid/net/Uri;I)Landroid/graphics/Bitmap;
    .locals 17
    .param p1, "uri"    # Landroid/net/Uri;
    .param p2, "maxDim"    # I

    .line 450
    move-object/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x1

    .line 451
    .local v3, "orientation":I
    const/4 v4, 0x0

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    const/4 v6, 0x1

    if-lt v0, v5, :cond_0

    .line 452
    invoke-virtual/range {p0 .. p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v5, v0

    .line 453
    .local v5, "exifStream":Ljava/io/InputStream;
    if-eqz v5, :cond_0

    .line 455
    :try_start_1
    new-instance v0, Landroid/media/ExifInterface;

    invoke-direct {v0, v5}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 456
    .local v0, "exif":Landroid/media/ExifInterface;
    const-string v7, "Orientation"

    invoke-virtual {v0, v7, v6}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v3, v7

    goto :goto_0

    .line 458
    .end local v0    # "exif":Landroid/media/ExifInterface;
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 459
    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 463
    .end local v5    # "exifStream":Ljava/io/InputStream;
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 464
    .local v0, "opts":Landroid/graphics/BitmapFactory$Options;
    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 465
    invoke-virtual/range {p0 .. p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5

    .line 466
    .local v5, "is1":Ljava/io/InputStream;
    if-eqz v5, :cond_1

    .line 467
    invoke-static {v5, v4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 468
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 470
    :cond_1
    const/4 v6, 0x1

    .line 471
    .local v6, "sample":I
    :goto_1
    iget v7, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    div-int/2addr v7, v6

    if-gt v7, v2, :cond_6

    iget v7, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/2addr v7, v6

    if-le v7, v2, :cond_2

    goto :goto_3

    .line 474
    :cond_2
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 475
    .local v7, "opts2":Landroid/graphics/BitmapFactory$Options;
    iput v6, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 476
    invoke-virtual/range {p0 .. p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-virtual {v8, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v8

    .line 477
    .local v8, "is2":Ljava/io/InputStream;
    if-nez v8, :cond_3

    return-object v4

    .line 478
    :cond_3
    invoke-static {v8, v4, v7}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v9

    move-object v10, v9

    .line 479
    .local v10, "bmp":Landroid/graphics/Bitmap;
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 480
    if-nez v10, :cond_4

    return-object v4

    .line 482
    :cond_4
    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    .line 483
    .local v15, "rot":Landroid/graphics/Matrix;
    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    packed-switch v3, :pswitch_data_0

    .line 489
    :pswitch_0
    return-object v10

    .line 486
    :pswitch_1
    const/high16 v9, 0x43870000    # 270.0f

    invoke-virtual {v15, v9}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_2

    .line 484
    :pswitch_2
    const/high16 v9, 0x42b40000    # 90.0f

    invoke-virtual {v15, v9}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_2

    .line 488
    :pswitch_3
    invoke-virtual {v15, v9, v11}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto :goto_2

    .line 485
    :pswitch_4
    const/high16 v9, 0x43340000    # 180.0f

    invoke-virtual {v15, v9}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_2

    .line 487
    :pswitch_5
    invoke-virtual {v15, v11, v9}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 491
    :goto_2
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    const/16 v16, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v9

    .line 492
    .local v9, "oriented":Landroid/graphics/Bitmap;
    if-eq v9, v10, :cond_5

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 493
    :cond_5
    return-object v9

    .line 472
    .end local v7    # "opts2":Landroid/graphics/BitmapFactory$Options;
    .end local v8    # "is2":Ljava/io/InputStream;
    .end local v9    # "oriented":Landroid/graphics/Bitmap;
    .end local v10    # "bmp":Landroid/graphics/Bitmap;
    .end local v15    # "rot":Landroid/graphics/Matrix;
    :cond_6
    :goto_3
    mul-int/lit8 v6, v6, 0x2

    goto :goto_1

    .line 494
    .end local v0    # "opts":Landroid/graphics/BitmapFactory$Options;
    .end local v3    # "orientation":I
    .end local v5    # "is1":Ljava/io/InputStream;
    .end local v6    # "sample":I
    :catchall_1
    move-exception v0

    .line 495
    .local v0, "t":Ljava/lang/Throwable;
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private loadUriAsync(Landroid/net/Uri;)V
    .locals 2
    .param p1, "uri"    # Landroid/net/Uri;

    .line 364
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->ioExec:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11;

    invoke-direct {v1, p0, p1}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$11;-><init>(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;Landroid/net/Uri;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 382
    return-void
.end method

.method private updateLivePreviews()V
    .locals 2

    .line 385
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->cropView:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    if-nez v0, :cond_0

    return-void

    .line 386
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->cropView:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$CropView;->renderCroppedSquare(I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 387
    .local v0, "previewBmp":Landroid/graphics/Bitmap;
    if-eqz v0, :cond_2

    .line 388
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->roundedPreview:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->roundedPreview:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->setPreviewBitmap(Landroid/graphics/Bitmap;)V

    .line 389
    :cond_1
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->circlePreview:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->circlePreview:Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;

    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;->setPreviewBitmap(Landroid/graphics/Bitmap;)V

    .line 391
    :cond_2
    return-void
.end method

.method private wrapPreviewBadge(Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;Ljava/lang/String;I)Landroid/widget/LinearLayout;
    .locals 5
    .param p1, "pv"    # Lcom/alphainventor/filemanager/custom/CustomIconCropActivity$LivePreviewView;
    .param p2, "caption"    # Ljava/lang/String;
    .param p3, "rightMarginDp"    # I

    .line 327
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 328
    .local v0, "col":Landroid/widget/LinearLayout;
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 329
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 330
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 332
    .local v1, "lp":Landroid/widget/LinearLayout$LayoutParams;
    if-lez p3, :cond_0

    iput p3, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 333
    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 335
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x2c

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v3

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 338
    .local v2, "tv":Landroid/widget/TextView;
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    const/4 v3, 0x2

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 340
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 341
    sget v3, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->TEXT_SECONDARY:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 342
    const/4 v3, 0x3

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->dp(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 343
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 344
    return-object v0
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p1, "requestCode"    # I
    .param p2, "resultCode"    # I
    .param p3, "data"    # Landroid/content/Intent;

    .line 89
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 90
    const/16 v0, 0x1451

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 91
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->loadUriAsync(Landroid/net/Uri;)V

    .line 93
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 65
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 66
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/DisplayRefreshRateHelper;->optimizeRefreshRate(Landroid/app/Activity;)V

    .line 68
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 69
    .local v0, "window":Landroid/view/Window;
    if-eqz v0, :cond_0

    .line 70
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x2100

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 73
    sget v1, Lcom/alphainventor/filemanager/custom/NeoBrutalHelper;->CREAM_CANVAS:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->extractUri(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v1

    .line 77
    .local v1, "uri":Landroid/net/Uri;
    if-nez v1, :cond_1

    .line 78
    const-string v2, "No image selected"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 79
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->finish()V

    .line 80
    return-void

    .line 83
    :cond_1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->buildStudioLayout()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->setContentView(Landroid/view/View;)V

    .line 84
    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/custom/CustomIconCropActivity;->loadUriAsync(Landroid/net/Uri;)V

    .line 85
    return-void
.end method
