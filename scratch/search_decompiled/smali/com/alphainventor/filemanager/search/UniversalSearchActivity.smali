.class public Lcom/alphainventor/filemanager/search/UniversalSearchActivity;
.super Landroid/app/Activity;
.source "UniversalSearchActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/text/TextWatcher;
.implements Landroid/widget/TextView$OnEditorActionListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "FileSearch"


# instance fields
.field public adapter:Lcom/alphainventor/filemanager/search/SearchResultsAdapter;

.field public final allResults:Ljava/util/List;

.field public btnBack:Landroid/widget/ImageView;

.field public btnClear:Landroid/widget/ImageView;

.field public chipAll:Landroid/widget/TextView;

.field public chipAudio:Landroid/widget/TextView;

.field public chipDocuments:Landroid/widget/TextView;

.field public chipImages:Landroid/widget/TextView;

.field public chipOther:Landroid/widget/TextView;

.field public chipVideos:Landroid/widget/TextView;

.field public currentFilterType:Ljava/lang/String;

.field private currentQuery:Ljava/lang/String;

.field public volatile currentSearchTimestamp:J

.field public currentSelectedChip:Landroid/widget/TextView;

.field public editSearch:Landroid/widget/EditText;

.field public final filteredResults:Ljava/util/List;

.field public final mainHandler:Landroid/os/Handler;

.field public resultsList:Landroid/widget/ListView;

.field private searchDebounceRunnable:Lcom/alphainventor/filemanager/search/DebounceRunnable;

.field private final searchExecutor:Ljava/util/concurrent/ExecutorService;

.field public searchProgress:Landroid/widget/ProgressBar;

.field public tvNoResultsSubtitle:Landroid/widget/TextView;

.field public viewEmptyState:Landroid/view/View;

.field public viewNoResults:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 65
    const-string v0, "ALL"

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->allResults:Ljava/util/List;

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->filteredResults:Ljava/util/List;

    .line 78
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->mainHandler:Landroid/os/Handler;

    .line 79
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchExecutor:Ljava/util/concurrent/ExecutorService;

    .line 81
    const-string v0, ""

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentQuery:Ljava/lang/String;

    .line 82
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentSearchTimestamp:J

    return-void
.end method

.method private getContentUriForFile(Ljava/io/File;)Landroid/net/Uri;
    .locals 8

    .line 511
    :try_start_0
    const-string v0, "androidx.core.content.FileProvider"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 512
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

    .line 513
    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".fileprovider"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    aput-object p1, v1, v7

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 514
    :catch_0
    move-exception v0

    .line 515
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method private getMimeTypeFromExt(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 526
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 527
    :cond_0
    const-string v1, "jpg"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const-string v1, "jpeg"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_0

    .line 528
    :cond_1
    const-string v1, "png"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "image/png"

    return-object p1

    .line 529
    :cond_2
    const-string v1, "webp"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p1, "image/webp"

    return-object p1

    .line 530
    :cond_3
    const-string v1, "gif"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p1, "image/gif"

    return-object p1

    .line 531
    :cond_4
    const-string v1, "mp4"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string p1, "video/mp4"

    return-object p1

    .line 532
    :cond_5
    const-string v1, "mkv"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string p1, "video/x-matroska"

    return-object p1

    .line 533
    :cond_6
    const-string v1, "avi"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string p1, "video/avi"

    return-object p1

    .line 534
    :cond_7
    const-string v1, "mp3"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string p1, "audio/mpeg"

    return-object p1

    .line 535
    :cond_8
    const-string v1, "m4a"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string p1, "audio/mp4"

    return-object p1

    .line 536
    :cond_9
    const-string v1, "flac"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string p1, "audio/flac"

    return-object p1

    .line 537
    :cond_a
    const-string v1, "wav"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string p1, "audio/wav"

    return-object p1

    .line 538
    :cond_b
    const-string v1, "pdf"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string p1, "application/pdf"

    return-object p1

    .line 539
    :cond_c
    const-string v1, "txt"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string p1, "text/plain"

    return-object p1

    .line 540
    :cond_d
    const-string v1, "apk"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string p1, "application/vnd.android.package-archive"

    return-object p1

    .line 541
    :cond_e
    const-string v1, "zip"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const-string p1, "application/zip"

    return-object p1

    .line 542
    :cond_f
    return-object v0

    .line 527
    :cond_10
    :goto_0
    const-string p1, "image/jpeg"

    return-object p1
.end method

.method private initViews()V
    .locals 2

    .line 108
    const-string v0, "btn_back"

    const-string v1, "id"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->btnBack:Landroid/widget/ImageView;

    .line 109
    const-string v0, "edit_search"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->editSearch:Landroid/widget/EditText;

    .line 110
    const-string v0, "search_progress"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchProgress:Landroid/widget/ProgressBar;

    .line 111
    const-string v0, "btn_clear"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->btnClear:Landroid/widget/ImageView;

    .line 113
    const-string v0, "chip_all"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipAll:Landroid/widget/TextView;

    .line 114
    const-string v0, "chip_images"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipImages:Landroid/widget/TextView;

    .line 115
    const-string v0, "chip_videos"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipVideos:Landroid/widget/TextView;

    .line 116
    const-string v0, "chip_audio"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipAudio:Landroid/widget/TextView;

    .line 117
    const-string v0, "chip_documents"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipDocuments:Landroid/widget/TextView;

    .line 118
    const-string v0, "chip_other"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipOther:Landroid/widget/TextView;

    .line 120
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipAll:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentSelectedChip:Landroid/widget/TextView;

    .line 122
    const-string v0, "search_results_list"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->resultsList:Landroid/widget/ListView;

    .line 123
    const-string v0, "view_empty_state"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewEmptyState:Landroid/view/View;

    .line 124
    const-string v0, "view_no_results"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewNoResults:Landroid/view/View;

    .line 125
    const-string v0, "tv_no_results_subtitle"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->tvNoResultsSubtitle:Landroid/widget/TextView;

    .line 127
    new-instance v0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;

    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;-><init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->adapter:Lcom/alphainventor/filemanager/search/SearchResultsAdapter;

    .line 128
    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->resultsList:Landroid/widget/ListView;

    if-eqz v1, :cond_0

    .line 129
    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 130
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->resultsList:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 133
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->btnBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 134
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->btnClear:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 138
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    :cond_2
    return-void
.end method

.method private matchesFilter(Lcom/alphainventor/filemanager/search/SearchItem;)Z
    .locals 14

    .line 407
    const-string v0, "ALL"

    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 409
    :cond_0
    iget-object v0, p1, Lcom/alphainventor/filemanager/search/SearchItem;->name:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 410
    iget-object v2, p1, Lcom/alphainventor/filemanager/search/SearchItem;->mimeType:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v2, p1, Lcom/alphainventor/filemanager/search/SearchItem;->mimeType:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    .line 412
    :goto_0
    const-string v3, "IMAGES"

    iget-object v4, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "png"

    const-string v5, "jpeg"

    const-string v6, "jpg"

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    .line 413
    const-string p1, "image/"

    invoke-virtual {v2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 414
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 415
    const-string p1, "gif"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "webp"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "bmp"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 416
    const-string p1, "heic"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "heif"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    nop

    .line 413
    :goto_2
    return v1

    .line 418
    :cond_4
    const-string v3, "VIDEOS"

    iget-object v8, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v8, "mkv"

    const-string v9, "mp4"

    if-eqz v3, :cond_7

    .line 419
    const-string p1, "video/"

    invoke-virtual {v2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 420
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "avi"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 421
    const-string p1, "mov"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "3gp"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "webm"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "flv"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    nop

    .line 419
    :goto_4
    return v1

    .line 423
    :cond_7
    const-string v3, "AUDIO"

    iget-object v10, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v10, "mp3"

    if-eqz v3, :cond_a

    .line 424
    const-string p1, "audio/"

    invoke-virtual {v2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 425
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    const-string p1, "m4a"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    const-string p1, "flac"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 426
    const-string p1, "wav"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    const-string p1, "ogg"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    const-string p1, "aac"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    const-string p1, "wma"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto :goto_6

    :cond_9
    :goto_5
    nop

    .line 424
    :goto_6
    return v1

    .line 428
    :cond_a
    const-string v2, "DOCUMENTS"

    iget-object v3, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "docx"

    const-string v11, "doc"

    const-string v12, "pdf"

    if-eqz v2, :cond_d

    .line 429
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    .line 430
    const-string p1, "xls"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    const-string p1, "xlsx"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    const-string p1, "ppt"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    .line 431
    const-string p1, "pptx"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    const-string p1, "txt"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    const-string p1, "epub"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    const-string p1, "rtf"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    goto :goto_8

    :cond_c
    :goto_7
    nop

    .line 429
    :goto_8
    return v1

    .line 433
    :cond_d
    const-string v2, "OTHER"

    iget-object v13, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 434
    iget-boolean p1, p1, Lcom/alphainventor/filemanager/search/SearchItem;->isDirectory:Z

    if-nez p1, :cond_e

    .line 435
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    .line 436
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    .line 437
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_9

    :cond_e
    const/4 v1, 0x0

    .line 434
    :goto_9
    return v1

    .line 439
    :cond_f
    return v1
.end method

.method private openItem(Lcom/alphainventor/filemanager/search/SearchItem;)V
    .locals 6

    .line 464
    iget-boolean v0, p1, Lcom/alphainventor/filemanager/search/SearchItem;->isDirectory:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 466
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.alphainventor.filemanager.activity.MainActivity"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 467
    const-string v2, "NAVIGATE_TO_PATH"

    iget-object v3, p1, Lcom/alphainventor/filemanager/search/SearchItem;->path:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 468
    const/high16 v2, 0x24000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 469
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->startActivity(Landroid/content/Intent;)V

    .line 470
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 473
    goto :goto_0

    .line 471
    :catch_0
    move-exception v0

    .line 472
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Opening: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p1, p1, Lcom/alphainventor/filemanager/search/SearchItem;->path:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 474
    :goto_0
    return-void

    .line 478
    :cond_0
    iget-object v0, p1, Lcom/alphainventor/filemanager/search/SearchItem;->name:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 481
    const-string v2, "pdf"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 483
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 484
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.alphainventor.filemanager.viewer.PdfViewerActivity"

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 485
    new-instance v4, Ljava/io/File;

    iget-object v5, p1, Lcom/alphainventor/filemanager/search/SearchItem;->path:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getContentUriForFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    .line 486
    const-string v5, "application/pdf"

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 487
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 488
    invoke-virtual {p0, v2}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 489
    return-void

    .line 490
    :catch_1
    move-exception v2

    .line 491
    const-string v4, "FileSearch"

    const-string v5, "Error opening PDF viewer"

    invoke-static {v4, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 497
    :cond_1
    :try_start_2
    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 498
    new-instance v4, Ljava/io/File;

    iget-object v5, p1, Lcom/alphainventor/filemanager/search/SearchItem;->path:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 499
    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getContentUriForFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    .line 500
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getMimeTypeFromExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 501
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "*/*"

    :goto_1
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 502
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 503
    invoke-virtual {p0, v2}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 506
    goto :goto_2

    .line 504
    :catch_2
    move-exception v0

    .line 505
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot open file: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p1, p1, Lcom/alphainventor/filemanager/search/SearchItem;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 507
    :goto_2
    return-void
.end method

.method private searchLocalDirectory(Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;JII)V
    .locals 17

    .line 351
    move-object/from16 v9, p0

    move-object/from16 v10, p4

    move/from16 v11, p7

    move/from16 v12, p8

    if-gt v11, v12, :cond_b

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    const/16 v13, 0x12c

    if-ge v0, v13, :cond_b

    iget-wide v0, v9, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentSearchTimestamp:J

    cmp-long v2, v0, p5

    if-eqz v2, :cond_0

    goto/16 :goto_5

    .line 353
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v14

    .line 354
    if-nez v14, :cond_1

    return-void

    .line 356
    :cond_1
    const/4 v0, 0x0

    const/4 v15, 0x0

    :goto_0
    array-length v0, v14

    if-ge v15, v0, :cond_a

    .line 357
    aget-object v1, v14, v15

    .line 358
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v13, :cond_9

    iget-wide v2, v9, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentSearchTimestamp:J

    cmp-long v0, v2, p5

    if-eqz v0, :cond_2

    goto/16 :goto_4

    .line 360
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 361
    const-string v2, "."

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_3

    .line 362
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "Android"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_3

    .line 364
    :cond_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, p2

    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 365
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    .line 366
    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 367
    new-instance v3, Lcom/alphainventor/filemanager/search/SearchItem;

    invoke-direct {v3}, Lcom/alphainventor/filemanager/search/SearchItem;-><init>()V

    .line 368
    iput-object v0, v3, Lcom/alphainventor/filemanager/search/SearchItem;->name:Ljava/lang/String;

    .line 369
    iput-object v2, v3, Lcom/alphainventor/filemanager/search/SearchItem;->path:Ljava/lang/String;

    .line 370
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    :goto_1
    iput-wide v4, v3, Lcom/alphainventor/filemanager/search/SearchItem;->size:J

    .line 371
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/alphainventor/filemanager/search/SearchItem;->dateModified:J

    .line 372
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    iput-boolean v0, v3, Lcom/alphainventor/filemanager/search/SearchItem;->isDirectory:Z

    .line 373
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/alphainventor/filemanager/search/SearchItem;->mimeType:Ljava/lang/String;

    .line 375
    move-object/from16 v7, p3

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 376
    invoke-interface {v10, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 366
    :cond_6
    move-object/from16 v7, p3

    goto :goto_2

    .line 364
    :cond_7
    move-object/from16 v7, p3

    .line 380
    :goto_2
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 381
    add-int/lit8 v16, v11, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move/from16 v7, v16

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchLocalDirectory(Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;JII)V

    .line 356
    :cond_8
    :goto_3
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_0

    .line 358
    :cond_9
    :goto_4
    return-void

    .line 384
    :cond_a
    return-void

    .line 351
    :cond_b
    :goto_5
    return-void
.end method

.method private setupFilterChips()V
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipAll:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipImages:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipVideos:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipAudio:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipDocuments:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    :cond_4
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipOther:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    :cond_5
    return-void
.end method

.method private setupSearchInput()V
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->editSearch:Landroid/widget/EditText;

    if-nez v0, :cond_0

    return-void

    .line 171
    :cond_0
    invoke-virtual {v0, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 172
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->editSearch:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 173
    return-void
.end method

.method private showInitialEmptyState()V
    .locals 3

    .line 443
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->resultsList:Landroid/widget/ListView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 444
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewEmptyState:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 445
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewNoResults:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 446
    :cond_2
    return-void
.end method

.method private showNoResultsState()V
    .locals 3

    .line 449
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->resultsList:Landroid/widget/ListView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 450
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewEmptyState:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 451
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewNoResults:Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 452
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->tvNoResultsSubtitle:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 453
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No local files found for \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentQuery:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\" in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 455
    :cond_3
    return-void
.end method

.method private showResultsState()V
    .locals 2

    .line 458
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->resultsList:Landroid/widget/ListView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 459
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewEmptyState:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 460
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewNoResults:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 461
    :cond_2
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 226
    return-void
.end method

.method public applyFilter()V
    .locals 3

    .line 387
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->filteredResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 388
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->allResults:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 389
    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->allResults:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alphainventor/filemanager/search/SearchItem;

    .line 390
    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->matchesFilter(Lcom/alphainventor/filemanager/search/SearchItem;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 391
    iget-object v2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->filteredResults:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 388
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 395
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->adapter:Lcom/alphainventor/filemanager/search/SearchResultsAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->notifyDataSetChanged()V

    .line 397
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentQuery:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 398
    invoke-direct {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->showInitialEmptyState()V

    goto :goto_1

    .line 399
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->filteredResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 400
    invoke-direct {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->showNoResultsState()V

    goto :goto_1

    .line 402
    :cond_4
    invoke-direct {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->showResultsState()V

    .line 404
    :goto_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 214
    return-void
.end method

.method public formatDate(J)Ljava/lang/String;
    .locals 3

    .line 554
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    const-string p1, ""

    return-object p1

    .line 555
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "MMM dd, yyyy HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 556
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public formatFileSize(J)Ljava/lang/String;
    .locals 13

    .line 546
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    const-string p1, "0 B"

    return-object p1

    .line 547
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

    const/4 v2, 0x3

    const-string v6, "GB"

    aput-object v6, v1, v2

    const-string v2, "TB"

    const/4 v6, 0x4

    aput-object v2, v1, v6

    .line 548
    long-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->log10(D)D

    move-result-wide v7

    const-wide/high16 v9, 0x4090000000000000L    # 1024.0

    invoke-static {v9, v10}, Ljava/lang/Math;->log10(D)D

    move-result-wide v11

    div-double/2addr v7, v11

    double-to-int v2, v7

    .line 549
    if-lt v2, v0, :cond_1

    goto :goto_0

    :cond_1
    move v6, v2

    .line 550
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    int-to-double v7, v6

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p1, v7

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, v2, v3

    aget-object p1, v1, v6

    aput-object p1, v2, v4

    const-string p1, "%.1f %s"

    invoke-static {v0, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getFileExtension(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 520
    const-string v0, ""

    if-nez p1, :cond_0

    return-object v0

    .line 521
    :cond_0
    const/16 v1, 0x2e

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    .line 522
    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getResId(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 104
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->btnBack:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_0

    .line 178
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->finish()V

    .line 179
    return-void

    .line 182
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->btnClear:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_4

    .line 183
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->editSearch:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 184
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->btnClear:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 185
    :cond_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->allResults:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 186
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->filteredResults:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 187
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->adapter:Lcom/alphainventor/filemanager/search/SearchResultsAdapter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->notifyDataSetChanged()V

    .line 188
    :cond_3
    invoke-direct {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->showInitialEmptyState()V

    .line 189
    return-void

    .line 192
    :cond_4
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipAll:Landroid/widget/TextView;

    if-ne p1, v0, :cond_5

    const-string v0, "ALL"

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    goto :goto_0

    .line 193
    :cond_5
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipImages:Landroid/widget/TextView;

    if-ne p1, v0, :cond_6

    const-string v0, "IMAGES"

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    goto :goto_0

    .line 194
    :cond_6
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipVideos:Landroid/widget/TextView;

    if-ne p1, v0, :cond_7

    const-string v0, "VIDEOS"

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    goto :goto_0

    .line 195
    :cond_7
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipAudio:Landroid/widget/TextView;

    if-ne p1, v0, :cond_8

    const-string v0, "AUDIO"

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    goto :goto_0

    .line 196
    :cond_8
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipDocuments:Landroid/widget/TextView;

    if-ne p1, v0, :cond_9

    const-string v0, "DOCUMENTS"

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    goto :goto_0

    .line 197
    :cond_9
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipOther:Landroid/widget/TextView;

    if-ne p1, v0, :cond_a

    const-string v0, "OTHER"

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    .line 200
    :goto_0
    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentSelectedChip:Landroid/widget/TextView;

    .line 201
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->updateFilterUI()V

    .line 202
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->applyFilter()V

    .line 203
    return-void

    .line 198
    :cond_a
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 86
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 87
    const-string p1, "activity_universal_search"

    const-string v0, "layout"

    invoke-virtual {p0, p1, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 88
    if-eqz p1, :cond_0

    .line 89
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->setContentView(I)V

    .line 92
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->initViews()V

    .line 93
    invoke-direct {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->setupFilterChips()V

    .line 94
    invoke-direct {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->setupSearchInput()V

    .line 95
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->updateFilterUI()V

    .line 97
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->editSearch:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    .line 98
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 99
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/alphainventor/filemanager/search/KeyboardShowRunnable;

    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/search/KeyboardShowRunnable;-><init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 101
    :cond_1
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 561
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 562
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 563
    return-void
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 230
    const/4 p1, 0x3

    const/4 v0, 0x0

    if-eq p2, p1, :cond_1

    if-eqz p3, :cond_0

    .line 231
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 p2, 0x42

    if-ne p1, p2, :cond_0

    goto :goto_0

    .line 240
    :cond_0
    return v0

    .line 232
    :cond_1
    :goto_0
    const-string p1, "input_method"

    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 233
    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->editSearch:Landroid/widget/EditText;

    if-eqz p2, :cond_2

    .line 234
    invoke-virtual {p2}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 236
    :cond_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->editSearch:Landroid/widget/EditText;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const-string p1, ""

    .line 237
    :goto_1
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->triggerSearchImmediate(Ljava/lang/String;)V

    .line 238
    const/4 p1, 0x1

    return p1
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 207
    if-ltz p3, :cond_0

    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->filteredResults:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p3, p1, :cond_0

    .line 208
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->filteredResults:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alphainventor/filemanager/search/SearchItem;

    .line 209
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->openItem(Lcom/alphainventor/filemanager/search/SearchItem;)V

    .line 211
    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 218
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 219
    :goto_0
    iget-object p2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->btnClear:Landroid/widget/ImageView;

    if-eqz p2, :cond_2

    .line 220
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/16 p3, 0x8

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 222
    :cond_2
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->triggerSearchDebounced(Ljava/lang/String;)V

    .line 223
    return-void
.end method

.method public performSearch(Ljava/lang/String;J)Ljava/util/List;
    .locals 22

    .line 275
    move-object/from16 v0, p1

    const-string v1, "mime_type"

    const-string v2, "date_modified"

    const-string v3, "_size"

    const-string v4, "_display_name"

    const-string v5, "_data"

    const-string v6, "FileSearch"

    const-string v7, "%"

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 276
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 277
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    .line 281
    :try_start_0
    const-string v8, "external"

    invoke-static {v8}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    .line 282
    const/4 v8, 0x5

    new-array v8, v8, [Ljava/lang/String;

    const/4 v9, 0x0

    aput-object v5, v8, v9

    const/4 v11, 0x1

    aput-object v4, v8, v11

    const/4 v13, 0x2

    aput-object v3, v8, v13

    const/4 v14, 0x3

    aput-object v2, v8, v14

    const/4 v14, 0x4

    aput-object v1, v8, v14

    .line 289
    const-string v19, "_display_name LIKE ? OR _data LIKE ?"

    .line 291
    new-array v13, v13, [Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v9

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v13, v11

    .line 292
    const-string v21, "date_modified DESC"

    .line 294
    invoke-virtual/range {p0 .. p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v16

    move-object/from16 v18, v8

    move-object/from16 v20, v13

    invoke-virtual/range {v16 .. v21}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 295
    if-eqz v0, :cond_a

    .line 296
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 297
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 298
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 299
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 300
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 302
    nop

    .line 303
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v7, :cond_9

    const/16 v7, 0xfa

    if-ge v9, v7, :cond_9

    .line 304
    move-object/from16 v7, p0

    :try_start_1
    iget-wide v13, v7, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentSearchTimestamp:J

    cmp-long v8, v13, p2

    if-eqz v8, :cond_0

    .line 305
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 306
    return-object v15

    .line 308
    :cond_0
    const/4 v11, -0x1

    if-eq v5, v11, :cond_1

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    .line 309
    :goto_1
    if-eqz v13, :cond_8

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    move/from16 v16, v3

    move v11, v4

    goto/16 :goto_6

    .line 311
    :cond_2
    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 312
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v16

    if-nez v16, :cond_3

    move/from16 v16, v3

    move v11, v4

    goto :goto_6

    .line 314
    :cond_3
    new-instance v8, Lcom/alphainventor/filemanager/search/SearchItem;

    invoke-direct {v8}, Lcom/alphainventor/filemanager/search/SearchItem;-><init>()V

    .line 315
    iput-object v13, v8, Lcom/alphainventor/filemanager/search/SearchItem;->path:Ljava/lang/String;

    .line 316
    if-eq v4, v11, :cond_4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_4

    .line 317
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_2

    :cond_4
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v16

    :goto_2
    move-object/from16 v11, v16

    iput-object v11, v8, Lcom/alphainventor/filemanager/search/SearchItem;->name:Ljava/lang/String;

    .line 318
    const/4 v11, -0x1

    if-eq v3, v11, :cond_5

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    goto :goto_3

    :cond_5
    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v18

    :goto_3
    move/from16 v16, v3

    move v11, v4

    move-wide/from16 v3, v18

    iput-wide v3, v8, Lcom/alphainventor/filemanager/search/SearchItem;->size:J

    .line 319
    const/4 v3, -0x1

    if-eq v2, v3, :cond_6

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const-wide/16 v18, 0x3e8

    mul-long v3, v3, v18

    goto :goto_4

    :cond_6
    invoke-virtual {v14}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    :goto_4
    iput-wide v3, v8, Lcom/alphainventor/filemanager/search/SearchItem;->dateModified:J

    .line 320
    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    move-result v3

    iput-boolean v3, v8, Lcom/alphainventor/filemanager/search/SearchItem;->isDirectory:Z

    .line 321
    const/4 v3, -0x1

    if-eq v1, v3, :cond_7

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    iput-object v3, v8, Lcom/alphainventor/filemanager/search/SearchItem;->mimeType:Ljava/lang/String;

    .line 323
    invoke-interface {v15, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 324
    invoke-interface {v12, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 325
    add-int/lit8 v9, v9, 0x1

    .line 326
    move v4, v11

    move/from16 v3, v16

    goto/16 :goto_0

    .line 309
    :cond_8
    move/from16 v16, v3

    move v11, v4

    .line 303
    :goto_6
    move v4, v11

    move/from16 v3, v16

    goto/16 :goto_0

    :cond_9
    move-object/from16 v7, p0

    .line 327
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    .line 329
    :catch_0
    move-exception v0

    goto :goto_8

    .line 295
    :cond_a
    move-object/from16 v7, p0

    .line 331
    :goto_7
    goto :goto_9

    .line 329
    :catch_1
    move-exception v0

    move-object/from16 v7, p0

    .line 330
    :goto_8
    const-string v1, "MediaStore search error"

    invoke-static {v6, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 335
    :goto_9
    :try_start_2
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v9

    .line 336
    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-eqz v0, :cond_b

    .line 337
    const/4 v0, 0x0

    const/16 v16, 0x4

    move-object/from16 v8, p0

    move-object v11, v15

    move-wide/from16 v13, p2

    move-object v1, v15

    move v15, v0

    :try_start_3
    invoke-direct/range {v8 .. v16}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchLocalDirectory(Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;JII)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_a

    .line 339
    :catch_2
    move-exception v0

    goto :goto_b

    .line 336
    :cond_b
    move-object v1, v15

    .line 341
    :goto_a
    goto :goto_c

    .line 339
    :catch_3
    move-exception v0

    move-object v1, v15

    .line 340
    :goto_b
    const-string v2, "Filesystem search error"

    invoke-static {v6, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 344
    :goto_c
    new-instance v0, Lcom/alphainventor/filemanager/search/SearchItemComparator;

    invoke-direct {v0}, Lcom/alphainventor/filemanager/search/SearchItemComparator;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 346
    return-object v1
.end method

.method public triggerSearchDebounced(Ljava/lang/String;)V
    .locals 3

    .line 244
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchDebounceRunnable:Lcom/alphainventor/filemanager/search/DebounceRunnable;

    if-eqz v0, :cond_0

    .line 245
    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 248
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 249
    const-string p1, ""

    iput-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentQuery:Ljava/lang/String;

    .line 250
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->allResults:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 251
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->filteredResults:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 252
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->adapter:Lcom/alphainventor/filemanager/search/SearchResultsAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->notifyDataSetChanged()V

    .line 253
    :cond_1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->showInitialEmptyState()V

    .line 254
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchProgress:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 255
    :cond_2
    return-void

    .line 258
    :cond_3
    new-instance v0, Lcom/alphainventor/filemanager/search/DebounceRunnable;

    invoke-direct {v0, p0, p1}, Lcom/alphainventor/filemanager/search/DebounceRunnable;-><init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchDebounceRunnable:Lcom/alphainventor/filemanager/search/DebounceRunnable;

    .line 259
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->mainHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x118

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 260
    return-void
.end method

.method public triggerSearchImmediate(Ljava/lang/String;)V
    .locals 4

    .line 263
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 265
    :cond_0
    iput-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentQuery:Ljava/lang/String;

    .line 266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 267
    iput-wide v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentSearchTimestamp:J

    .line 269
    iget-object v2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchProgress:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 271
    :cond_1
    iget-object v2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/alphainventor/filemanager/search/SearchTaskRunnable;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/alphainventor/filemanager/search/SearchTaskRunnable;-><init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;J)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 272
    return-void
.end method

.method public updateFilterUI()V
    .locals 7

    .line 152
    const-string v0, "bg_filter_chip_selected"

    const-string v1, "drawable"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 153
    const-string v2, "bg_filter_chip_unselected"

    invoke-virtual {p0, v2, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 155
    const/4 v2, 0x6

    new-array v3, v2, [Landroid/widget/TextView;

    iget-object v4, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipAll:Landroid/widget/TextView;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    iget-object v6, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipImages:Landroid/widget/TextView;

    aput-object v6, v3, v4

    const/4 v4, 0x2

    iget-object v6, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipVideos:Landroid/widget/TextView;

    aput-object v6, v3, v4

    const/4 v4, 0x3

    iget-object v6, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipAudio:Landroid/widget/TextView;

    aput-object v6, v3, v4

    const/4 v4, 0x4

    iget-object v6, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipDocuments:Landroid/widget/TextView;

    aput-object v6, v3, v4

    const/4 v4, 0x5

    iget-object v6, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipOther:Landroid/widget/TextView;

    aput-object v6, v3, v4

    .line 156
    nop

    :goto_0
    if-ge v5, v2, :cond_4

    .line 157
    aget-object v4, v3, v5

    .line 158
    if-nez v4, :cond_0

    goto :goto_1

    .line 159
    :cond_0
    iget-object v6, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentSelectedChip:Landroid/widget/TextView;

    if-ne v4, v6, :cond_2

    .line 160
    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 161
    :cond_1
    const/4 v6, -0x1

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 163
    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 164
    :cond_3
    const-string v6, "#475569"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 156
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 167
    :cond_4
    return-void
.end method
