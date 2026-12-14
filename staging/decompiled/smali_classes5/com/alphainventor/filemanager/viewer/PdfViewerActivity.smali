.class public Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;
.super Landroid/app/Activity;
.source "PdfViewerActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/text/TextWatcher;
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field private mActivePointerId:I

.field private mBackBtn:Landroid/widget/TextView;

.field public mBitmapCache:Lcom/alphainventor/filemanager/viewer/PdfPageCache;

.field private mBottomBar:Landroid/widget/LinearLayout;

.field private mBtnCloseSearch:Landroid/widget/TextView;

.field private mBtnFitToggle:Landroid/widget/TextView;

.field private mBtnNextMatch:Landroid/widget/TextView;

.field private mBtnNextPage:Landroid/widget/TextView;

.field private mBtnPrevMatch:Landroid/widget/TextView;

.field private mBtnPrevPage:Landroid/widget/TextView;

.field private mBtnZoomIn:Landroid/widget/TextView;

.field private mBtnZoomOut:Landroid/widget/TextView;

.field public final mCardViews:Ljava/util/List;

.field private mCurrentMatchIdx:I

.field public mCurrentPage:I

.field public mCurrentRotation:I

.field private mDisplayHeight:I

.field private mDisplayWidth:I

.field private mEditSearch:Landroid/widget/EditText;

.field public final mExecutor:Ljava/util/concurrent/ExecutorService;

.field private mFileName:Ljava/lang/String;

.field private mFilePath:Ljava/lang/String;

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mIsDragging:Z

.field private mLastTouchX:F

.field private mLastTouchY:F

.field public final mLoadingPages:Ljava/util/Set;

.field public final mMainHandler:Landroid/os/Handler;

.field private mMoreBtn:Landroid/widget/TextView;

.field private mPageCount:I

.field public final mPageHeights:Ljava/util/List;

.field private mPageIndicatorText:Landroid/widget/TextView;

.field public mPageRenderWidth:I

.field public final mPageViews:Ljava/util/List;

.field private mPagesContainer:Landroid/widget/LinearLayout;

.field public mPdfRenderer:Landroid/graphics/pdf/PdfRenderer;

.field private mPfd:Landroid/os/ParcelFileDescriptor;

.field private mRootLayout:Landroid/widget/LinearLayout;

.field private mScaleDetector:Landroid/view/ScaleGestureDetector;

.field public mScaleFactor:F

.field private mScrollView:Landroid/widget/ScrollView;

.field private mSearchBar:Landroid/widget/LinearLayout;

.field private mSearchBtn:Landroid/widget/TextView;

.field public final mSearchHelper:Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;

.field public final mSearchMatches:Ljava/util/List;

.field private mTitleText:Landroid/widget/TextView;

.field private mTopBar:Landroid/widget/LinearLayout;

.field private mTranslationX:F

.field private mTvMatchCount:Landroid/widget/TextView;

.field private mZoomContainer:Landroid/widget/FrameLayout;

.field public final renderLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 56
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 96
    const-string v0, "Document.pdf"

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFileName:Ljava/lang/String;

    .line 97
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFilePath:Ljava/lang/String;

    .line 98
    const/4 v1, 0x0

    iput v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    .line 99
    iput v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentPage:I

    .line 100
    iput v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentRotation:I

    .line 101
    iput v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mDisplayWidth:I

    .line 102
    iput v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mDisplayHeight:I

    .line 103
    iput v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageRenderWidth:I

    .line 105
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->renderLock:Ljava/lang/Object;

    .line 106
    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPdfRenderer:Landroid/graphics/pdf/PdfRenderer;

    .line 107
    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPfd:Landroid/os/ParcelFileDescriptor;

    .line 108
    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBitmapCache:Lcom/alphainventor/filemanager/viewer/PdfPageCache;

    .line 109
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mLoadingPages:Ljava/util/Set;

    .line 110
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageHeights:Ljava/util/List;

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageViews:Ljava/util/List;

    .line 112
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCardViews:Ljava/util/List;

    .line 115
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mExecutor:Ljava/util/concurrent/ExecutorService;

    .line 116
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mMainHandler:Landroid/os/Handler;

    .line 117
    new-instance v0, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;

    invoke-direct {v0}, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchHelper:Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;

    .line 122
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    .line 123
    const/4 v0, 0x0

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTranslationX:F

    .line 124
    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mLastTouchX:F

    .line 125
    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mLastTouchY:F

    .line 126
    const/4 v0, -0x1

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mActivePointerId:I

    .line 127
    iput-boolean v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mIsDragging:Z

    .line 130
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchMatches:Ljava/util/List;

    .line 131
    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentMatchIdx:I

    return-void
.end method

.method private buildBottomBar()V
    .locals 16

    .line 355
    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBottomBar:Landroid/widget/LinearLayout;

    .line 356
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBottomBar:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 357
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBottomBar:Landroid/widget/LinearLayout;

    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 358
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBottomBar:Landroid/widget/LinearLayout;

    const-string v3, "#EBF3FA"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 359
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBottomBar:Landroid/widget/LinearLayout;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 360
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBottomBar:Landroid/widget/LinearLayout;

    const/16 v4, 0xc

    invoke-direct {v0, v4}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v5

    const/4 v6, 0x2

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v7

    invoke-direct {v0, v4}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v8

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v9

    invoke-virtual {v1, v5, v7, v8, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 363
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevPage:Landroid/widget/TextView;

    .line 364
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevPage:Landroid/widget/TextView;

    const-string v5, "\u25c0 Prev"

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 365
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevPage:Landroid/widget/TextView;

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v1, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 366
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevPage:Landroid/widget/TextView;

    const-string v7, "#1E293B"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 367
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevPage:Landroid/widget/TextView;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual {v1, v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 368
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevPage:Landroid/widget/TextView;

    const/16 v10, 0x11

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 369
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevPage:Landroid/widget/TextView;

    const/16 v11, 0xa

    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v12

    const/16 v13, 0x8

    invoke-direct {v0, v13}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v14

    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v15

    invoke-direct {v0, v13}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v5

    invoke-virtual {v1, v12, v14, v15, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 370
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevPage:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 371
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBottomBar:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevPage:Landroid/widget/TextView;

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    const/4 v15, -0x1

    invoke-direct {v12, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 375
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 376
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBottomBar:Landroid/widget/LinearLayout;

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v12, v2, v2, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v1, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 379
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnZoomOut:Landroid/widget/TextView;

    .line 380
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnZoomOut:Landroid/widget/TextView;

    const-string v5, "\u2212"

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 381
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnZoomOut:Landroid/widget/TextView;

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v1, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 382
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnZoomOut:Landroid/widget/TextView;

    const-string v12, "#334155"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 383
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnZoomOut:Landroid/widget/TextView;

    invoke-virtual {v1, v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 384
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnZoomOut:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 385
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnZoomOut:Landroid/widget/TextView;

    invoke-direct {v0, v4}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v13

    invoke-direct {v0, v4}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v5

    invoke-virtual {v1, v13, v2, v5, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 386
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnZoomOut:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 387
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBottomBar:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnZoomOut:Landroid/widget/TextView;

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 391
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnFitToggle:Landroid/widget/TextView;

    .line 392
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnFitToggle:Landroid/widget/TextView;

    const-string v5, "Fit Width"

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnFitToggle:Landroid/widget/TextView;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v1, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 394
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnFitToggle:Landroid/widget/TextView;

    const-string v5, "#2563EB"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 395
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnFitToggle:Landroid/widget/TextView;

    invoke-virtual {v1, v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 396
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnFitToggle:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 397
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnFitToggle:Landroid/widget/TextView;

    const-string v5, "#DBEAFE"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 398
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnFitToggle:Landroid/widget/TextView;

    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v5

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v13

    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v15

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v3

    invoke-virtual {v1, v5, v13, v15, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 399
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnFitToggle:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 400
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBottomBar:Landroid/widget/LinearLayout;

    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnFitToggle:Landroid/widget/TextView;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 404
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnZoomIn:Landroid/widget/TextView;

    .line 405
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnZoomIn:Landroid/widget/TextView;

    const-string v3, "+"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 406
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnZoomIn:Landroid/widget/TextView;

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v1, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 407
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnZoomIn:Landroid/widget/TextView;

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 408
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnZoomIn:Landroid/widget/TextView;

    invoke-virtual {v1, v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 409
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnZoomIn:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 410
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnZoomIn:Landroid/widget/TextView;

    invoke-direct {v0, v4}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v3

    invoke-direct {v0, v4}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v4

    invoke-virtual {v1, v3, v2, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 411
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnZoomIn:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 412
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBottomBar:Landroid/widget/LinearLayout;

    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnZoomIn:Landroid/widget/TextView;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v14, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 416
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 417
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBottomBar:Landroid/widget/LinearLayout;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v2, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 420
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextPage:Landroid/widget/TextView;

    .line 421
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextPage:Landroid/widget/TextView;

    const-string v2, "Next \u25b6"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextPage:Landroid/widget/TextView;

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v1, v6, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 423
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextPage:Landroid/widget/TextView;

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 424
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextPage:Landroid/widget/TextView;

    invoke-virtual {v1, v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 425
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextPage:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 426
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextPage:Landroid/widget/TextView;

    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v2

    const/16 v3, 0x8

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v4

    invoke-direct {v0, v11}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v5

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v3

    invoke-virtual {v1, v2, v4, v5, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 427
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextPage:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 428
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBottomBar:Landroid/widget/LinearLayout;

    iget-object v2, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextPage:Landroid/widget/TextView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v3, v14, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 430
    return-void
.end method

.method private buildSearchBar()V
    .locals 8

    .line 297
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    .line 298
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 299
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 300
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    const/16 v2, 0xc

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v2

    const/4 v3, 0x4

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v4

    const/16 v5, 0x8

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v6

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v3

    invoke-virtual {v0, v2, v4, v6, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 301
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 302
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 303
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    const/4 v3, 0x2

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 305
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    .line 306
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    const-string v4, "Search PDF text..."

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 307
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v0, v3, v4}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 308
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 309
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setBackgroundColor(I)V

    .line 310
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    const/4 v6, 0x3

    invoke-virtual {v0, v6}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 311
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setInputType(I)V

    .line 312
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 313
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 314
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 315
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    iget-object v5, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    invoke-virtual {v2, v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    .line 318
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 320
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    const-string v2, "#64748B"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 321
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    const/4 v5, 0x6

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v6

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v5

    invoke-virtual {v0, v6, v1, v5, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 322
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 324
    const/16 v0, 0x2c

    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v0

    .line 326
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevMatch:Landroid/widget/TextView;

    .line 327
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevMatch:Landroid/widget/TextView;

    const-string v5, "\u25b2"

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevMatch:Landroid/widget/TextView;

    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 329
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevMatch:Landroid/widget/TextView;

    const-string v5, "#334155"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 330
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevMatch:Landroid/widget/TextView;

    const/16 v6, 0x11

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 331
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevMatch:Landroid/widget/TextView;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevMatch:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    iget-object v7, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevMatch:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 335
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextMatch:Landroid/widget/TextView;

    .line 336
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextMatch:Landroid/widget/TextView;

    const-string v7, "\u25bc"

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 337
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextMatch:Landroid/widget/TextView;

    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 338
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextMatch:Landroid/widget/TextView;

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 339
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextMatch:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 340
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextMatch:Landroid/widget/TextView;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 341
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextMatch:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 342
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextMatch:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 344
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnCloseSearch:Landroid/widget/TextView;

    .line 345
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnCloseSearch:Landroid/widget/TextView;

    const-string v4, "\u2715"

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 346
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnCloseSearch:Landroid/widget/TextView;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 347
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnCloseSearch:Landroid/widget/TextView;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 348
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnCloseSearch:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 349
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnCloseSearch:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 350
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnCloseSearch:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 351
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnCloseSearch:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 352
    return-void
.end method

.method private buildUi()V
    .locals 16

    .line 186
    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mRootLayout:Landroid/widget/LinearLayout;

    .line 187
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mRootLayout:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 188
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mRootLayout:Landroid/widget/LinearLayout;

    const-string v3, "#F1F5F9"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 190
    const/16 v1, 0x30

    invoke-direct {v0, v1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v4

    .line 193
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTopBar:Landroid/widget/LinearLayout;

    .line 194
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTopBar:Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 195
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTopBar:Landroid/widget/LinearLayout;

    const/16 v7, 0x10

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 196
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTopBar:Landroid/widget/LinearLayout;

    const/4 v7, 0x6

    invoke-direct {v0, v7}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v8

    const/4 v9, 0x4

    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v10

    invoke-direct {v0, v7}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v7

    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v11

    invoke-virtual {v5, v8, v10, v7, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 197
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTopBar:Landroid/widget/LinearLayout;

    const-string v7, "#EBF3FA"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 198
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTopBar:Landroid/widget/LinearLayout;

    const/4 v7, 0x3

    invoke-direct {v0, v7}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 201
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBackBtn:Landroid/widget/TextView;

    .line 202
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBackBtn:Landroid/widget/TextView;

    const-string v7, "\u2190"

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBackBtn:Landroid/widget/TextView;

    const/4 v7, 0x2

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-virtual {v5, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 204
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBackBtn:Landroid/widget/TextView;

    const-string v10, "#1E293B"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 205
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBackBtn:Landroid/widget/TextView;

    const/16 v11, 0x11

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 206
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBackBtn:Landroid/widget/TextView;

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBackBtn:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTopBar:Landroid/widget/LinearLayout;

    iget-object v12, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBackBtn:Landroid/widget/TextView;

    invoke-virtual {v5, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 211
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTitleText:Landroid/widget/TextView;

    .line 212
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTitleText:Landroid/widget/TextView;

    iget-object v12, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFileName:Ljava/lang/String;

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTitleText:Landroid/widget/TextView;

    const/high16 v12, 0x41800000    # 16.0f

    invoke-virtual {v5, v7, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 214
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTitleText:Landroid/widget/TextView;

    const-string v12, "#0F172A"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 215
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTitleText:Landroid/widget/TextView;

    const/4 v12, 0x0

    invoke-virtual {v5, v12, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 216
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTitleText:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 217
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTitleText:Landroid/widget/TextView;

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 218
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v5, v6, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 219
    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v15

    iput v15, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 220
    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v15

    iput v15, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 221
    iget-object v15, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTitleText:Landroid/widget/TextView;

    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTopBar:Landroid/widget/LinearLayout;

    iget-object v15, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTitleText:Landroid/widget/TextView;

    invoke-virtual {v5, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 225
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBtn:Landroid/widget/TextView;

    .line 226
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBtn:Landroid/widget/TextView;

    const-string v15, "\ud83d\udd0d"

    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBtn:Landroid/widget/TextView;

    const/high16 v15, 0x41880000    # 17.0f

    invoke-virtual {v5, v7, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 228
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBtn:Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 229
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBtn:Landroid/widget/TextView;

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 230
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBtn:Landroid/widget/TextView;

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 231
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBtn:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTopBar:Landroid/widget/LinearLayout;

    iget-object v15, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBtn:Landroid/widget/TextView;

    invoke-virtual {v5, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 235
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageIndicatorText:Landroid/widget/TextView;

    .line 236
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageIndicatorText:Landroid/widget/TextView;

    const-string v15, "Page 1 / 1"

    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageIndicatorText:Landroid/widget/TextView;

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v5, v7, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 238
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageIndicatorText:Landroid/widget/TextView;

    const-string v15, "#2563EB"

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 239
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageIndicatorText:Landroid/widget/TextView;

    invoke-virtual {v5, v12, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 240
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageIndicatorText:Landroid/widget/TextView;

    const/16 v15, 0x8

    invoke-direct {v0, v15}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v14

    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v13

    invoke-direct {v0, v15}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v15

    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v9

    invoke-virtual {v5, v14, v13, v15, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 241
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageIndicatorText:Landroid/widget/TextView;

    const-string v9, "#DBEAFE"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 242
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageIndicatorText:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTopBar:Landroid/widget/LinearLayout;

    iget-object v9, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageIndicatorText:Landroid/widget/TextView;

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 246
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mMoreBtn:Landroid/widget/TextView;

    .line 247
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mMoreBtn:Landroid/widget/TextView;

    const-string v9, "\u22ee"

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mMoreBtn:Landroid/widget/TextView;

    invoke-virtual {v5, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 249
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mMoreBtn:Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 250
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mMoreBtn:Landroid/widget/TextView;

    invoke-virtual {v5, v12, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 251
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mMoreBtn:Landroid/widget/TextView;

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 252
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mMoreBtn:Landroid/widget/TextView;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mMoreBtn:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTopBar:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mMoreBtn:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 256
    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mRootLayout:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTopBar:Landroid/widget/LinearLayout;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x38

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v8

    const/4 v9, -0x1

    invoke-direct {v7, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    invoke-direct {v0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->buildSearchBar()V

    .line 260
    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mRootLayout:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v8

    invoke-direct {v7, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    new-instance v4, Landroid/widget/ScrollView;

    invoke-direct {v4, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    .line 264
    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    invoke-virtual {v4, v2}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 265
    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    .line 267
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mZoomContainer:Landroid/widget/FrameLayout;

    .line 268
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPagesContainer:Landroid/widget/LinearLayout;

    .line 269
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPagesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 270
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPagesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 271
    iget-object v2, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPagesContainer:Landroid/widget/LinearLayout;

    const/16 v3, 0xc

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v3

    const/16 v4, 0x20

    invoke-direct {v0, v4}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v4

    invoke-virtual {v2, v6, v3, v6, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 273
    iget-object v2, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mZoomContainer:Landroid/widget/FrameLayout;

    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPagesContainer:Landroid/widget/LinearLayout;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v9, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    iget-object v2, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mZoomContainer:Landroid/widget/FrameLayout;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v9, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 280
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mRootLayout:Landroid/widget/LinearLayout;

    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    invoke-virtual {v3, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    invoke-direct {v0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->buildBottomBar()V

    .line 283
    iget-object v2, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mRootLayout:Landroid/widget/LinearLayout;

    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBottomBar:Landroid/widget/LinearLayout;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 284
    invoke-direct {v0, v1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v1

    invoke-direct {v4, v9, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 283
    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mRootLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->setContentView(Landroid/view/View;)V

    .line 289
    new-instance v1, Landroid/view/ScaleGestureDetector;

    invoke-direct {v1, v0, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    .line 290
    new-instance v1, Landroid/view/GestureDetector;

    new-instance v2, Lcom/alphainventor/filemanager/viewer/PdfDoubleTapListener;

    invoke-direct {v2, v0}, Lcom/alphainventor/filemanager/viewer/PdfDoubleTapListener;-><init>(Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;)V

    invoke-direct {v1, v0, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mGestureDetector:Landroid/view/GestureDetector;

    .line 292
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 293
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    invoke-virtual {v1}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 294
    return-void
.end method

.method private clearPageHighlights()V
    .locals 4

    .line 990
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCardViews:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 991
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCardViews:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 992
    if-eqz v2, :cond_0

    .line 993
    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 994
    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 990
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 997
    :cond_1
    return-void
.end method

.method private closeSearchBar()V
    .locals 4

    .line 910
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 911
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 912
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    .line 913
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 914
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 915
    if-eqz v0, :cond_0

    .line 916
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 920
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->clearPageHighlights()V

    .line 921
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchMatches:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 922
    const/4 v0, -0x1

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentMatchIdx:I

    .line 923
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 924
    :cond_1
    return-void
.end method

.method private dpToPx(I)I
    .locals 1

    .line 1158
    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->getResources()Landroid/content/res/Resources;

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

.method private formatFileSize(J)Ljava/lang/String;
    .locals 13

    .line 1131
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    const-string p1, "0 B"

    return-object p1

    .line 1132
    :cond_0
    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "B"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "KB"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "MB"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "GB"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "TB"

    const/4 v6, 0x4

    aput-object v2, v1, v6

    .line 1133
    long-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->log10(D)D

    move-result-wide v7

    const-wide/high16 v9, 0x4090000000000000L    # 1024.0

    invoke-static {v9, v10}, Ljava/lang/Math;->log10(D)D

    move-result-wide v11

    div-double/2addr v7, v11

    double-to-int v2, v7

    .line 1134
    if-lt v2, v0, :cond_1

    goto :goto_0

    :cond_1
    move v6, v2

    .line 1135
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    int-to-double v7, v6

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p1, v7

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aget-object p2, v1, v6

    new-array v1, v5, [Ljava/lang/Object;

    aput-object p1, v1, v3

    aput-object p2, v1, v4

    const-string p1, "%.1f %s"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getContentUriForFile(Ljava/io/File;)Landroid/net/Uri;
    .locals 8

    .line 1122
    :try_start_0
    const-string v0, "androidx.core.content.FileProvider"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 1123
    const-string v1, "getUriForFile"

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const-class v4, Ljava/io/File;

    const/4 v7, 0x2

    aput-object v4, v3, v7

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 1124
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ".fileprovider"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v5

    aput-object v1, v2, v6

    aput-object p1, v2, v7

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 1125
    :catchall_0
    move-exception v0

    .line 1126
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method private highlightPage(I)V
    .locals 4

    .line 979
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->clearPageHighlights()V

    .line 980
    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCardViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 981
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCardViews:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 982
    if-eqz p1, :cond_0

    .line 983
    const-string v0, "#FEF08A"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 984
    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v1

    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v2

    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v3

    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v0

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 987
    :cond_0
    return-void
.end method

.method private initPdf()Z
    .locals 6

    .line 433
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 434
    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 435
    const-string v0, "Document Error"

    const-string v2, "No file specified."

    invoke-direct {p0, v0, v2}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->showError(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    return v1

    .line 439
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    .line 440
    const-string v3, "path"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 442
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    const-string v4, "file"

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 443
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    .line 446
    :cond_1
    const-string v4, "title"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 447
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFileName:Ljava/lang/String;

    goto :goto_0

    .line 448
    :cond_2
    if-eqz v3, :cond_3

    .line 449
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFileName:Ljava/lang/String;

    goto :goto_0

    .line 450
    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 451
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFileName:Ljava/lang/String;

    .line 454
    :cond_4
    :goto_0
    iput-object v3, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFilePath:Ljava/lang/String;

    .line 455
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTitleText:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    .line 456
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTitleText:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFileName:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 460
    :cond_5
    if-eqz v3, :cond_7

    .line 461
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 462
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_6

    .line 463
    const-string v0, "File Not Found"

    const-string v2, "The requested PDF file does not exist on storage."

    invoke-direct {p0, v0, v2}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->showError(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    return v1

    .line 466
    :cond_6
    const/high16 v2, 0x10000000

    invoke-static {v0, v2}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPfd:Landroid/os/ParcelFileDescriptor;

    goto :goto_1

    .line 489
    :catchall_0
    move-exception v0

    goto :goto_3

    .line 486
    :catch_0
    move-exception v0

    goto :goto_4

    .line 467
    :cond_7
    if-eqz v2, :cond_8

    .line 468
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "r"

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPfd:Landroid/os/ParcelFileDescriptor;

    goto :goto_2

    .line 467
    :cond_8
    :goto_1
    nop

    .line 471
    :goto_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPfd:Landroid/os/ParcelFileDescriptor;

    if-nez v0, :cond_9

    .line 472
    const-string v0, "Permission Error"

    const-string v2, "Unable to open document: Access Denied."

    invoke-direct {p0, v0, v2}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->showError(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    return v1

    .line 476
    :cond_9
    new-instance v0, Landroid/graphics/pdf/PdfRenderer;

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPfd:Landroid/os/ParcelFileDescriptor;

    invoke-direct {v0, v2}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPdfRenderer:Landroid/graphics/pdf/PdfRenderer;

    .line 477
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPdfRenderer:Landroid/graphics/pdf/PdfRenderer;

    invoke-virtual {v0}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    .line 479
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    if-nez v0, :cond_a

    .line 480
    const-string v0, "Empty Document"

    const-string v2, "This PDF contains no pages."

    invoke-direct {p0, v0, v2}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->showError(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    return v1

    .line 484
    :cond_a
    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->updatePageIndicator(I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 485
    const/4 v0, 0x1

    return v0

    .line 490
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot render PDF: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Corrupt Document"

    invoke-direct {p0, v2, v0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->showError(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    return v1

    .line 487
    :goto_4
    const-string v0, "Password Protected"

    const-string v2, "This document is password protected or encrypted and cannot be displayed."

    invoke-direct {p0, v0, v2}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->showError(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    return v1
.end method

.method private navigateMatch(I)V
    .locals 1

    .line 963
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchMatches:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 965
    :cond_0
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentMatchIdx:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentMatchIdx:I

    .line 966
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentMatchIdx:I

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchMatches:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    .line 967
    const/4 p1, 0x0

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentMatchIdx:I

    goto :goto_0

    .line 968
    :cond_1
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentMatchIdx:I

    if-gez p1, :cond_2

    .line 969
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchMatches:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentMatchIdx:I

    .line 972
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->updateMatchDisplay()V

    .line 973
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchMatches:Ljava/util/List;

    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentMatchIdx:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 974
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->highlightPage(I)V

    .line 975
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->jumpToPage(I)V

    .line 976
    return-void
.end method

.method public static openPdfIfMatching(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Z
    .locals 4

    .line 134
    const/4 v0, 0x0

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 135
    :cond_0
    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    .line 136
    :goto_0
    if-eqz p2, :cond_5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ".pdf"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 140
    :cond_2
    const/4 v1, 0x1

    :try_start_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 141
    const-string v3, "use_internal_pdf_viewer"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_3

    .line 142
    return v0

    .line 144
    :catchall_0
    move-exception v0

    :cond_3
    nop

    .line 146
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 147
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "application/pdf"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    const-string v2, "path"

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    const-string p1, "title"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_4

    .line 151
    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 153
    :cond_4
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 154
    return v1

    .line 136
    :cond_5
    :goto_1
    return v0

    .line 134
    :cond_6
    :goto_2
    return v0
.end method

.method private openSearchBar()V
    .locals 3

    .line 897
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 898
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 899
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    .line 900
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 901
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 902
    if-eqz v0, :cond_0

    .line 903
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 907
    :cond_0
    return-void
.end method

.method private openWithExternalApp()V
    .locals 4

    .line 1073
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1074
    nop

    .line 1075
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFilePath:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 1076
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFilePath:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1077
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->getContentUriForFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    .line 1078
    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 1079
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    .line 1082
    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    .line 1083
    const-string v3, "application/pdf"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 1084
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1085
    const-string v2, "Open with"

    invoke-static {v1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    .line 1086
    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1087
    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->startActivity(Landroid/content/Intent;)V

    .line 1088
    goto :goto_1

    .line 1089
    :cond_2
    const-string v1, "Cannot open file with external app"

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1093
    :goto_1
    goto :goto_2

    .line 1091
    :catchall_0
    move-exception v1

    .line 1092
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No external PDF app available: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1094
    :goto_2
    return-void
.end method

.method private performTextSearch(Ljava/lang/String;)V
    .locals 2

    .line 927
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchMatches:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 928
    const/4 v0, -0x1

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentMatchIdx:I

    .line 929
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->clearPageHighlights()V

    .line 931
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 932
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 933
    :cond_0
    return-void

    .line 937
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchHelper:Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->hasExtractedText()Z

    move-result v0

    if-nez v0, :cond_3

    .line 938
    nop

    .line 939
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    .line 940
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    const-string v0, "OCR Required"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 942
    :cond_2
    const/4 p1, 0x1

    const-string v0, "This document appears to be a scanned image without a text layer. OCR is required to search."

    invoke-static {p0, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 943
    return-void

    .line 946
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchHelper:Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;

    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->search(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 947
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 948
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchMatches:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 949
    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentMatchIdx:I

    .line 950
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->updateMatchDisplay()V

    .line 951
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchMatches:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 952
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->highlightPage(I)V

    .line 953
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->jumpToPage(I)V

    .line 954
    goto :goto_0

    .line 955
    :cond_4
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    .line 956
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    const-string v1, "0 of 0"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 958
    :cond_5
    const-string p1, "No matches found"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 960
    :goto_0
    return-void
.end method

.method private setupPages()V
    .locals 8

    .line 496
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPagesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 497
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageHeights:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 498
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 499
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCardViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 502
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageRenderWidth:I

    int-to-float v0, v0

    const v1, 0x3fb4fdf4    # 1.414f

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 503
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->renderLock:Ljava/lang/Object;

    monitor-enter v1

    .line 504
    :try_start_0
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPdfRenderer:Landroid/graphics/pdf/PdfRenderer;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-lez v2, :cond_1

    .line 506
    :try_start_1
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPdfRenderer:Landroid/graphics/pdf/PdfRenderer;

    invoke-virtual {v2, v3}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object v2

    .line 507
    invoke-virtual {v2}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v4

    .line 508
    invoke-virtual {v2}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v5

    .line 509
    invoke-virtual {v2}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V

    .line 510
    if-lez v4, :cond_0

    .line 511
    int-to-float v2, v5

    int-to-float v4, v4

    div-float/2addr v2, v4

    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageRenderWidth:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-float v0, v0

    mul-float v2, v2, v0

    float-to-int v0, v2

    .line 513
    :cond_0
    :goto_0
    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_0

    .line 515
    :cond_1
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 517
    nop

    :goto_2
    iget v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    if-ge v3, v1, :cond_2

    .line 518
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageHeights:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 520
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 521
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 522
    const/4 v4, 0x3

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 523
    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 525
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    iget v6, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageRenderWidth:I

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 527
    const/16 v6, 0x8

    invoke-direct {p0, v6}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v7

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 528
    invoke-direct {p0, v6}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 529
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 531
    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 532
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 533
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 534
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 536
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v6, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 539
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPagesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 540
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageViews:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 541
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCardViews:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 517
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 544
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPagesContainer:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/alphainventor/filemanager/viewer/PdfInitialRenderRunnable;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/viewer/PdfInitialRenderRunnable;-><init>(Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 545
    return-void

    .line 515
    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :goto_3
    throw v0

    :goto_4
    goto :goto_3
.end method

.method private sharePdf()V
    .locals 4

    .line 1049
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1050
    const-string v2, "application/pdf"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1051
    nop

    .line 1052
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFilePath:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 1053
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFilePath:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1054
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->getContentUriForFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    .line 1055
    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 1056
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    .line 1059
    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    .line 1060
    const-string v3, "android.intent.extra.STREAM"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1061
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1062
    const-string v2, "Share PDF"

    invoke-static {v1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 1064
    :cond_2
    const-string v1, "Cannot share document."

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1068
    :goto_1
    goto :goto_2

    .line 1066
    :catchall_0
    move-exception v1

    .line 1067
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Share error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1069
    :goto_2
    return-void
.end method

.method private showError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1139
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 1143
    :cond_0
    :try_start_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1144
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 1145
    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 1146
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 1147
    const-string v1, "OK"

    new-instance v2, Lcom/alphainventor/filemanager/viewer/PdfErrorDialogListener;

    invoke-direct {v2, p0}, Lcom/alphainventor/filemanager/viewer/PdfErrorDialogListener;-><init>(Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1148
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1154
    goto :goto_1

    .line 1149
    :catchall_0
    move-exception v0

    .line 1151
    :try_start_1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ": "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    .line 1152
    :catchall_1
    move-exception p1

    :goto_0
    nop

    .line 1153
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->finish()V

    .line 1155
    :goto_1
    return-void

    .line 1140
    :cond_1
    :goto_2
    return-void
.end method

.method private showFileInfo()V
    .locals 9

    .line 1097
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1098
    const-string v1, "Document Details"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 1100
    nop

    .line 1101
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFilePath:Ljava/lang/String;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    .line 1102
    new-instance v1, Ljava/io/File;

    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFilePath:Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    goto :goto_0

    .line 1101
    :cond_0
    move-wide v4, v2

    .line 1105
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1106
    const-string v6, "File Name: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFileName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\n\n"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    const-string v6, "Total Pages: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v8, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1108
    cmp-long v6, v4, v2

    if-lez v6, :cond_1

    .line 1109
    const-string v2, "File Size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-direct {p0, v4, v5}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->formatFileSize(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1111
    :cond_1
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFilePath:Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 1112
    const-string v2, "Location: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFilePath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1115
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 1116
    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1117
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1118
    return-void
.end method

.method private showJumpDialog()V
    .locals 5

    .line 1032
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1033
    const-string v1, "Go to Page"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 1035
    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 1036
    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setInputType(I)V

    .line 1037
    iget v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "1 - "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 1038
    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setGravity(I)V

    .line 1039
    iget v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentPage:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 1040
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1042
    new-instance v2, Lcom/alphainventor/filemanager/viewer/PdfJumpDialogListener;

    iget v3, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    invoke-direct {v2, p0, v1, v3}, Lcom/alphainventor/filemanager/viewer/PdfJumpDialogListener;-><init>(Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;Landroid/widget/EditText;I)V

    const-string v1, "Go"

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1043
    const-string v1, "Cancel"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1044
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1045
    return-void
.end method

.method private showMoreMenu(Landroid/view/View;)V
    .locals 6

    .line 835
    new-instance v0, Landroid/widget/PopupMenu;

    invoke-direct {v0, p0, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 836
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const-string v1, "Go to Page..."

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface {p1, v2, v3, v2, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 837
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const-string v1, "Rotate View"

    const/4 v4, 0x2

    invoke-interface {p1, v2, v4, v3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 838
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const-string v1, "Fit to Width"

    const/4 v3, 0x7

    invoke-interface {p1, v2, v3, v4, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 839
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const-string v1, "Fit to Page"

    const/16 v4, 0x8

    const/4 v5, 0x3

    invoke-interface {p1, v2, v4, v5, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 840
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const-string v1, "Share File"

    const/4 v4, 0x4

    invoke-interface {p1, v2, v5, v4, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 841
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const-string v1, "File Info"

    const/4 v5, 0x5

    invoke-interface {p1, v2, v4, v5, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 842
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const-string v1, "Open With"

    const/4 v4, 0x6

    invoke-interface {p1, v2, v5, v4, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 843
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const-string v1, "Change Size"

    invoke-interface {p1, v2, v4, v3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 844
    invoke-virtual {v0, p0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 845
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    .line 846
    return-void
.end method

.method private toggleSearchBar()V
    .locals 1

    .line 889
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 890
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->closeSearchBar()V

    goto :goto_0

    .line 892
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->openSearchBar()V

    .line 894
    :goto_0
    return-void
.end method

.method private updateMatchDisplay()V
    .locals 5

    .line 1000
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchMatches:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1001
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    iget v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentMatchIdx:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchMatches:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Match "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " of "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1003
    :cond_0
    return-void
.end method

.method private updatePageIndicator(I)V
    .locals 5

    .line 632
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageIndicatorText:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 633
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageIndicatorText:Landroid/widget/TextView;

    add-int/lit8 v1, p1, 0x1

    iget v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Page "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " / "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 635
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevPage:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3ecccccd    # 0.4f

    if-eqz v0, :cond_2

    .line 636
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevPage:Landroid/widget/TextView;

    if-lez p1, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const v3, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 638
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextPage:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    .line 639
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextPage:Landroid/widget/TextView;

    add-int/lit8 p1, p1, 0x1

    iget v3, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    if-ge p1, v3, :cond_3

    goto :goto_1

    :cond_3
    const v1, 0x3ecccccd    # 0.4f

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 641
    :cond_4
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1015
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1006
    return-void
.end method

.method public calculatePageHeight(I)I
    .locals 1

    .line 548
    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageHeights:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 549
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageHeights:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 551
    :cond_0
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageRenderWidth:I

    int-to-float p1, p1

    const v0, 0x3fb4fdf4    # 1.414f

    mul-float p1, p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public executeScrollTo(II)V
    .locals 2

    .line 657
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    if-eqz v0, :cond_0

    .line 658
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 660
    :cond_0
    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->updatePageIndicator(I)V

    .line 661
    return-void
.end method

.method public jumpToPage(I)V
    .locals 4

    .line 644
    if-ltz p1, :cond_2

    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    if-lt p1, v0, :cond_0

    goto :goto_1

    .line 645
    :cond_0
    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentPage:I

    .line 646
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->updatePageIndicator(I)V

    .line 648
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPagesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v0

    .line 649
    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 650
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageHeights:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x10

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/2addr v0, v2

    .line 649
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 653
    :cond_1
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    new-instance v2, Lcom/alphainventor/filemanager/viewer/PdfScrollToPageRunnable;

    invoke-direct {v2, p0, v0, p1}, Lcom/alphainventor/filemanager/viewer/PdfScrollToPageRunnable;-><init>(Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;II)V

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    .line 654
    return-void

    .line 644
    :cond_2
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 754
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBackBtn:Landroid/widget/TextView;

    if-ne p1, v0, :cond_0

    .line 755
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->finish()V

    .line 756
    return-void

    .line 759
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBtn:Landroid/widget/TextView;

    if-ne p1, v0, :cond_1

    .line 760
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->toggleSearchBar()V

    .line 761
    return-void

    .line 764
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageIndicatorText:Landroid/widget/TextView;

    if-ne p1, v0, :cond_2

    .line 765
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->showJumpDialog()V

    .line 766
    return-void

    .line 769
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mMoreBtn:Landroid/widget/TextView;

    if-ne p1, v0, :cond_3

    .line 770
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->showMoreMenu(Landroid/view/View;)V

    .line 771
    return-void

    .line 774
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnCloseSearch:Landroid/widget/TextView;

    if-ne p1, v0, :cond_4

    .line 775
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->closeSearchBar()V

    .line 776
    return-void

    .line 779
    :cond_4
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextMatch:Landroid/widget/TextView;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_5

    .line 780
    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->navigateMatch(I)V

    .line 781
    return-void

    .line 784
    :cond_5
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevMatch:Landroid/widget/TextView;

    if-ne p1, v0, :cond_6

    .line 785
    const/4 p1, -0x1

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->navigateMatch(I)V

    .line 786
    return-void

    .line 789
    :cond_6
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevPage:Landroid/widget/TextView;

    if-ne p1, v0, :cond_8

    .line 790
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentPage:I

    if-lez p1, :cond_7

    .line 791
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentPage:I

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->jumpToPage(I)V

    .line 793
    :cond_7
    return-void

    .line 796
    :cond_8
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextPage:Landroid/widget/TextView;

    if-ne p1, v0, :cond_a

    .line 797
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentPage:I

    add-int/2addr p1, v1

    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    if-ge p1, v0, :cond_9

    .line 798
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentPage:I

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->jumpToPage(I)V

    .line 800
    :cond_9
    return-void

    .line 803
    :cond_a
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnZoomIn:Landroid/widget/TextView;

    const/high16 v1, 0x3e800000    # 0.25f

    const/4 v2, 0x0

    if-ne p1, v0, :cond_b

    .line 804
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    add-float/2addr p1, v1

    const/high16 v0, 0x40600000    # 3.5f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 805
    invoke-virtual {p0, p1, v2, v2}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->zoomTo(FFF)V

    .line 806
    return-void

    .line 809
    :cond_b
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnZoomOut:Landroid/widget/TextView;

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne p1, v0, :cond_c

    .line 810
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    sub-float/2addr p1, v1

    invoke-static {p1, v3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 811
    invoke-virtual {p0, p1, v2, v2}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->zoomTo(FFF)V

    .line 812
    return-void

    .line 815
    :cond_c
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnFitToggle:Landroid/widget/TextView;

    if-ne p1, v0, :cond_f

    .line 816
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    cmpl-float p1, p1, v3

    if-eqz p1, :cond_d

    .line 817
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->resetZoom()V

    .line 818
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnFitToggle:Landroid/widget/TextView;

    const-string v0, "Fit Width"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 820
    :cond_d
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    if-eqz p1, :cond_e

    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentPage:I

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageHeights:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_e

    .line 821
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageHeights:Ljava/util/List;

    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentPage:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 822
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getHeight()I

    move-result v0

    const/16 v1, 0x20

    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v1

    sub-int/2addr v0, v1

    .line 823
    if-lez p1, :cond_e

    if-lez v0, :cond_e

    .line 824
    int-to-float v0, v0

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 825
    invoke-virtual {p0, p1, v2, v2}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->zoomTo(FFF)V

    .line 826
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnFitToggle:Landroid/widget/TextView;

    const-string v0, "100%"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 830
    :cond_e
    :goto_0
    return-void

    .line 832
    :cond_f
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 159
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 160
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/DisplayRefreshRateHelper;->optimizeRefreshRate(Landroid/app/Activity;)V

    .line 162
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 163
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mDisplayWidth:I

    .line 164
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mDisplayHeight:I

    .line 165
    const/16 p1, 0x438

    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mDisplayWidth:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageRenderWidth:I

    .line 168
    new-instance p1, Lcom/alphainventor/filemanager/viewer/PdfPageCache;

    const/high16 v0, 0x2800000

    invoke-direct {p1, v0}, Lcom/alphainventor/filemanager/viewer/PdfPageCache;-><init>(I)V

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBitmapCache:Lcom/alphainventor/filemanager/viewer/PdfPageCache;

    .line 170
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->buildUi()V

    .line 172
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->initPdf()Z

    move-result p1

    if-nez p1, :cond_0

    .line 173
    return-void

    .line 176
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->setupPages()V

    .line 179
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFilePath:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 180
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFilePath:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 181
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/alphainventor/filemanager/viewer/PdfSearchIndexRunnable;

    iget v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    invoke-direct {v1, p0, p1, v2}, Lcom/alphainventor/filemanager/viewer/PdfSearchIndexRunnable;-><init>(Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;Ljava/io/File;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 183
    :cond_1
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1179
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 1180
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 1182
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->renderLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1183
    :try_start_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPdfRenderer:Landroid/graphics/pdf/PdfRenderer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 1185
    :try_start_1
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPdfRenderer:Landroid/graphics/pdf/PdfRenderer;

    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 1186
    :catchall_0
    move-exception v1

    :goto_0
    nop

    .line 1187
    :try_start_2
    iput-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPdfRenderer:Landroid/graphics/pdf/PdfRenderer;

    .line 1189
    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1191
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPfd:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_1

    .line 1193
    :try_start_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPfd:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    .line 1194
    :catchall_1
    move-exception v0

    :goto_1
    nop

    .line 1195
    iput-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPfd:Landroid/os/ParcelFileDescriptor;

    .line 1198
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBitmapCache:Lcom/alphainventor/filemanager/viewer/PdfPageCache;

    if-eqz v0, :cond_2

    .line 1199
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBitmapCache:Lcom/alphainventor/filemanager/viewer/PdfPageCache;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/PdfPageCache;->evictAll()V

    .line 1201
    :cond_2
    return-void

    .line 1189
    :catchall_2
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1019
    const/4 p1, 0x3

    const/4 v0, 0x0

    if-eq p2, p1, :cond_1

    if-eqz p3, :cond_0

    .line 1020
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 p2, 0x42

    if-ne p1, p2, :cond_0

    goto :goto_0

    .line 1028
    :cond_0
    return v0

    .line 1021
    :cond_1
    :goto_0
    const-string p1, "input_method"

    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 1022
    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    if-eqz p2, :cond_2

    .line 1023
    iget-object p2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 1025
    :cond_2
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->navigateMatch(I)V

    .line 1026
    return p1
.end method

.method public onLowMemory()V
    .locals 1

    .line 1171
    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    .line 1172
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBitmapCache:Lcom/alphainventor/filemanager/viewer/PdfPageCache;

    if-eqz v0, :cond_0

    .line 1173
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBitmapCache:Lcom/alphainventor/filemanager/viewer/PdfPageCache;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/PdfPageCache;->evictAll()V

    .line 1175
    :cond_0
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    .line 850
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    .line 851
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 852
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->showJumpDialog()V

    .line 853
    return v0

    .line 854
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 855
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->rotateDocument()V

    .line 856
    return v0

    .line 857
    :cond_1
    const/4 v1, 0x7

    if-ne p1, v1, :cond_3

    .line 858
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->resetZoom()V

    .line 859
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnFitToggle:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnFitToggle:Landroid/widget/TextView;

    const-string v1, "Fit Width"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 860
    :cond_2
    return v0

    .line 861
    :cond_3
    const/16 v1, 0x8

    if-ne p1, v1, :cond_5

    .line 862
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentPage:I

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageHeights:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_4

    .line 863
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageHeights:Ljava/util/List;

    iget v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentPage:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 864
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    invoke-virtual {v1}, Landroid/widget/ScrollView;->getHeight()I

    move-result v1

    const/16 v2, 0x20

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v2

    sub-int/2addr v1, v2

    .line 865
    if-lez p1, :cond_4

    if-lez v1, :cond_4

    .line 866
    int-to-float v1, v1

    int-to-float p1, p1

    div-float/2addr v1, p1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 867
    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->zoomTo(FFF)V

    .line 868
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnFitToggle:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnFitToggle:Landroid/widget/TextView;

    const-string v1, "100%"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 871
    :cond_4
    return v0

    .line 872
    :cond_5
    const/4 v1, 0x3

    if-ne p1, v1, :cond_6

    .line 873
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->sharePdf()V

    .line 874
    return v0

    .line 875
    :cond_6
    const/4 v1, 0x4

    if-ne p1, v1, :cond_7

    .line 876
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->showFileInfo()V

    .line 877
    return v0

    .line 878
    :cond_7
    const/4 v1, 0x5

    if-ne p1, v1, :cond_8

    .line 879
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->openWithExternalApp()V

    .line 880
    return v0

    .line 881
    :cond_8
    const/4 v1, 0x6

    if-ne p1, v1, :cond_9

    .line 882
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFilePath:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/viewer/PdfSizeControlDialog;->show(Landroid/app/Activity;Ljava/lang/String;)V

    .line 883
    return v0

    .line 885
    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public onPageBitmapReady(ILandroid/graphics/Bitmap;)V
    .locals 3

    .line 607
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mLoadingPages:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 608
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 609
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBitmapCache:Lcom/alphainventor/filemanager/viewer/PdfPageCache;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/alphainventor/filemanager/viewer/PdfPageCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 611
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageViews:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 612
    if-eqz v0, :cond_0

    .line 613
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 614
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    .line 615
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageHeights:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    .line 616
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageHeights:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 617
    sub-int v1, p2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v2, 0x5

    if-le v1, v2, :cond_0

    .line 618
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageHeights:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 619
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 620
    if-eqz p1, :cond_0

    .line 621
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 622
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 629
    :cond_0
    return-void
.end method

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    .line 730
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    mul-float v0, v0, p1

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    .line 731
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    .line 732
    :cond_0
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    const/high16 v0, 0x40600000    # 3.5f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    .line 734
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mZoomContainer:Landroid/widget/FrameLayout;

    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 735
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mZoomContainer:Landroid/widget/FrameLayout;

    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 737
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    const v0, 0x3f866666    # 1.05f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_2

    .line 738
    const/4 p1, 0x0

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTranslationX:F

    .line 739
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mZoomContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 741
    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    .line 746
    const/4 p1, 0x1

    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    .line 750
    return-void
.end method

.method public onScrollChanged()V
    .locals 0

    .line 686
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->updateVisiblePages()V

    .line 687
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1010
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 1011
    :goto_0
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->performTextSearch(Ljava/lang/String;)V

    .line 1012
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 691
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 692
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 694
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    .line 695
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    const v1, 0x3f866666    # 1.05f

    const/4 v2, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    .line 696
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 704
    :pswitch_0
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mActivePointerId:I

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p1

    .line 705
    if-ltz p1, :cond_2

    .line 706
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    .line 707
    iget p2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mLastTouchX:F

    sub-float p2, p1, p2

    .line 708
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTranslationX:F

    add-float/2addr v0, p2

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTranslationX:F

    .line 709
    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mLastTouchX:F

    .line 711
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mZoomContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p2, v0

    mul-float p1, p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    .line 712
    iget p2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTranslationX:F

    cmpl-float p2, p2, p1

    if-lez p2, :cond_0

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTranslationX:F

    .line 713
    :cond_0
    iget p2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTranslationX:F

    neg-float p1, p1

    cmpg-float p2, p2, p1

    if-gez p2, :cond_1

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTranslationX:F

    .line 715
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mZoomContainer:Landroid/widget/FrameLayout;

    iget p2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTranslationX:F

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 716
    goto :goto_0

    .line 720
    :pswitch_1
    iput-boolean v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mIsDragging:Z

    .line 721
    const/4 p1, -0x1

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mActivePointerId:I

    goto :goto_0

    .line 698
    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mLastTouchX:F

    .line 699
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mLastTouchY:F

    .line 700
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mActivePointerId:I

    .line 701
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mIsDragging:Z

    .line 702
    nop

    .line 725
    :cond_2
    :goto_0
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 1163
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    .line 1164
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBitmapCache:Lcom/alphainventor/filemanager/viewer/PdfPageCache;

    if-eqz v0, :cond_0

    const/16 v0, 0x3c

    if-lt p1, v0, :cond_0

    .line 1165
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBitmapCache:Lcom/alphainventor/filemanager/viewer/PdfPageCache;

    invoke-virtual {p1}, Lcom/alphainventor/filemanager/viewer/PdfPageCache;->evictAll()V

    .line 1167
    :cond_0
    return-void
.end method

.method public renderPageAsync(I)V
    .locals 2

    .line 592
    if-ltz p1, :cond_4

    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 593
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mLoadingPages:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 595
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBitmapCache:Lcom/alphainventor/filemanager/viewer/PdfPageCache;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/viewer/PdfPageCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    .line 596
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_3

    .line 597
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageViews:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 598
    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 599
    :cond_2
    return-void

    .line 602
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mLoadingPages:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 603
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;

    invoke-direct {v1, p0, p1}, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;-><init>(Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 604
    return-void

    .line 592
    :cond_4
    :goto_0
    return-void
.end method

.method public resetZoom()V
    .locals 3

    .line 664
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    .line 665
    const/4 v1, 0x0

    iput v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTranslationX:F

    .line 666
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mZoomContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 667
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mZoomContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 668
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mZoomContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 669
    return-void
.end method

.method public rotateDocument()V
    .locals 3

    .line 678
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentRotation:I

    add-int/lit8 v0, v0, 0x5a

    rem-int/lit16 v0, v0, 0x168

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentRotation:I

    .line 679
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBitmapCache:Lcom/alphainventor/filemanager/viewer/PdfPageCache;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/PdfPageCache;->evictAll()V

    .line 680
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->updateVisiblePages()V

    .line 681
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentRotation:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Rotated "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u00b0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 682
    return-void
.end method

.method public updateVisiblePages()V
    .locals 9

    .line 555
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 557
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v0

    .line 558
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    invoke-virtual {v1}, Landroid/widget/ScrollView;->getHeight()I

    move-result v1

    .line 560
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPagesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v2

    .line 561
    nop

    .line 562
    nop

    .line 564
    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    :goto_0
    iget v7, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    if-ge v3, v7, :cond_4

    .line 565
    iget-object v7, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageHeights:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v8, 0x10

    invoke-direct {p0, v8}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v8

    add-int/2addr v7, v8

    .line 566
    add-int/2addr v7, v2

    .line 568
    if-lt v7, v0, :cond_2

    add-int v8, v0, v1

    if-gt v2, v8, :cond_2

    .line 569
    if-ne v6, v4, :cond_1

    move v6, v3

    .line 570
    :cond_1
    invoke-virtual {p0, v3}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->renderPageAsync(I)V

    .line 573
    :cond_2
    const/16 v8, 0x14

    invoke-direct {p0, v8}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v8

    sub-int/2addr v2, v8

    if-lt v0, v2, :cond_3

    if-ge v0, v7, :cond_3

    .line 574
    move v5, v3

    .line 577
    :cond_3
    nop

    .line 564
    add-int/lit8 v3, v3, 0x1

    move v2, v7

    goto :goto_0

    .line 580
    :cond_4
    if-eq v6, v4, :cond_6

    .line 581
    if-lez v6, :cond_5

    add-int/lit8 v0, v6, -0x1

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->renderPageAsync(I)V

    .line 582
    :cond_5
    add-int/lit8 v6, v6, 0x1

    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    if-ge v6, v0, :cond_6

    invoke-virtual {p0, v6}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->renderPageAsync(I)V

    .line 585
    :cond_6
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentPage:I

    if-eq v5, v0, :cond_7

    .line 586
    iput v5, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentPage:I

    .line 587
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentPage:I

    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->updatePageIndicator(I)V

    .line 589
    :cond_7
    return-void

    .line 555
    :cond_8
    :goto_1
    return-void
.end method

.method public zoomTo(FFF)V
    .locals 0

    .line 672
    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    .line 673
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mZoomContainer:Landroid/widget/FrameLayout;

    iget p2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 674
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mZoomContainer:Landroid/widget/FrameLayout;

    iget p2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 675
    return-void
.end method
