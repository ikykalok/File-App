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

.field private mBtnCloseSearch:Landroid/widget/TextView;

.field private mBtnNextMatch:Landroid/widget/TextView;

.field private mBtnPrevMatch:Landroid/widget/TextView;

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

    .line 88
    const-string v0, "Document.pdf"

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFileName:Ljava/lang/String;

    .line 89
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFilePath:Ljava/lang/String;

    .line 90
    const/4 v1, 0x0

    iput v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    .line 91
    iput v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentPage:I

    .line 92
    iput v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentRotation:I

    .line 93
    iput v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mDisplayWidth:I

    .line 94
    iput v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mDisplayHeight:I

    .line 95
    iput v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageRenderWidth:I

    .line 97
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->renderLock:Ljava/lang/Object;

    .line 98
    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPdfRenderer:Landroid/graphics/pdf/PdfRenderer;

    .line 99
    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPfd:Landroid/os/ParcelFileDescriptor;

    .line 100
    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBitmapCache:Lcom/alphainventor/filemanager/viewer/PdfPageCache;

    .line 101
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mLoadingPages:Ljava/util/Set;

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageHeights:Ljava/util/List;

    .line 103
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageViews:Ljava/util/List;

    .line 104
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCardViews:Ljava/util/List;

    .line 107
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mExecutor:Ljava/util/concurrent/ExecutorService;

    .line 108
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mMainHandler:Landroid/os/Handler;

    .line 109
    new-instance v0, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;

    invoke-direct {v0}, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchHelper:Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;

    .line 114
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    .line 115
    const/4 v0, 0x0

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTranslationX:F

    .line 116
    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mLastTouchX:F

    .line 117
    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mLastTouchY:F

    .line 118
    const/4 v0, -0x1

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mActivePointerId:I

    .line 119
    iput-boolean v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mIsDragging:Z

    .line 122
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchMatches:Ljava/util/List;

    .line 123
    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentMatchIdx:I

    return-void
.end method

.method private buildSearchBar()V
    .locals 8

    .line 283
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    .line 284
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 285
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 286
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

    .line 287
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 288
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 289
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    const/4 v3, 0x2

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 291
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    .line 292
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    const-string v4, "Search PDF text..."

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 293
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v0, v3, v4}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 294
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 295
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setBackgroundColor(I)V

    .line 296
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    const/4 v6, 0x3

    invoke-virtual {v0, v6}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 297
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setInputType(I)V

    .line 298
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 299
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 300
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 301
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    iget-object v5, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    invoke-virtual {v2, v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 303
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    .line 304
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 306
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    const-string v2, "#64748B"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 307
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    const/4 v5, 0x6

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v6

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v5

    invoke-virtual {v0, v6, v1, v5, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 308
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 310
    const/16 v0, 0x2c

    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v0

    .line 312
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevMatch:Landroid/widget/TextView;

    .line 313
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevMatch:Landroid/widget/TextView;

    const-string v5, "\u25b2"

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevMatch:Landroid/widget/TextView;

    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 315
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevMatch:Landroid/widget/TextView;

    const-string v5, "#334155"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 316
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevMatch:Landroid/widget/TextView;

    const/16 v6, 0x11

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 317
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevMatch:Landroid/widget/TextView;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 318
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevMatch:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    iget-object v7, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevMatch:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 321
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextMatch:Landroid/widget/TextView;

    .line 322
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextMatch:Landroid/widget/TextView;

    const-string v7, "\u25bc"

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextMatch:Landroid/widget/TextView;

    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 324
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextMatch:Landroid/widget/TextView;

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 325
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextMatch:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 326
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextMatch:Landroid/widget/TextView;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 327
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextMatch:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 328
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextMatch:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 330
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnCloseSearch:Landroid/widget/TextView;

    .line 331
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnCloseSearch:Landroid/widget/TextView;

    const-string v4, "\u2715"

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnCloseSearch:Landroid/widget/TextView;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 333
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnCloseSearch:Landroid/widget/TextView;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 334
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnCloseSearch:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 335
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnCloseSearch:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 336
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnCloseSearch:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 337
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnCloseSearch:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 338
    return-void
.end method

.method private buildUi()V
    .locals 16

    .line 177
    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mRootLayout:Landroid/widget/LinearLayout;

    .line 178
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mRootLayout:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 179
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mRootLayout:Landroid/widget/LinearLayout;

    const-string v3, "#F1F5F9"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 181
    const/16 v1, 0x30

    invoke-direct {v0, v1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v4

    .line 184
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTopBar:Landroid/widget/LinearLayout;

    .line 185
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTopBar:Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 186
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTopBar:Landroid/widget/LinearLayout;

    const/16 v7, 0x10

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 187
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

    .line 188
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTopBar:Landroid/widget/LinearLayout;

    const-string v7, "#EBF3FA"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 189
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTopBar:Landroid/widget/LinearLayout;

    const/4 v7, 0x3

    invoke-direct {v0, v7}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 192
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBackBtn:Landroid/widget/TextView;

    .line 193
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBackBtn:Landroid/widget/TextView;

    const-string v7, "\u2190"

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBackBtn:Landroid/widget/TextView;

    const/4 v7, 0x2

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-virtual {v5, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 195
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBackBtn:Landroid/widget/TextView;

    const-string v10, "#1E293B"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 196
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBackBtn:Landroid/widget/TextView;

    const/16 v11, 0x11

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 197
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBackBtn:Landroid/widget/TextView;

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBackBtn:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTopBar:Landroid/widget/LinearLayout;

    iget-object v12, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBackBtn:Landroid/widget/TextView;

    invoke-virtual {v5, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 202
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTitleText:Landroid/widget/TextView;

    .line 203
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTitleText:Landroid/widget/TextView;

    iget-object v12, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFileName:Ljava/lang/String;

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTitleText:Landroid/widget/TextView;

    const/high16 v12, 0x41800000    # 16.0f

    invoke-virtual {v5, v7, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 205
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTitleText:Landroid/widget/TextView;

    const-string v12, "#0F172A"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 206
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTitleText:Landroid/widget/TextView;

    const/4 v12, 0x0

    invoke-virtual {v5, v12, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 207
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTitleText:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 208
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTitleText:Landroid/widget/TextView;

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 209
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, -0x2

    invoke-direct {v5, v6, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 210
    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v13

    iput v13, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 211
    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v13

    iput v13, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 212
    iget-object v13, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTitleText:Landroid/widget/TextView;

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTopBar:Landroid/widget/LinearLayout;

    iget-object v13, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTitleText:Landroid/widget/TextView;

    invoke-virtual {v5, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 216
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBtn:Landroid/widget/TextView;

    .line 217
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBtn:Landroid/widget/TextView;

    const-string v13, "\ud83d\udd0d"

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBtn:Landroid/widget/TextView;

    const/high16 v13, 0x41880000    # 17.0f

    invoke-virtual {v5, v7, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 219
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBtn:Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 220
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBtn:Landroid/widget/TextView;

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 221
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBtn:Landroid/widget/TextView;

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBtn:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTopBar:Landroid/widget/LinearLayout;

    iget-object v13, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBtn:Landroid/widget/TextView;

    invoke-virtual {v5, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 226
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageIndicatorText:Landroid/widget/TextView;

    .line 227
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageIndicatorText:Landroid/widget/TextView;

    const-string v13, "Page 1 / 1"

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageIndicatorText:Landroid/widget/TextView;

    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual {v5, v7, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 229
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageIndicatorText:Landroid/widget/TextView;

    const-string v13, "#2563EB"

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 230
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageIndicatorText:Landroid/widget/TextView;

    invoke-virtual {v5, v12, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 231
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageIndicatorText:Landroid/widget/TextView;

    const/16 v13, 0x8

    invoke-direct {v0, v13}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v15

    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v14

    invoke-direct {v0, v13}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v13

    invoke-direct {v0, v9}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v9

    invoke-virtual {v5, v15, v14, v13, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 232
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageIndicatorText:Landroid/widget/TextView;

    const-string v9, "#DBEAFE"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 233
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageIndicatorText:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTopBar:Landroid/widget/LinearLayout;

    iget-object v9, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageIndicatorText:Landroid/widget/TextView;

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 237
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mMoreBtn:Landroid/widget/TextView;

    .line 238
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mMoreBtn:Landroid/widget/TextView;

    const-string v9, "\u22ee"

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mMoreBtn:Landroid/widget/TextView;

    invoke-virtual {v5, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 240
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mMoreBtn:Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 241
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mMoreBtn:Landroid/widget/TextView;

    invoke-virtual {v5, v12, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 242
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mMoreBtn:Landroid/widget/TextView;

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 243
    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mMoreBtn:Landroid/widget/TextView;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mMoreBtn:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTopBar:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mMoreBtn:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 247
    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mRootLayout:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTopBar:Landroid/widget/LinearLayout;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x38

    invoke-direct {v0, v8}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v8

    const/4 v9, -0x1

    invoke-direct {v7, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    invoke-direct {v0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->buildSearchBar()V

    .line 251
    iget-object v4, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mRootLayout:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v1

    invoke-direct {v7, v9, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    .line 255
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 256
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    .line 258
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mZoomContainer:Landroid/widget/FrameLayout;

    .line 259
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPagesContainer:Landroid/widget/LinearLayout;

    .line 260
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPagesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 261
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPagesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 262
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPagesContainer:Landroid/widget/LinearLayout;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v2

    const/16 v3, 0x20

    invoke-direct {v0, v3}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v3

    invoke-virtual {v1, v6, v2, v6, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 264
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mZoomContainer:Landroid/widget/FrameLayout;

    iget-object v2, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPagesContainer:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v9, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    iget-object v2, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mZoomContainer:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mRootLayout:Landroid/widget/LinearLayout;

    iget-object v2, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mRootLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->setContentView(Landroid/view/View;)V

    .line 275
    new-instance v1, Landroid/view/ScaleGestureDetector;

    invoke-direct {v1, v0, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    .line 276
    new-instance v1, Landroid/view/GestureDetector;

    new-instance v2, Lcom/alphainventor/filemanager/viewer/PdfDoubleTapListener;

    invoke-direct {v2, v0}, Lcom/alphainventor/filemanager/viewer/PdfDoubleTapListener;-><init>(Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;)V

    invoke-direct {v1, v0, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mGestureDetector:Landroid/view/GestureDetector;

    .line 278
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 279
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    invoke-virtual {v1}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 280
    return-void
.end method

.method private calculatePageHeight(I)I
    .locals 4

    .line 441
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->renderLock:Ljava/lang/Object;

    monitor-enter v0

    .line 442
    :try_start_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPdfRenderer:Landroid/graphics/pdf/PdfRenderer;

    const v2, 0x3fb4fdf4    # 1.414f

    if-nez v1, :cond_0

    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageRenderWidth:I

    int-to-float p1, p1

    mul-float p1, p1, v2

    float-to-int p1, p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return p1

    .line 444
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPdfRenderer:Landroid/graphics/pdf/PdfRenderer;

    invoke-virtual {v1, p1}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object p1

    .line 445
    invoke-virtual {p1}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v1

    .line 446
    invoke-virtual {p1}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v3

    .line 447
    invoke-virtual {p1}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V

    .line 448
    if-lez v1, :cond_1

    .line 449
    int-to-float p1, v3

    int-to-float v1, v1

    div-float/2addr p1, v1

    iget v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageRenderWidth:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-float v1, v1

    mul-float p1, p1, v1

    float-to-int p1, p1

    :try_start_2
    monitor-exit v0

    return p1

    .line 451
    :catchall_0
    move-exception p1

    :cond_1
    nop

    .line 452
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 453
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageRenderWidth:I

    int-to-float p1, p1

    mul-float p1, p1, v2

    float-to-int p1, p1

    return p1

    .line 452
    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method private clearPageHighlights()V
    .locals 4

    .line 808
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCardViews:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 809
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCardViews:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 810
    if-eqz v2, :cond_0

    .line 811
    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 812
    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 808
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 815
    :cond_1
    return-void
.end method

.method private closeSearchBar()V
    .locals 4

    .line 728
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 729
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 730
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    .line 731
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 732
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 733
    if-eqz v0, :cond_0

    .line 734
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 738
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->clearPageHighlights()V

    .line 739
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchMatches:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 740
    const/4 v0, -0x1

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentMatchIdx:I

    .line 741
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 742
    :cond_1
    return-void
.end method

.method private dpToPx(I)I
    .locals 1

    .line 966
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

    .line 949
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    const-string p1, "0 B"

    return-object p1

    .line 950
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

    .line 951
    long-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->log10(D)D

    move-result-wide v7

    const-wide/high16 v9, 0x4090000000000000L    # 1024.0

    invoke-static {v9, v10}, Ljava/lang/Math;->log10(D)D

    move-result-wide v11

    div-double/2addr v7, v11

    double-to-int v2, v7

    .line 952
    if-lt v2, v0, :cond_1

    goto :goto_0

    :cond_1
    move v6, v2

    .line 953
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

    .line 940
    :try_start_0
    const-string v0, "androidx.core.content.FileProvider"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 941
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

    .line 942
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    .line 943
    :catchall_0
    move-exception v0

    .line 944
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method private highlightPage(I)V
    .locals 4

    .line 797
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->clearPageHighlights()V

    .line 798
    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCardViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 799
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCardViews:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 800
    if-eqz p1, :cond_0

    .line 801
    const-string v0, "#FEF08A"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 802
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

    .line 805
    :cond_0
    return-void
.end method

.method private initPdf()Z
    .locals 6

    .line 341
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 342
    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 343
    const-string v0, "Document Error"

    const-string v2, "No file specified."

    invoke-direct {p0, v0, v2}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->showError(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    return v1

    .line 347
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    .line 348
    const-string v3, "path"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 350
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

    .line 351
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    .line 354
    :cond_1
    const-string v4, "title"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 355
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFileName:Ljava/lang/String;

    goto :goto_0

    .line 356
    :cond_2
    if-eqz v3, :cond_3

    .line 357
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFileName:Ljava/lang/String;

    goto :goto_0

    .line 358
    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 359
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFileName:Ljava/lang/String;

    .line 362
    :cond_4
    :goto_0
    iput-object v3, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFilePath:Ljava/lang/String;

    .line 363
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTitleText:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    .line 364
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTitleText:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFileName:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 368
    :cond_5
    if-eqz v3, :cond_7

    .line 369
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 370
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_6

    .line 371
    const-string v0, "File Not Found"

    const-string v2, "The requested PDF file does not exist on storage."

    invoke-direct {p0, v0, v2}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->showError(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    return v1

    .line 374
    :cond_6
    const/high16 v2, 0x10000000

    invoke-static {v0, v2}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPfd:Landroid/os/ParcelFileDescriptor;

    goto :goto_1

    .line 397
    :catchall_0
    move-exception v0

    goto :goto_3

    .line 394
    :catch_0
    move-exception v0

    goto :goto_4

    .line 375
    :cond_7
    if-eqz v2, :cond_8

    .line 376
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "r"

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPfd:Landroid/os/ParcelFileDescriptor;

    goto :goto_2

    .line 375
    :cond_8
    :goto_1
    nop

    .line 379
    :goto_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPfd:Landroid/os/ParcelFileDescriptor;

    if-nez v0, :cond_9

    .line 380
    const-string v0, "Permission Error"

    const-string v2, "Unable to open document: Access Denied."

    invoke-direct {p0, v0, v2}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->showError(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    return v1

    .line 384
    :cond_9
    new-instance v0, Landroid/graphics/pdf/PdfRenderer;

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPfd:Landroid/os/ParcelFileDescriptor;

    invoke-direct {v0, v2}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPdfRenderer:Landroid/graphics/pdf/PdfRenderer;

    .line 385
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPdfRenderer:Landroid/graphics/pdf/PdfRenderer;

    invoke-virtual {v0}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    .line 387
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    if-nez v0, :cond_a

    .line 388
    const-string v0, "Empty Document"

    const-string v2, "This PDF contains no pages."

    invoke-direct {p0, v0, v2}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->showError(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    return v1

    .line 392
    :cond_a
    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->updatePageIndicator(I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393
    const/4 v0, 0x1

    return v0

    .line 398
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot render PDF: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Corrupt Document"

    invoke-direct {p0, v2, v0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->showError(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    return v1

    .line 395
    :goto_4
    const-string v0, "Password Protected"

    const-string v2, "This document is password protected or encrypted and cannot be displayed."

    invoke-direct {p0, v0, v2}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->showError(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    return v1
.end method

.method private navigateMatch(I)V
    .locals 1

    .line 781
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchMatches:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 783
    :cond_0
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentMatchIdx:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentMatchIdx:I

    .line 784
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentMatchIdx:I

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchMatches:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    .line 785
    const/4 p1, 0x0

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentMatchIdx:I

    goto :goto_0

    .line 786
    :cond_1
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentMatchIdx:I

    if-gez p1, :cond_2

    .line 787
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchMatches:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentMatchIdx:I

    .line 790
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->updateMatchDisplay()V

    .line 791
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchMatches:Ljava/util/List;

    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentMatchIdx:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 792
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->highlightPage(I)V

    .line 793
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->jumpToPage(I)V

    .line 794
    return-void
.end method

.method public static openPdfIfMatching(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Z
    .locals 4

    .line 126
    const/4 v0, 0x0

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 127
    :cond_0
    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    .line 128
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

    .line 132
    :cond_2
    const/4 v1, 0x1

    :try_start_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 133
    const-string v3, "use_internal_pdf_viewer"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_3

    .line 134
    return v0

    .line 136
    :catchall_0
    move-exception v0

    :cond_3
    nop

    .line 138
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 139
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "application/pdf"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    const-string v2, "path"

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    const-string p1, "title"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_4

    .line 143
    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 145
    :cond_4
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 146
    return v1

    .line 128
    :cond_5
    :goto_1
    return v0

    .line 126
    :cond_6
    :goto_2
    return v0
.end method

.method private openSearchBar()V
    .locals 3

    .line 715
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 716
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 717
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    .line 718
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 719
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 720
    if-eqz v0, :cond_0

    .line 721
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 725
    :cond_0
    return-void
.end method

.method private openWithExternalApp()V
    .locals 4

    .line 891
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 892
    nop

    .line 893
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFilePath:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 894
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFilePath:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 895
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->getContentUriForFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    .line 896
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

    .line 897
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    .line 900
    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    .line 901
    const-string v3, "application/pdf"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 902
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 903
    const-string v2, "Open with"

    invoke-static {v1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    .line 904
    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 905
    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->startActivity(Landroid/content/Intent;)V

    .line 906
    goto :goto_1

    .line 907
    :cond_2
    const-string v1, "Cannot open file with external app"

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 911
    :goto_1
    goto :goto_2

    .line 909
    :catchall_0
    move-exception v1

    .line 910
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No external PDF app available: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 912
    :goto_2
    return-void
.end method

.method private performTextSearch(Ljava/lang/String;)V
    .locals 2

    .line 745
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchMatches:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 746
    const/4 v0, -0x1

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentMatchIdx:I

    .line 747
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->clearPageHighlights()V

    .line 749
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 750
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 751
    :cond_0
    return-void

    .line 755
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchHelper:Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->hasExtractedText()Z

    move-result v0

    if-nez v0, :cond_3

    .line 756
    nop

    .line 757
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    .line 758
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    const-string v0, "OCR Required"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 760
    :cond_2
    const/4 p1, 0x1

    const-string v0, "This document appears to be a scanned image without a text layer. OCR is required to search."

    invoke-static {p0, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 761
    return-void

    .line 764
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchHelper:Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;

    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/viewer/PdfTextSearchHelper;->search(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 765
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 766
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchMatches:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 767
    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentMatchIdx:I

    .line 768
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->updateMatchDisplay()V

    .line 769
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchMatches:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 770
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->highlightPage(I)V

    .line 771
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->jumpToPage(I)V

    .line 772
    goto :goto_0

    .line 773
    :cond_4
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    .line 774
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    const-string v1, "0 of 0"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 776
    :cond_5
    const-string p1, "No matches found"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 778
    :goto_0
    return-void
.end method

.method private setupPages()V
    .locals 8

    .line 404
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPagesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 405
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageHeights:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 406
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 407
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCardViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 409
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    if-ge v0, v1, :cond_0

    .line 410
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->calculatePageHeight(I)I

    move-result v1

    .line 411
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageHeights:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 413
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 414
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 415
    const/4 v4, 0x3

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 416
    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 418
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    iget v6, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageRenderWidth:I

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 420
    const/16 v6, 0x8

    invoke-direct {p0, v6}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v7

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 421
    invoke-direct {p0, v6}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 422
    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 424
    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 425
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 426
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 427
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 429
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 432
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPagesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 433
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageViews:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 434
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCardViews:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 409
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 437
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPagesContainer:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/alphainventor/filemanager/viewer/PdfInitialRenderRunnable;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/viewer/PdfInitialRenderRunnable;-><init>(Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 438
    return-void
.end method

.method private sharePdf()V
    .locals 4

    .line 867
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 868
    const-string v2, "application/pdf"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 869
    nop

    .line 870
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFilePath:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 871
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFilePath:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 872
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->getContentUriForFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    .line 873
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

    .line 874
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    .line 877
    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    .line 878
    const-string v3, "android.intent.extra.STREAM"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 879
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 880
    const-string v2, "Share PDF"

    invoke-static {v1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 882
    :cond_2
    const-string v1, "Cannot share document."

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 886
    :goto_1
    goto :goto_2

    .line 884
    :catchall_0
    move-exception v1

    .line 885
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Share error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 887
    :goto_2
    return-void
.end method

.method private showError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 957
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 958
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 959
    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 960
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 961
    new-instance p1, Lcom/alphainventor/filemanager/viewer/PdfErrorDialogListener;

    invoke-direct {p1, p0}, Lcom/alphainventor/filemanager/viewer/PdfErrorDialogListener;-><init>(Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;)V

    const-string p2, "OK"

    invoke-virtual {v0, p2, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 962
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 963
    return-void
.end method

.method private showFileInfo()V
    .locals 9

    .line 915
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 916
    const-string v1, "Document Details"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 918
    nop

    .line 919
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFilePath:Ljava/lang/String;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    .line 920
    new-instance v1, Ljava/io/File;

    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFilePath:Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    goto :goto_0

    .line 919
    :cond_0
    move-wide v4, v2

    .line 923
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 924
    const-string v6, "File Name: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFileName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\n\n"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    const-string v6, "Total Pages: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v8, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    cmp-long v6, v4, v2

    if-lez v6, :cond_1

    .line 927
    const-string v2, "File Size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-direct {p0, v4, v5}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->formatFileSize(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    :cond_1
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFilePath:Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 930
    const-string v2, "Location: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFilePath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 933
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 934
    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 935
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 936
    return-void
.end method

.method private showJumpDialog()V
    .locals 4

    .line 850
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 851
    const-string v1, "Go to Page"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 853
    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 854
    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setInputType(I)V

    .line 855
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "1 - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 856
    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setGravity(I)V

    .line 857
    iget v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentPage:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 858
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 860
    new-instance v2, Lcom/alphainventor/filemanager/viewer/PdfJumpDialogListener;

    iget v3, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    invoke-direct {v2, p0, v1, v3}, Lcom/alphainventor/filemanager/viewer/PdfJumpDialogListener;-><init>(Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;Landroid/widget/EditText;I)V

    const-string v1, "Go"

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 861
    const-string v1, "Cancel"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 862
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 863
    return-void
.end method

.method private showMoreMenu(Landroid/view/View;)V
    .locals 5

    .line 673
    new-instance v0, Landroid/widget/PopupMenu;

    invoke-direct {v0, p0, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 675
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const-string v1, "Go to Page..."

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface {p1, v2, v3, v2, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 676
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const-string v1, "Rotate View"

    const/4 v4, 0x2

    invoke-interface {p1, v2, v4, v3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 677
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const-string v1, "Share File"

    const/4 v3, 0x3

    invoke-interface {p1, v2, v3, v4, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 678
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const-string v1, "File Info"

    const/4 v4, 0x4

    invoke-interface {p1, v2, v4, v3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 679
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const/4 v1, 0x5

    const-string v3, "Open With"

    invoke-interface {p1, v2, v1, v4, v3}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 680
    invoke-virtual {v0, p0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 681
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    .line 682
    return-void
.end method

.method private toggleSearchBar()V
    .locals 1

    .line 707
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBar:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 708
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->closeSearchBar()V

    goto :goto_0

    .line 710
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->openSearchBar()V

    .line 712
    :goto_0
    return-void
.end method

.method private updateMatchDisplay()V
    .locals 3

    .line 818
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchMatches:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 819
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTvMatchCount:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Match "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentMatchIdx:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchMatches:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 821
    :cond_0
    return-void
.end method

.method private updatePageIndicator(I)V
    .locals 3

    .line 520
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageIndicatorText:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 521
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageIndicatorText:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Page "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " / "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 523
    :cond_0
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 833
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 824
    return-void
.end method

.method public executeScrollTo(II)V
    .locals 2

    .line 539
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    if-eqz v0, :cond_0

    .line 540
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 542
    :cond_0
    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->updatePageIndicator(I)V

    .line 543
    return-void
.end method

.method public jumpToPage(I)V
    .locals 4

    .line 526
    if-ltz p1, :cond_2

    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    if-lt p1, v0, :cond_0

    goto :goto_1

    .line 527
    :cond_0
    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentPage:I

    .line 528
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->updatePageIndicator(I)V

    .line 530
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPagesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v0

    .line 531
    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 532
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

    .line 531
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 535
    :cond_1
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    new-instance v2, Lcom/alphainventor/filemanager/viewer/PdfScrollToPageRunnable;

    invoke-direct {v2, p0, v0, p1}, Lcom/alphainventor/filemanager/viewer/PdfScrollToPageRunnable;-><init>(Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;II)V

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    .line 536
    return-void

    .line 526
    :cond_2
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 636
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBackBtn:Landroid/widget/TextView;

    if-ne p1, v0, :cond_0

    .line 637
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->finish()V

    .line 638
    return-void

    .line 641
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mSearchBtn:Landroid/widget/TextView;

    if-ne p1, v0, :cond_1

    .line 642
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->toggleSearchBar()V

    .line 643
    return-void

    .line 646
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageIndicatorText:Landroid/widget/TextView;

    if-ne p1, v0, :cond_2

    .line 647
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->showJumpDialog()V

    .line 648
    return-void

    .line 651
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mMoreBtn:Landroid/widget/TextView;

    if-ne p1, v0, :cond_3

    .line 652
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->showMoreMenu(Landroid/view/View;)V

    .line 653
    return-void

    .line 656
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnCloseSearch:Landroid/widget/TextView;

    if-ne p1, v0, :cond_4

    .line 657
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->closeSearchBar()V

    .line 658
    return-void

    .line 661
    :cond_4
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnNextMatch:Landroid/widget/TextView;

    if-ne p1, v0, :cond_5

    .line 662
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->navigateMatch(I)V

    .line 663
    return-void

    .line 666
    :cond_5
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBtnPrevMatch:Landroid/widget/TextView;

    if-ne p1, v0, :cond_6

    .line 667
    const/4 p1, -0x1

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->navigateMatch(I)V

    .line 668
    return-void

    .line 670
    :cond_6
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 151
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 153
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 154
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mDisplayWidth:I

    .line 155
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mDisplayHeight:I

    .line 156
    const/16 p1, 0x438

    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mDisplayWidth:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageRenderWidth:I

    .line 159
    new-instance p1, Lcom/alphainventor/filemanager/viewer/PdfPageCache;

    const/high16 v0, 0x2800000

    invoke-direct {p1, v0}, Lcom/alphainventor/filemanager/viewer/PdfPageCache;-><init>(I)V

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBitmapCache:Lcom/alphainventor/filemanager/viewer/PdfPageCache;

    .line 161
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->buildUi()V

    .line 163
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->initPdf()Z

    move-result p1

    if-nez p1, :cond_0

    .line 164
    return-void

    .line 167
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->setupPages()V

    .line 170
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFilePath:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 171
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mFilePath:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 172
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/alphainventor/filemanager/viewer/PdfSearchIndexRunnable;

    iget v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    invoke-direct {v1, p0, p1, v2}, Lcom/alphainventor/filemanager/viewer/PdfSearchIndexRunnable;-><init>(Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;Ljava/io/File;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 174
    :cond_1
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 971
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 972
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 974
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->renderLock:Ljava/lang/Object;

    monitor-enter v0

    .line 975
    :try_start_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPdfRenderer:Landroid/graphics/pdf/PdfRenderer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 977
    :try_start_1
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPdfRenderer:Landroid/graphics/pdf/PdfRenderer;

    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 978
    :catchall_0
    move-exception v1

    :goto_0
    nop

    .line 979
    :try_start_2
    iput-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPdfRenderer:Landroid/graphics/pdf/PdfRenderer;

    .line 981
    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 983
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPfd:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_1

    .line 985
    :try_start_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPfd:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    .line 986
    :catchall_1
    move-exception v0

    :goto_1
    nop

    .line 987
    iput-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPfd:Landroid/os/ParcelFileDescriptor;

    .line 990
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBitmapCache:Lcom/alphainventor/filemanager/viewer/PdfPageCache;

    if-eqz v0, :cond_2

    .line 991
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBitmapCache:Lcom/alphainventor/filemanager/viewer/PdfPageCache;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/PdfPageCache;->evictAll()V

    .line 993
    :cond_2
    return-void

    .line 981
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

    .line 837
    const/4 p1, 0x3

    const/4 v0, 0x0

    if-eq p2, p1, :cond_1

    if-eqz p3, :cond_0

    .line 838
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 p2, 0x42

    if-ne p1, p2, :cond_0

    goto :goto_0

    .line 846
    :cond_0
    return v0

    .line 839
    :cond_1
    :goto_0
    const-string p1, "input_method"

    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 840
    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    if-eqz p2, :cond_2

    .line 841
    iget-object p2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mEditSearch:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 843
    :cond_2
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->navigateMatch(I)V

    .line 844
    return p1
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 686
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    .line 687
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 688
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->showJumpDialog()V

    .line 689
    return v0

    .line 690
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 691
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->rotateDocument()V

    .line 692
    return v0

    .line 693
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 694
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->sharePdf()V

    .line 695
    return v0

    .line 696
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 697
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->showFileInfo()V

    .line 698
    return v0

    .line 699
    :cond_3
    const/4 v1, 0x5

    if-ne p1, v1, :cond_4

    .line 700
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->openWithExternalApp()V

    .line 701
    return v0

    .line 703
    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public onPageBitmapReady(ILandroid/graphics/Bitmap;)V
    .locals 2

    .line 509
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mLoadingPages:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 510
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 511
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBitmapCache:Lcom/alphainventor/filemanager/viewer/PdfPageCache;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/alphainventor/filemanager/viewer/PdfPageCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 513
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageViews:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 514
    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 517
    :cond_0
    return-void
.end method

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    .line 612
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    mul-float v0, v0, p1

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    .line 613
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    .line 614
    :cond_0
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    const/high16 v0, 0x40600000    # 3.5f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    .line 616
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mZoomContainer:Landroid/widget/FrameLayout;

    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 617
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mZoomContainer:Landroid/widget/FrameLayout;

    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 619
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    const v0, 0x3f866666    # 1.05f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_2

    .line 620
    const/4 p1, 0x0

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTranslationX:F

    .line 621
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mZoomContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 623
    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    .line 628
    const/4 p1, 0x1

    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    .line 632
    return-void
.end method

.method public onScrollChanged()V
    .locals 0

    .line 568
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->updateVisiblePages()V

    .line 569
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 828
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 829
    :goto_0
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->performTextSearch(Ljava/lang/String;)V

    .line 830
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 573
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 574
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 576
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    .line 577
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    const v1, 0x3f866666    # 1.05f

    const/4 v2, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    .line 578
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 586
    :pswitch_0
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mActivePointerId:I

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p1

    .line 587
    if-ltz p1, :cond_2

    .line 588
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    .line 589
    iget p2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mLastTouchX:F

    sub-float p2, p1, p2

    .line 590
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTranslationX:F

    add-float/2addr v0, p2

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTranslationX:F

    .line 591
    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mLastTouchX:F

    .line 593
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

    .line 594
    iget p2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTranslationX:F

    cmpl-float p2, p2, p1

    if-lez p2, :cond_0

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTranslationX:F

    .line 595
    :cond_0
    iget p2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTranslationX:F

    neg-float p1, p1

    cmpg-float p2, p2, p1

    if-gez p2, :cond_1

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTranslationX:F

    .line 597
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mZoomContainer:Landroid/widget/FrameLayout;

    iget p2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTranslationX:F

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 598
    goto :goto_0

    .line 602
    :pswitch_1
    iput-boolean v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mIsDragging:Z

    .line 603
    const/4 p1, -0x1

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mActivePointerId:I

    goto :goto_0

    .line 580
    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mLastTouchX:F

    .line 581
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mLastTouchY:F

    .line 582
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mActivePointerId:I

    .line 583
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mIsDragging:Z

    .line 584
    nop

    .line 607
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

.method public renderPageAsync(I)V
    .locals 2

    .line 494
    if-ltz p1, :cond_4

    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 495
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mLoadingPages:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 497
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBitmapCache:Lcom/alphainventor/filemanager/viewer/PdfPageCache;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/viewer/PdfPageCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    .line 498
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_3

    .line 499
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageViews:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 500
    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 501
    :cond_2
    return-void

    .line 504
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mLoadingPages:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 505
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;

    invoke-direct {v1, p0, p1}, Lcom/alphainventor/filemanager/viewer/PdfPageRenderTask;-><init>(Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 506
    return-void

    .line 494
    :cond_4
    :goto_0
    return-void
.end method

.method public resetZoom()V
    .locals 3

    .line 546
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    .line 547
    const/4 v1, 0x0

    iput v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mTranslationX:F

    .line 548
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mZoomContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 549
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mZoomContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 550
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mZoomContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 551
    return-void
.end method

.method public rotateDocument()V
    .locals 2

    .line 560
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentRotation:I

    add-int/lit8 v0, v0, 0x5a

    rem-int/lit16 v0, v0, 0x168

    iput v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentRotation:I

    .line 561
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mBitmapCache:Lcom/alphainventor/filemanager/viewer/PdfPageCache;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/PdfPageCache;->evictAll()V

    .line 562
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->updateVisiblePages()V

    .line 563
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Rotated "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentRotation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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

    .line 564
    return-void
.end method

.method public updateVisiblePages()V
    .locals 9

    .line 457
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 459
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v0

    .line 460
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScrollView:Landroid/widget/ScrollView;

    invoke-virtual {v1}, Landroid/widget/ScrollView;->getHeight()I

    move-result v1

    .line 462
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPagesContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v2

    .line 463
    nop

    .line 464
    nop

    .line 466
    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    :goto_0
    iget v7, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    if-ge v3, v7, :cond_4

    .line 467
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

    .line 468
    add-int/2addr v7, v2

    .line 470
    if-lt v7, v0, :cond_2

    add-int v8, v0, v1

    if-gt v2, v8, :cond_2

    .line 471
    if-ne v6, v4, :cond_1

    move v6, v3

    .line 472
    :cond_1
    invoke-virtual {p0, v3}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->renderPageAsync(I)V

    .line 475
    :cond_2
    const/16 v8, 0x14

    invoke-direct {p0, v8}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->dpToPx(I)I

    move-result v8

    sub-int/2addr v2, v8

    if-lt v0, v2, :cond_3

    if-ge v0, v7, :cond_3

    .line 476
    move v5, v3

    .line 479
    :cond_3
    nop

    .line 466
    add-int/lit8 v3, v3, 0x1

    move v2, v7

    goto :goto_0

    .line 482
    :cond_4
    if-eq v6, v4, :cond_6

    .line 483
    if-lez v6, :cond_5

    add-int/lit8 v0, v6, -0x1

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->renderPageAsync(I)V

    .line 484
    :cond_5
    add-int/lit8 v6, v6, 0x1

    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mPageCount:I

    if-ge v6, v0, :cond_6

    invoke-virtual {p0, v6}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->renderPageAsync(I)V

    .line 487
    :cond_6
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentPage:I

    if-eq v5, v0, :cond_7

    .line 488
    iput v5, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentPage:I

    .line 489
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mCurrentPage:I

    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->updatePageIndicator(I)V

    .line 491
    :cond_7
    return-void

    .line 457
    :cond_8
    :goto_1
    return-void
.end method

.method public zoomTo(FFF)V
    .locals 0

    .line 554
    iput p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    .line 555
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mZoomContainer:Landroid/widget/FrameLayout;

    iget p2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 556
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mZoomContainer:Landroid/widget/FrameLayout;

    iget p2, p0, Lcom/alphainventor/filemanager/viewer/PdfViewerActivity;->mScaleFactor:F

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 557
    return-void
.end method
