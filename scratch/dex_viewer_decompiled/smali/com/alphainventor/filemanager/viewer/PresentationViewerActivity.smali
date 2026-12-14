.class public Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;
.super Landroid/app/Activity;
.source "PresentationViewerActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;
    }
.end annotation


# instance fields
.field private mBottomBar:Landroid/widget/LinearLayout;

.field private mBulletsContainer:Landroid/widget/LinearLayout;

.field private mCurrentSlide:I

.field private mFileName:Ljava/lang/String;

.field private mFilePath:Ljava/lang/String;

.field private mFileUri:Landroid/net/Uri;

.field private mIsSlideShowMode:Z

.field private mRootLayout:Landroid/widget/RelativeLayout;

.field private mSlideContainer:Landroid/widget/FrameLayout;

.field private mSlides:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;",
            ">;"
        }
    .end annotation
.end field

.field private mTopBar:Landroid/widget/LinearLayout;

.field private mTvSlideCounter:Landroid/widget/TextView;

.field private mTvSlideSubtitle:Landroid/widget/TextView;

.field private mTvSlideTitle:Landroid/widget/TextView;

.field private mZoomLevel:F


# direct methods
.method public static synthetic $r8$lambda$-Up0enU0ldpmmpcjpPeLjIzc7tY(Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->lambda$loadPresentation$7()V

    return-void
.end method

.method public static synthetic $r8$lambda$5oLIHSIswKEZHIqjxnG4Z8oNuds(Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->lambda$createBottomBar$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$C1LY-eMZfEA1AOtN3B5fI0SC7Bg(Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->lambda$createTopBar$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Kxyx4ttgKlfV1rnftL_7P99UIfU(Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->lambda$toggleSlideShowMode$8(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PmH1y65nLfWVrpudx1ZymCd2O5Q(Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->lambda$loadPresentation$6(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kFl2dU4030am4E0YaeyOscIH3Kg(Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->lambda$createBottomBar$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o32jHCS9yX8WZN6_q85BLb3oNQA(Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;Landroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->lambda$showJumpDialog$9(Landroid/widget/EditText;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$xN9nforCyhPwoWkSjn1I0NdQ5kc(Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->lambda$createBottomBar$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xZRAatiZlSK718Veq4bVfkTBxPY(Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->lambda$createTopBar$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xfJT2wTQdjcmtuCC6SjVBKWR7j4(Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->lambda$createTopBar$2(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 42
    const-string v0, "Presentation"

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mFileName:Ljava/lang/String;

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mSlides:Ljava/util/List;

    .line 44
    const/4 v0, 0x0

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mCurrentSlide:I

    .line 45
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mIsSlideShowMode:Z

    .line 46
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mZoomLevel:F

    return-void
.end method

.method private buildUi()V
    .locals 6

    .line 82
    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mRootLayout:Landroid/widget/RelativeLayout;

    .line 83
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mRootLayout:Landroid/widget/RelativeLayout;

    const-string v1, "#F4F8FD"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 86
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->createTopBar()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mTopBar:Landroid/widget/LinearLayout;

    .line 87
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mTopBar:Landroid/widget/LinearLayout;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setId(I)V

    .line 88
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 90
    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 91
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mRootLayout:Landroid/widget/RelativeLayout;

    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mTopBar:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->createBottomBar()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mBottomBar:Landroid/widget/LinearLayout;

    .line 95
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mBottomBar:Landroid/widget/LinearLayout;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setId(I)V

    .line 96
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 98
    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 99
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mRootLayout:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mBottomBar:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mSlideContainer:Landroid/widget/FrameLayout;

    .line 103
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mSlideContainer:Landroid/widget/FrameLayout;

    const/16 v2, 0x10

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v2

    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 104
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 106
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mTopBar:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getId()I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 107
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mBottomBar:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getId()I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 108
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mRootLayout:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mSlideContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->createSlideCardView()Landroid/view/View;

    move-result-object v0

    .line 112
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mSlideContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 114
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mRootLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->setContentView(Landroid/view/View;)V

    .line 115
    return-void
.end method

.method private createBottomBar()Landroid/widget/LinearLayout;
    .locals 11

    .line 179
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 180
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 181
    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 182
    const/16 v2, 0x10

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v3

    const/16 v4, 0xa

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v2

    const/16 v5, 0xc

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v5

    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 183
    const-string v2, "#F1F6FD"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 186
    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 187
    const-string v3, "\u25c0 Prev"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 188
    const-string v3, "#0F172A"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 189
    const-string v3, "#CCE0F4"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x8

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v5

    const/4 v6, -0x1

    invoke-direct {p0, v6, v3, v5}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->createGlassDrawable(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 190
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x2a

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    new-instance v3, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$$ExternalSyntheticLambda4;-><init>(Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 200
    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 201
    const-string v3, "Jump"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 202
    const-string v3, "#2563EB"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/widget/Button;->setTextColor(I)V

    .line 203
    const-string v7, "#EFF6FF"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    const-string v9, "#BFDBFE"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v10

    invoke-direct {p0, v7, v9, v10}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->createGlassDrawable(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 204
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v9

    const v10, 0x3f4ccccd    # 0.8f

    invoke-direct {v7, v1, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 205
    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v9

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v10

    invoke-virtual {v7, v9, v1, v10, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 206
    invoke-virtual {v2, v7}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    new-instance v7, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$$ExternalSyntheticLambda5;

    invoke-direct {v7, p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$$ExternalSyntheticLambda5;-><init>(Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;)V

    invoke-virtual {v2, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 211
    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 212
    const-string v7, "Next \u25b6"

    invoke-virtual {v2, v7}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 213
    invoke-virtual {v2, v6}, Landroid/widget/Button;->setTextColor(I)V

    .line 214
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v3, v1, v4}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->createGlassDrawable(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 215
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v4

    invoke-direct {v3, v1, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    new-instance v1, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$$ExternalSyntheticLambda6;-><init>(Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;)V

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 224
    return-object v0
.end method

.method private createDefaultSlides()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;",
            ">;"
        }
    .end annotation

    .line 344
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 346
    new-instance v1, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;-><init>(Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity-IA;)V

    .line 347
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mFileName:Ljava/lang/String;

    iput-object v3, v1, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;->title:Ljava/lang/String;

    .line 348
    const-string v3, "Presentation Viewer \u2022 Slide Overview"

    iput-object v3, v1, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;->subtitle:Ljava/lang/String;

    .line 349
    iget-object v3, v1, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;->bullets:Ljava/util/List;

    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mFileName:Ljava/lang/String;

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mFileName:Ljava/lang/String;

    iget-object v5, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mFileName:Ljava/lang/String;

    const/16 v6, 0x2e

    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, "Presentation"

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Format: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 350
    iget-object v3, v1, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;->bullets:Ljava/util/List;

    const-string v4, "Rendering Engine: Built-in Slide Navigation System"

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 351
    iget-object v3, v1, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;->bullets:Ljava/util/List;

    const-string v4, "Supports navigation, zoom, and fullscreen Slide Show mode."

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 352
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 354
    new-instance v1, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;

    invoke-direct {v1, v2}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;-><init>(Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity-IA;)V

    .line 355
    const-string v2, "Document Summary & Controls"

    iput-object v2, v1, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;->title:Ljava/lang/String;

    .line 356
    const-string v2, "Slide Navigation"

    iput-object v2, v1, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;->subtitle:Ljava/lang/String;

    .line 357
    iget-object v2, v1, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;->bullets:Ljava/util/List;

    const-string v3, "Use \'Next \u25b6\' and \'\u25c0 Prev\' to navigate between presentation slides."

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 358
    iget-object v2, v1, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;->bullets:Ljava/util/List;

    const-string v3, "Tap \'Slide Show\' in the top bar for an immersive fullscreen view."

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 359
    iget-object v2, v1, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;->bullets:Ljava/util/List;

    const-string v3, "Tap \'Open With\' to open this deck in Microsoft PowerPoint or Google Slides."

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 360
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 362
    return-object v0
.end method

.method private createGlassDrawable(III)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 457
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 458
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 459
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 460
    if-eqz p2, :cond_0

    .line 461
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 463
    :cond_0
    int-to-float p1, p3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 464
    return-object v0
.end method

.method private createSlideCardView()Landroid/view/View;
    .locals 9

    .line 228
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 229
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 231
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 232
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 233
    const-string v3, "#CCE0F4"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x12

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v4

    const/4 v5, -0x1

    invoke-direct {p0, v5, v3, v4}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->createGlassDrawable(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 234
    const/16 v3, 0x18

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v7

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v3

    invoke-virtual {v2, v4, v6, v7, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 235
    const/16 v3, 0x30

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 237
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mTvSlideTitle:Landroid/widget/TextView;

    .line 238
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mTvSlideTitle:Landroid/widget/TextView;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 239
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mTvSlideTitle:Landroid/widget/TextView;

    const-string v4, "#0F172A"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 240
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mTvSlideTitle:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v6, v6, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 241
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mTvSlideTitle:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 243
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mTvSlideSubtitle:Landroid/widget/TextView;

    .line 244
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mTvSlideSubtitle:Landroid/widget/TextView;

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 245
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mTvSlideSubtitle:Landroid/widget/TextView;

    const-string v4, "#64748B"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 246
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mTvSlideSubtitle:Landroid/widget/TextView;

    const/16 v4, 0x10

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v7

    invoke-virtual {v3, v6, v6, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 247
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mTvSlideSubtitle:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 249
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 250
    const-string v7, "#E2E8F0"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 251
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v8

    invoke-direct {v7, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 254
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mBulletsContainer:Landroid/widget/LinearLayout;

    .line 255
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mBulletsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 256
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mBulletsContainer:Landroid/widget/LinearLayout;

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v3

    invoke-virtual {v1, v6, v3, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 257
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mBulletsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 259
    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 260
    return-object v0
.end method

.method private createTopBar()Landroid/widget/LinearLayout;
    .locals 14

    .line 118
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 119
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 120
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 121
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v3

    const/16 v4, 0xa

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v6

    invoke-virtual {v0, v3, v5, v2, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 122
    const-string v2, "#F1F6FD"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 125
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 126
    const-string v3, "\u2190"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 128
    const-string v3, "#0F172A"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 129
    const/16 v5, 0xe

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v5

    invoke-virtual {v2, v1, v1, v5, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 130
    new-instance v5, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$$ExternalSyntheticLambda0;-><init>(Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 134
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 135
    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 136
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, -0x2

    invoke-direct {v6, v1, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 139
    iget-object v7, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mFileName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 141
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 142
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 143
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 145
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mTvSlideCounter:Landroid/widget/TextView;

    .line 146
    iget-object v5, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mTvSlideCounter:Landroid/widget/TextView;

    const-string v6, "Slide 1 of 1"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    iget-object v5, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mTvSlideCounter:Landroid/widget/TextView;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 148
    iget-object v5, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mTvSlideCounter:Landroid/widget/TextView;

    const-string v6, "#2563EB"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 149
    iget-object v5, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mTvSlideCounter:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 150
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 153
    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 154
    const-string v5, "Slide Show"

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 155
    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 156
    const/4 v7, -0x1

    invoke-virtual {v2, v7}, Landroid/widget/Button;->setTextColor(I)V

    .line 157
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const/16 v9, 0x8

    invoke-direct {p0, v9}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v10

    invoke-direct {p0, v6, v1, v10}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->createGlassDrawable(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 158
    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v6

    const/4 v10, 0x4

    invoke-direct {p0, v10}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v11

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v12

    invoke-direct {p0, v10}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v13

    invoke-virtual {v2, v6, v11, v12, v13}, Landroid/widget/Button;->setPadding(IIII)V

    .line 159
    new-instance v6, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$$ExternalSyntheticLambda1;-><init>(Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;)V

    invoke-virtual {v2, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 163
    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 164
    const-string v6, "Open With"

    invoke-virtual {v2, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 165
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 166
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 167
    const-string v3, "#CCE0F4"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-direct {p0, v9}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v7, v3, v5}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->createGlassDrawable(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 168
    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v10}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v10}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v6

    invoke-virtual {v2, v3, v5, v4, v6}, Landroid/widget/Button;->setPadding(IIII)V

    .line 169
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 170
    invoke-direct {p0, v9}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v4

    invoke-virtual {v3, v4, v1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 171
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    new-instance v1, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$$ExternalSyntheticLambda2;-><init>(Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;)V

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 175
    return-object v0
.end method

.method private displayCurrentSlide()V
    .locals 7

    .line 366
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mSlides:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 367
    :cond_0
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mCurrentSlide:I

    const/4 v1, 0x0

    if-gez v0, :cond_1

    iput v1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mCurrentSlide:I

    .line 368
    :cond_1
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mCurrentSlide:I

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mSlides:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_2

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mSlides:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mCurrentSlide:I

    .line 370
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mSlides:Ljava/util/List;

    iget v2, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mCurrentSlide:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;

    .line 371
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mTvSlideCounter:Landroid/widget/TextView;

    iget v3, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mCurrentSlide:I

    add-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mSlides:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Slide "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " of "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 372
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mTvSlideTitle:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;->title:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 374
    iget-object v2, v0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;->subtitle:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;->subtitle:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 375
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mTvSlideSubtitle:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 376
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mTvSlideSubtitle:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;->subtitle:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 378
    :cond_3
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mTvSlideSubtitle:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 381
    :goto_0
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mBulletsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 382
    iget-object v0, v0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;->bullets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 383
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 384
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 385
    const/4 v4, 0x6

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->dp(I)I

    move-result v4

    invoke-virtual {v3, v1, v5, v1, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 387
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 388
    const-string v5, "\u2022 "

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 389
    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 390
    const-string v5, "#2563EB"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 391
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 393
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 394
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 395
    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 396
    const-string v2, "#334155"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 397
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 399
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mBulletsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 400
    goto :goto_1

    .line 401
    :cond_4
    return-void
.end method

.method private dp(I)I
    .locals 1

    .line 468
    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->getResources()Landroid/content/res/Resources;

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

.method private synthetic lambda$createBottomBar$3(Landroid/view/View;)V
    .locals 0

    .line 192
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mCurrentSlide:I

    if-lez p1, :cond_0

    .line 193
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mCurrentSlide:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mCurrentSlide:I

    .line 194
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->displayCurrentSlide()V

    .line 196
    :cond_0
    return-void
.end method

.method private synthetic lambda$createBottomBar$4(Landroid/view/View;)V
    .locals 0

    .line 207
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->showJumpDialog()V

    return-void
.end method

.method private synthetic lambda$createBottomBar$5(Landroid/view/View;)V
    .locals 1

    .line 217
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mCurrentSlide:I

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mSlides:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_0

    .line 218
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mCurrentSlide:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mCurrentSlide:I

    .line 219
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->displayCurrentSlide()V

    .line 221
    :cond_0
    return-void
.end method

.method private synthetic lambda$createTopBar$0(Landroid/view/View;)V
    .locals 0

    .line 130
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$createTopBar$1(Landroid/view/View;)V
    .locals 0

    .line 159
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->toggleSlideShowMode()V

    return-void
.end method

.method private synthetic lambda$createTopBar$2(Landroid/view/View;)V
    .locals 0

    .line 172
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->openWithExternalApp()V

    return-void
.end method

.method private synthetic lambda$loadPresentation$6(Ljava/util/List;)V
    .locals 2

    .line 267
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 268
    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 269
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mSlides:Ljava/util/List;

    goto :goto_0

    .line 272
    :cond_1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->createDefaultSlides()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mSlides:Ljava/util/List;

    .line 274
    :goto_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mCurrentSlide:I

    .line 275
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->displayCurrentSlide()V

    .line 276
    return-void

    .line 267
    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic lambda$loadPresentation$7()V
    .locals 2

    .line 265
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->parsePresentationFiles()Ljava/util/List;

    move-result-object v0

    .line 266
    new-instance v1, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, v0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$$ExternalSyntheticLambda3;-><init>(Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;Ljava/util/List;)V

    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 277
    return-void
.end method

.method private synthetic lambda$showJumpDialog$9(Landroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 433
    :try_start_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 434
    const/4 p2, 0x1

    if-lt p1, p2, :cond_0

    iget-object p3, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mSlides:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-gt p1, p3, :cond_0

    .line 435
    sub-int/2addr p1, p2

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mCurrentSlide:I

    .line 436
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->displayCurrentSlide()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 438
    :catch_0
    move-exception p1

    :cond_0
    :goto_0
    nop

    .line 439
    return-void
.end method

.method private synthetic lambda$toggleSlideShowMode$8(Landroid/view/View;)V
    .locals 1

    .line 411
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mCurrentSlide:I

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mSlides:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_0

    .line 412
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mCurrentSlide:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mCurrentSlide:I

    .line 413
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->displayCurrentSlide()V

    goto :goto_0

    .line 415
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->toggleSlideShowMode()V

    .line 417
    :goto_0
    return-void
.end method

.method private loadPresentation()V
    .locals 2

    .line 264
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$$ExternalSyntheticLambda9;-><init>(Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 277
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 278
    return-void
.end method

.method private openWithExternalApp()V
    .locals 3

    .line 446
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 447
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mFileUri:Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mFileUri:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mFilePath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    .line 448
    :goto_0
    const-string v2, "application/vnd.ms-powerpoint"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 449
    const v1, 0x10000001

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 450
    const-string v1, "Open Presentation With"

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 453
    goto :goto_1

    .line 451
    :catch_0
    move-exception v0

    .line 452
    const-string v0, "No compatible external presentation app found"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 454
    :goto_1
    return-void
.end method

.method private parsePresentationFiles()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;",
            ">;"
        }
    .end annotation

    .line 281
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mFilePath:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 282
    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mFilePath:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 283
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_5

    .line 285
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 287
    :try_start_0
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mFileName:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".pptx"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 288
    new-instance v3, Ljava/util/zip/ZipFile;

    invoke-direct {v3, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 289
    const/4 v0, 0x1

    .line 291
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ppt/slides/slide"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ".xml"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v4

    .line 292
    if-nez v4, :cond_2

    .line 308
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V

    goto :goto_2

    .line 294
    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v4

    .line 295
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 296
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    :goto_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 299
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 301
    :cond_3
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 302
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 304
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4, v0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->parseXmlSlide(Ljava/lang/String;I)Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;

    move-result-object v4

    .line 305
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 306
    add-int/lit8 v0, v0, 0x1

    .line 307
    goto :goto_0

    .line 312
    :cond_4
    :goto_2
    goto :goto_3

    .line 310
    :catch_0
    move-exception v0

    .line 314
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, v2

    :goto_4
    return-object v1

    .line 283
    :cond_6
    :goto_5
    return-object v1
.end method

.method private parseXmlSlide(Ljava/lang/String;I)Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;
    .locals 3

    .line 318
    new-instance v0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;-><init>(Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity-IA;)V

    .line 319
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Slide "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;->title:Ljava/lang/String;

    .line 321
    const-string p2, "<a:t>(.*?)</a:t>"

    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    .line 322
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 324
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 325
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 326
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 327
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 328
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    :cond_0
    goto :goto_0

    .line 332
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 333
    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;->title:Ljava/lang/String;

    .line 334
    nop

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_3

    .line 335
    iget-object p1, v0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;->bullets:Ljava/util/List;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 338
    :cond_2
    iget-object p1, v0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;->bullets:Ljava/util/List;

    const-string p2, "[Slide content contains images or vector shapes]"

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 340
    :cond_3
    return-object v0
.end method

.method private showJumpDialog()V
    .locals 4

    .line 426
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 427
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mSlides:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Jump to Slide (1 - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 428
    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 429
    const-string v2, "Slide number"

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 430
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 431
    new-instance v2, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0, v1}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$$ExternalSyntheticLambda7;-><init>(Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;Landroid/widget/EditText;)V

    const-string v1, "Go"

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 440
    const-string v1, "Cancel"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 441
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 442
    return-void
.end method

.method private toggleSlideShowMode()V
    .locals 3

    .line 404
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mIsSlideShowMode:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mIsSlideShowMode:Z

    .line 405
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mIsSlideShowMode:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 406
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mTopBar:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 407
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mBottomBar:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 408
    const-string v0, "Slide Show Mode: Tap right to advance, tap left to go back"

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 410
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mSlideContainer:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$$ExternalSyntheticLambda8;-><init>(Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 419
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mTopBar:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 420
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mBottomBar:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 421
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mSlideContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 423
    :goto_0
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 60
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 62
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mFileUri:Landroid/net/Uri;

    .line 65
    const-string v0, "file_path"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mFilePath:Ljava/lang/String;

    .line 66
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mFilePath:Ljava/lang/String;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mFileUri:Landroid/net/Uri;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mFileUri:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "file"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 67
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mFileUri:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mFilePath:Ljava/lang/String;

    .line 71
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mFilePath:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 72
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mFilePath:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mFileName:Ljava/lang/String;

    goto :goto_0

    .line 73
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mFileUri:Landroid/net/Uri;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mFileUri:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 74
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mFileUri:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->mFileName:Ljava/lang/String;

    .line 77
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->buildUi()V

    .line 78
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;->loadPresentation()V

    .line 79
    return-void
.end method
