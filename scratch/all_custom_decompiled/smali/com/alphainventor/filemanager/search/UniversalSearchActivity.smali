.class public Lcom/alphainventor/filemanager/search/UniversalSearchActivity;
.super Landroid/app/Activity;
.source "UniversalSearchActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/text/TextWatcher;
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;
    }
.end annotation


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

.field public currentSearchState:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;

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

    .line 45
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 67
    const-string v0, "ALL"

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    .line 82
    sget-object v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;->IDLE:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentSearchState:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->allResults:Ljava/util/List;

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->filteredResults:Ljava/util/List;

    .line 89
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->mainHandler:Landroid/os/Handler;

    .line 90
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchExecutor:Ljava/util/concurrent/ExecutorService;

    .line 92
    const-string v0, ""

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentQuery:Ljava/lang/String;

    .line 93
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentSearchTimestamp:J

    return-void
.end method

.method private getContentUriForFile(Ljava/io/File;)Landroid/net/Uri;
    .locals 9
    .param p1, "file"    # Ljava/io/File;

    .line 533
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "androidx.core.content.FileProvider"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 534
    .local v2, "fpClass":Ljava/lang/Class;
    const-string v3, "getUriForFile"

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    aput-object v6, v5, v1

    const-class v6, Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const-class v6, Ljava/io/File;

    const/4 v8, 0x2

    aput-object v6, v5, v8

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 535
    .local v3, "getUri":Ljava/lang/reflect/Method;
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ".fileprovider"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    aput-object v5, v4, v7

    aput-object p1, v4, v8

    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    .line 536
    .end local v2    # "fpClass":Ljava/lang/Class;
    .end local v3    # "getUri":Ljava/lang/reflect/Method;
    :catch_0
    move-exception v2

    .line 538
    .local v2, "e":Ljava/lang/Exception;
    :try_start_1
    const-string v3, "android.os.StrictMode"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 539
    .local v3, "sm":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    const-string v4, "disableDeathOnFileUriExposure"

    new-array v5, v1, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 540
    .local v4, "disable":Ljava/lang/reflect/Method;
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 541
    nop

    .end local v3    # "sm":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v4    # "disable":Ljava/lang/reflect/Method;
    goto :goto_0

    :catchall_0
    move-exception v0

    .line 542
    :goto_0
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method private getMimeTypeFromExt(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "ext"    # Ljava/lang/String;

    .line 553
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 554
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

    .line 555
    :cond_1
    const-string v1, "png"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "image/png"

    return-object v0

    .line 556
    :cond_2
    const-string v1, "webp"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "image/webp"

    return-object v0

    .line 557
    :cond_3
    const-string v1, "gif"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "image/gif"

    return-object v0

    .line 558
    :cond_4
    const-string v1, "mp4"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v0, "video/mp4"

    return-object v0

    .line 559
    :cond_5
    const-string v1, "mkv"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v0, "video/x-matroska"

    return-object v0

    .line 560
    :cond_6
    const-string v1, "avi"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v0, "video/avi"

    return-object v0

    .line 561
    :cond_7
    const-string v1, "mp3"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v0, "audio/mpeg"

    return-object v0

    .line 562
    :cond_8
    const-string v1, "m4a"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v0, "audio/mp4"

    return-object v0

    .line 563
    :cond_9
    const-string v1, "flac"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v0, "audio/flac"

    return-object v0

    .line 564
    :cond_a
    const-string v1, "wav"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v0, "audio/wav"

    return-object v0

    .line 565
    :cond_b
    const-string v1, "pdf"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v0, "application/pdf"

    return-object v0

    .line 566
    :cond_c
    const-string v1, "txt"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v0, "text/plain"

    return-object v0

    .line 567
    :cond_d
    const-string v1, "apk"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v0, "application/vnd.android.package-archive"

    return-object v0

    .line 568
    :cond_e
    const-string v1, "zip"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v0, "application/zip"

    return-object v0

    .line 569
    :cond_f
    return-object v0

    .line 554
    :cond_10
    :goto_0
    const-string v0, "image/jpeg"

    return-object v0
.end method

.method private initViews()V
    .locals 2

    .line 130
    const-string v0, "btn_back"

    const-string v1, "id"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->btnBack:Landroid/widget/ImageView;

    .line 131
    const-string v0, "edit_search"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->editSearch:Landroid/widget/EditText;

    .line 132
    const-string v0, "search_progress"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchProgress:Landroid/widget/ProgressBar;

    .line 133
    const-string v0, "btn_clear"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->btnClear:Landroid/widget/ImageView;

    .line 135
    const-string v0, "chip_all"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipAll:Landroid/widget/TextView;

    .line 136
    const-string v0, "chip_images"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipImages:Landroid/widget/TextView;

    .line 137
    const-string v0, "chip_videos"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipVideos:Landroid/widget/TextView;

    .line 138
    const-string v0, "chip_audio"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipAudio:Landroid/widget/TextView;

    .line 139
    const-string v0, "chip_documents"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipDocuments:Landroid/widget/TextView;

    .line 140
    const-string v0, "chip_other"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipOther:Landroid/widget/TextView;

    .line 142
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipAll:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentSelectedChip:Landroid/widget/TextView;

    .line 144
    const-string v0, "search_results_list"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->resultsList:Landroid/widget/ListView;

    .line 145
    const-string v0, "view_empty_state"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewEmptyState:Landroid/view/View;

    .line 146
    const-string v0, "view_no_results"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewNoResults:Landroid/view/View;

    .line 147
    const-string v0, "tv_no_results_subtitle"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->tvNoResultsSubtitle:Landroid/widget/TextView;

    .line 149
    new-instance v0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;

    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;-><init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->adapter:Lcom/alphainventor/filemanager/search/SearchResultsAdapter;

    .line 150
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->resultsList:Landroid/widget/ListView;

    if-eqz v0, :cond_0

    .line 151
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->resultsList:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->adapter:Lcom/alphainventor/filemanager/search/SearchResultsAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 152
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->resultsList:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 155
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->btnBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 156
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->btnBack:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->btnClear:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 160
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->btnClear:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    :cond_2
    return-void
.end method

.method private matchesFilter(Lcom/alphainventor/filemanager/search/SearchItem;)Z
    .locals 17
    .param p1, "item"    # Lcom/alphainventor/filemanager/search/SearchItem;

    .line 429
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "ALL"

    iget-object v3, v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    return v3

    .line 431
    :cond_0
    iget-object v2, v1, Lcom/alphainventor/filemanager/search/SearchItem;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 432
    .local v2, "ext":Ljava/lang/String;
    iget-object v4, v1, Lcom/alphainventor/filemanager/search/SearchItem;->mimeType:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v4, v1, Lcom/alphainventor/filemanager/search/SearchItem;->mimeType:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    const-string v4, ""

    .line 434
    .local v4, "mime":Ljava/lang/String;
    :goto_0
    const-string v5, "IMAGES"

    iget-object v6, v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "png"

    const-string v7, "jpeg"

    const-string v8, "jpg"

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    .line 435
    const-string v5, "image/"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 436
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 437
    const-string v5, "gif"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "webp"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "bmp"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 438
    const-string v5, "heic"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "heif"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    nop

    .line 435
    :goto_2
    return v3

    .line 440
    :cond_4
    const-string v5, "VIDEOS"

    iget-object v10, v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v10, "mkv"

    const-string v11, "mp4"

    if-eqz v5, :cond_7

    .line 441
    const-string v5, "video/"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 442
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "avi"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 443
    const-string v5, "mov"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "3gp"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "webm"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "flv"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    nop

    .line 441
    :goto_4
    return v3

    .line 445
    :cond_7
    const-string v5, "AUDIO"

    iget-object v12, v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v12, "mp3"

    if-eqz v5, :cond_a

    .line 446
    const-string v5, "audio/"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    .line 447
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "m4a"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "flac"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    .line 448
    const-string v5, "wav"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "ogg"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "aac"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "wma"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    goto :goto_6

    :cond_9
    :goto_5
    nop

    .line 446
    :goto_6
    return v3

    .line 450
    :cond_a
    const-string v5, "DOCUMENTS"

    iget-object v13, v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v13, "docx"

    const-string v14, "doc"

    const-string v15, "pdf"

    if-eqz v5, :cond_d

    .line 451
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    .line 452
    const-string v5, "xls"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    const-string v5, "xlsx"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    const-string v5, "ppt"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    .line 453
    const-string v5, "pptx"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    const-string v5, "txt"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    const-string v5, "epub"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    const-string v5, "rtf"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    goto :goto_8

    :cond_c
    :goto_7
    nop

    .line 451
    :goto_8
    return v3

    .line 455
    :cond_d
    const-string v5, "OTHER"

    const/16 v16, 0x1

    iget-object v3, v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 456
    iget-boolean v3, v1, Lcom/alphainventor/filemanager/search/SearchItem;->isDirectory:Z

    if-nez v3, :cond_e

    .line 457
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    .line 458
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    .line 459
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    const/4 v3, 0x1

    goto :goto_9

    :cond_e
    const/4 v3, 0x0

    .line 456
    :goto_9
    return v3

    .line 461
    :cond_f
    return v16
.end method

.method private openItem(Lcom/alphainventor/filemanager/search/SearchItem;)V
    .locals 8
    .param p1, "item"    # Lcom/alphainventor/filemanager/search/SearchItem;

    .line 486
    iget-boolean v0, p1, Lcom/alphainventor/filemanager/search/SearchItem;->isDirectory:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 488
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.alphainventor.filemanager.activity.MainActivity"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 489
    .local v0, "intent":Landroid/content/Intent;
    const-string v2, "NAVIGATE_TO_PATH"

    iget-object v3, p1, Lcom/alphainventor/filemanager/search/SearchItem;->path:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 490
    const/high16 v2, 0x24000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 491
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->startActivity(Landroid/content/Intent;)V

    .line 492
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 495
    .end local v0    # "intent":Landroid/content/Intent;
    goto :goto_0

    .line 493
    :catch_0
    move-exception v0

    .line 494
    .local v0, "e":Ljava/lang/Exception;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Opening: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p1, Lcom/alphainventor/filemanager/search/SearchItem;->path:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 496
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    return-void

    .line 500
    :cond_0
    iget-object v0, p1, Lcom/alphainventor/filemanager/search/SearchItem;->name:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 503
    .local v0, "ext":Ljava/lang/String;
    const-string v2, "pdf"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 505
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 506
    .local v2, "pdfIntent":Landroid/content/Intent;
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.alphainventor.filemanager.viewer.PdfViewerActivity"

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 507
    new-instance v4, Ljava/io/File;

    iget-object v5, p1, Lcom/alphainventor/filemanager/search/SearchItem;->path:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getContentUriForFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    .line 508
    .local v4, "contentUri":Landroid/net/Uri;
    const-string v5, "application/pdf"

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 509
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 510
    invoke-virtual {p0, v2}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 511
    return-void

    .line 512
    .end local v2    # "pdfIntent":Landroid/content/Intent;
    .end local v4    # "contentUri":Landroid/net/Uri;
    :catch_1
    move-exception v2

    .line 513
    .local v2, "e":Ljava/lang/Exception;
    const-string v4, "FileSearch"

    const-string v5, "Error opening PDF viewer"

    invoke-static {v4, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 519
    .end local v2    # "e":Ljava/lang/Exception;
    :cond_1
    :try_start_2
    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 520
    .local v2, "viewIntent":Landroid/content/Intent;
    new-instance v4, Ljava/io/File;

    iget-object v5, p1, Lcom/alphainventor/filemanager/search/SearchItem;->path:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 521
    .local v4, "file":Ljava/io/File;
    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getContentUriForFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    .line 522
    .local v5, "uri":Landroid/net/Uri;
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getMimeTypeFromExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 523
    .local v6, "mime":Ljava/lang/String;
    if-eqz v6, :cond_2

    move-object v7, v6

    goto :goto_1

    :cond_2
    const-string v7, "*/*"

    :goto_1
    invoke-virtual {v2, v5, v7}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 524
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 525
    invoke-virtual {p0, v2}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 528
    .end local v2    # "viewIntent":Landroid/content/Intent;
    .end local v4    # "file":Ljava/io/File;
    .end local v5    # "uri":Landroid/net/Uri;
    .end local v6    # "mime":Ljava/lang/String;
    goto :goto_2

    .line 526
    :catch_2
    move-exception v2

    .line 527
    .local v2, "e":Ljava/lang/Exception;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Cannot open file: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p1, Lcom/alphainventor/filemanager/search/SearchItem;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 529
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_2
    return-void
.end method

.method private searchLocalDirectory(Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;JII)V
    .locals 14
    .param p1, "dir"    # Ljava/io/File;
    .param p2, "query"    # Ljava/lang/String;
    .param p3, "results"    # Ljava/util/List;
    .param p4, "seenPaths"    # Ljava/util/Set;
    .param p5, "timestamp"    # J
    .param p7, "depth"    # I
    .param p8, "maxDepth"    # I

    .line 373
    move-object/from16 v4, p4

    move/from16 v9, p7

    move/from16 v8, p8

    if-gt v9, v8, :cond_b

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    const/16 v10, 0x12c

    if-ge v0, v10, :cond_b

    iget-wide v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentSearchTimestamp:J

    cmp-long v2, v0, p5

    if-eqz v2, :cond_0

    goto/16 :goto_5

    .line 375
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    .line 376
    .local v11, "files":[Ljava/io/File;
    if-nez v11, :cond_1

    return-void

    .line 378
    :cond_1
    const/4 v0, 0x0

    move v12, v0

    .local v12, "i":I
    :goto_0
    array-length v0, v11

    if-ge v12, v0, :cond_a

    .line 379
    aget-object v1, v11, v12

    .line 380
    .local v1, "file":Ljava/io/File;
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v10, :cond_9

    iget-wide v2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentSearchTimestamp:J

    cmp-long v0, v2, p5

    if-eqz v0, :cond_2

    goto/16 :goto_4

    .line 382
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    .line 383
    .local v13, "name":Ljava/lang/String;
    const-string v0, "."

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_3

    .line 384
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Android"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    .line 386
    :cond_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 387
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 388
    .local v0, "path":Ljava/lang/String;
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 389
    new-instance v3, Lcom/alphainventor/filemanager/search/SearchItem;

    invoke-direct {v3}, Lcom/alphainventor/filemanager/search/SearchItem;-><init>()V

    .line 390
    .local v3, "item":Lcom/alphainventor/filemanager/search/SearchItem;
    iput-object v13, v3, Lcom/alphainventor/filemanager/search/SearchItem;->name:Ljava/lang/String;

    .line 391
    iput-object v0, v3, Lcom/alphainventor/filemanager/search/SearchItem;->path:Ljava/lang/String;

    .line 392
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_5

    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v5

    :goto_1
    iput-wide v5, v3, Lcom/alphainventor/filemanager/search/SearchItem;->size:J

    .line 393
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    iput-wide v5, v3, Lcom/alphainventor/filemanager/search/SearchItem;->dateModified:J

    .line 394
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v5

    iput-boolean v5, v3, Lcom/alphainventor/filemanager/search/SearchItem;->isDirectory:Z

    .line 395
    const/4 v5, 0x0

    iput-object v5, v3, Lcom/alphainventor/filemanager/search/SearchItem;->mimeType:Ljava/lang/String;

    .line 397
    move-object/from16 v5, p3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 398
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 388
    .end local v3    # "item":Lcom/alphainventor/filemanager/search/SearchItem;
    :cond_6
    move-object/from16 v5, p3

    goto :goto_2

    .line 386
    .end local v0    # "path":Ljava/lang/String;
    :cond_7
    move-object/from16 v5, p3

    .line 402
    :goto_2
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 403
    add-int/lit8 v7, v9, 0x1

    move-object v0, p0

    move-object v3, v5

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v8}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchLocalDirectory(Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;JII)V

    .line 378
    .end local v1    # "file":Ljava/io/File;
    .end local v13    # "name":Ljava/lang/String;
    :cond_8
    :goto_3
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, p4

    move/from16 v8, p8

    goto/16 :goto_0

    .line 380
    .restart local v1    # "file":Ljava/io/File;
    :cond_9
    :goto_4
    return-void

    .line 406
    .end local v1    # "file":Ljava/io/File;
    .end local v12    # "i":I
    :cond_a
    return-void

    .line 373
    .end local v11    # "files":[Ljava/io/File;
    :cond_b
    :goto_5
    return-void
.end method

.method private setupFilterChips()V
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipAll:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipAll:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipImages:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipImages:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipVideos:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipVideos:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipAudio:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipAudio:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipDocuments:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipDocuments:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    :cond_4
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipOther:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipOther:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    :cond_5
    return-void
.end method

.method private setupSearchInput()V
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->editSearch:Landroid/widget/EditText;

    if-nez v0, :cond_0

    return-void

    .line 193
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->editSearch:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 194
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->editSearch:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 195
    return-void
.end method

.method private showInitialEmptyState()V
    .locals 3

    .line 465
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->resultsList:Landroid/widget/ListView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->resultsList:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 466
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewEmptyState:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewEmptyState:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 467
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewNoResults:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewNoResults:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 468
    :cond_2
    return-void
.end method

.method private showNoResultsState()V
    .locals 3

    .line 471
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->resultsList:Landroid/widget/ListView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->resultsList:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 472
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewEmptyState:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewEmptyState:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 473
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewNoResults:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewNoResults:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 474
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->tvNoResultsSubtitle:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 475
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->tvNoResultsSubtitle:Landroid/widget/TextView;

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

    .line 477
    :cond_3
    return-void
.end method

.method private showResultsState()V
    .locals 2

    .line 480
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->resultsList:Landroid/widget/ListView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->resultsList:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 481
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewEmptyState:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewEmptyState:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 482
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewNoResults:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewNoResults:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 483
    :cond_2
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0
    .param p1, "s"    # Landroid/text/Editable;

    .line 248
    return-void
.end method

.method public applyFilter()V
    .locals 3

    .line 409
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->filteredResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 410
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->allResults:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 411
    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->allResults:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alphainventor/filemanager/search/SearchItem;

    .line 412
    .local v1, "item":Lcom/alphainventor/filemanager/search/SearchItem;
    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->matchesFilter(Lcom/alphainventor/filemanager/search/SearchItem;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 413
    iget-object v2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->filteredResults:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 410
    .end local v1    # "item":Lcom/alphainventor/filemanager/search/SearchItem;
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 417
    .end local v0    # "i":I
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->adapter:Lcom/alphainventor/filemanager/search/SearchResultsAdapter;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->adapter:Lcom/alphainventor/filemanager/search/SearchResultsAdapter;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->notifyDataSetChanged()V

    .line 419
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentQuery:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 420
    invoke-direct {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->showInitialEmptyState()V

    goto :goto_1

    .line 421
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->filteredResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 422
    invoke-direct {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->showNoResultsState()V

    goto :goto_1

    .line 424
    :cond_4
    invoke-direct {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->showResultsState()V

    .line 426
    :goto_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1, "s"    # Ljava/lang/CharSequence;
    .param p2, "start"    # I
    .param p3, "count"    # I
    .param p4, "after"    # I

    .line 236
    return-void
.end method

.method public formatDate(J)Ljava/lang/String;
    .locals 3
    .param p1, "millis"    # J

    .line 581
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    const-string v0, ""

    return-object v0

    .line 582
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "MMM dd, yyyy HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 583
    .local v0, "sdf":Ljava/text/SimpleDateFormat;
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public formatFileSize(J)Ljava/lang/String;
    .locals 10
    .param p1, "bytes"    # J

    .line 573
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    const-string v0, "0 B"

    return-object v0

    .line 574
    :cond_0
    const-string v0, "GB"

    const-string v1, "TB"

    const-string v2, "B"

    const-string v3, "KB"

    const-string v4, "MB"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 575
    .local v0, "units":[Ljava/lang/String;
    long-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->log10(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    invoke-static {v3, v4}, Ljava/lang/Math;->log10(D)D

    move-result-wide v5

    div-double/2addr v1, v5

    double-to-int v1, v1

    .line 576
    .local v1, "digitGroups":I
    array-length v2, v0

    const/4 v5, 0x1

    if-lt v1, v2, :cond_1

    array-length v2, v0

    add-int/lit8 v1, v2, -0x1

    .line 577
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    long-to-double v6, p1

    int-to-double v8, v1

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    div-double/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aget-object v4, v0, v1

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    aput-object v4, v6, v5

    const-string v3, "%.1f %s"

    invoke-static {v2, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public getFileExtension(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1, "name"    # Ljava/lang/String;

    .line 547
    const-string v0, ""

    if-nez p1, :cond_0

    return-object v0

    .line 548
    :cond_0
    const/16 v1, 0x2e

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    .line 549
    .local v1, "lastDot":I
    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_1

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getResId(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "type"    # Ljava/lang/String;

    .line 126
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 199
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->btnBack:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_0

    .line 200
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->finish()V

    .line 201
    return-void

    .line 204
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->btnClear:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_4

    .line 205
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->editSearch:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->editSearch:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 206
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->btnClear:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->btnClear:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 207
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->allResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 208
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->filteredResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 209
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->adapter:Lcom/alphainventor/filemanager/search/SearchResultsAdapter;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->adapter:Lcom/alphainventor/filemanager/search/SearchResultsAdapter;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->notifyDataSetChanged()V

    .line 210
    :cond_3
    invoke-direct {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->showInitialEmptyState()V

    .line 211
    return-void

    .line 214
    :cond_4
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipAll:Landroid/widget/TextView;

    if-ne p1, v0, :cond_5

    const-string v0, "ALL"

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    goto :goto_0

    .line 215
    :cond_5
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipImages:Landroid/widget/TextView;

    if-ne p1, v0, :cond_6

    const-string v0, "IMAGES"

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    goto :goto_0

    .line 216
    :cond_6
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipVideos:Landroid/widget/TextView;

    if-ne p1, v0, :cond_7

    const-string v0, "VIDEOS"

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    goto :goto_0

    .line 217
    :cond_7
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipAudio:Landroid/widget/TextView;

    if-ne p1, v0, :cond_8

    const-string v0, "AUDIO"

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    goto :goto_0

    .line 218
    :cond_8
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipDocuments:Landroid/widget/TextView;

    if-ne p1, v0, :cond_9

    const-string v0, "DOCUMENTS"

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    goto :goto_0

    .line 219
    :cond_9
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipOther:Landroid/widget/TextView;

    if-ne p1, v0, :cond_a

    const-string v0, "OTHER"

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    .line 222
    :goto_0
    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentSelectedChip:Landroid/widget/TextView;

    .line 223
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->updateFilterUI()V

    .line 224
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->applyFilter()V

    .line 225
    return-void

    .line 220
    :cond_a
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 97
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->requestWindowFeature(I)Z

    .line 98
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 99
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 100
    .local v0, "window":Landroid/view/Window;
    if-eqz v0, :cond_1

    .line 101
    const/16 v1, 0x2100

    .line 102
    .local v1, "flags":I
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    const-string v4, "#FAF8F0"

    if-lt v2, v3, :cond_0

    .line 103
    or-int/lit8 v1, v1, 0x10

    .line 104
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 106
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 107
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 109
    .end local v1    # "flags":I
    :cond_1
    const-string v1, "activity_universal_search"

    const-string v2, "layout"

    invoke-virtual {p0, v1, v2}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 110
    .local v1, "layoutId":I
    if-eqz v1, :cond_2

    .line 111
    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->setContentView(I)V

    .line 114
    :cond_2
    invoke-direct {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->initViews()V

    .line 115
    invoke-direct {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->setupFilterChips()V

    .line 116
    invoke-direct {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->setupSearchInput()V

    .line 117
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->updateFilterUI()V

    .line 119
    iget-object v2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->editSearch:Landroid/widget/EditText;

    if-eqz v2, :cond_3

    .line 120
    iget-object v2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->editSearch:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    .line 121
    iget-object v2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->mainHandler:Landroid/os/Handler;

    new-instance v3, Lcom/alphainventor/filemanager/search/KeyboardShowRunnable;

    invoke-direct {v3, p0}, Lcom/alphainventor/filemanager/search/KeyboardShowRunnable;-><init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)V

    const-wide/16 v4, 0xc8

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 123
    :cond_3
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 588
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 589
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentSearchTimestamp:J

    .line 590
    sget-object v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;->IDLE:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentSearchState:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchState;

    .line 591
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->mainHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 592
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 593
    return-void
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3
    .param p1, "v"    # Landroid/widget/TextView;
    .param p2, "actionId"    # I
    .param p3, "event"    # Landroid/view/KeyEvent;

    .line 252
    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p2, v0, :cond_1

    if-eqz p3, :cond_0

    .line 253
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v2, 0x42

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 262
    :cond_0
    return v1

    .line 254
    :cond_1
    :goto_0
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 255
    .local v0, "imm":Landroid/view/inputmethod/InputMethodManager;
    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->editSearch:Landroid/widget/EditText;

    if-eqz v2, :cond_2

    .line 256
    iget-object v2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->editSearch:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 258
    :cond_2
    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->editSearch:Landroid/widget/EditText;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->editSearch:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const-string v1, ""

    .line 259
    .local v1, "query":Ljava/lang/String;
    :goto_1
    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->triggerSearchImmediate(Ljava/lang/String;)V

    .line 260
    const/4 v2, 0x1

    return v2
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .param p1, "parent"    # Landroid/widget/AdapterView;
    .param p2, "view"    # Landroid/view/View;
    .param p3, "position"    # I
    .param p4, "id"    # J

    .line 229
    if-ltz p3, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->filteredResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_0

    .line 230
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->filteredResults:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alphainventor/filemanager/search/SearchItem;

    .line 231
    .local v0, "item":Lcom/alphainventor/filemanager/search/SearchItem;
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->openItem(Lcom/alphainventor/filemanager/search/SearchItem;)V

    .line 233
    .end local v0    # "item":Lcom/alphainventor/filemanager/search/SearchItem;
    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3
    .param p1, "s"    # Ljava/lang/CharSequence;
    .param p2, "start"    # I
    .param p3, "before"    # I
    .param p4, "count"    # I

    .line 240
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 241
    .local v0, "query":Ljava/lang/String;
    :goto_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->btnClear:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    .line 242
    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->btnClear:Landroid/widget/ImageView;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x8

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 244
    :cond_2
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->triggerSearchDebounced(Ljava/lang/String;)V

    .line 245
    return-void
.end method

.method public performSearch(Ljava/lang/String;J)Ljava/util/List;
    .locals 26
    .param p1, "query"    # Ljava/lang/String;
    .param p2, "timestamp"    # J

    .line 297
    move-object/from16 v1, p1

    const-string v0, "mime_type"

    const-string v2, "date_modified"

    const-string v3, "_size"

    const-string v4, "_display_name"

    const-string v5, "_data"

    const-string v6, "FileSearch"

    const-string v7, "%"

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v8

    .line 298
    .local v12, "results":Ljava/util/List;
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 299
    .local v13, "seenPaths":Ljava/util/Set;
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    .line 303
    .local v11, "lowerQuery":Ljava/lang/String;
    :try_start_0
    const-string v8, "external"

    invoke-static {v8}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    move-object v15, v8

    .line 304
    .local v15, "contentUri":Landroid/net/Uri;
    filled-new-array {v5, v4, v3, v2, v0}, [Ljava/lang/String;

    move-result-object v16

    .line 311
    .local v16, "projection":[Ljava/lang/String;
    const-string v17, "_display_name LIKE ? OR _data LIKE ?"

    .line 313
    .local v17, "selection":Ljava/lang/String;
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v18

    .line 314
    .local v18, "selectionArgs":[Ljava/lang/String;
    const-string v19, "date_modified DESC"

    .line 316
    .local v19, "sortOrder":Ljava/lang/String;
    invoke-virtual/range {p0 .. p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    invoke-virtual/range {v14 .. v19}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    .line 317
    .local v7, "cursor":Landroid/database/Cursor;
    if-eqz v7, :cond_a

    .line 318
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 319
    .local v5, "dataIdx":I
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 320
    .local v4, "nameIdx":I
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 321
    .local v3, "sizeIdx":I
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 322
    .local v2, "dateIdx":I
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 324
    .local v0, "mimeIdx":I
    const/4 v8, 0x0

    .line 325
    .local v8, "count":I
    :goto_0
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v9, :cond_9

    const/16 v9, 0xfa

    if-ge v8, v9, :cond_9

    .line 326
    move-object/from16 v9, p0

    move-object v14, v11

    .end local v11    # "lowerQuery":Ljava/lang/String;
    .local v14, "lowerQuery":Ljava/lang/String;
    :try_start_1
    iget-wide v10, v9, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentSearchTimestamp:J

    cmp-long v20, v10, p2

    if-eqz v20, :cond_0

    .line 327
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 328
    return-object v12

    .line 330
    :cond_0
    const/4 v11, -0x1

    if-eq v5, v11, :cond_1

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :cond_1
    const/16 v20, 0x0

    :goto_1
    move-object/from16 v21, v20

    .line 331
    .local v21, "path":Ljava/lang/String;
    if-eqz v21, :cond_8

    move-object/from16 v10, v21

    .end local v21    # "path":Ljava/lang/String;
    .local v10, "path":Ljava/lang/String;
    invoke-interface {v13, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2

    move/from16 v25, v3

    move/from16 v22, v5

    move v5, v4

    goto/16 :goto_6

    .line 333
    :cond_2
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 334
    .local v11, "file":Ljava/io/File;
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v22

    if-nez v22, :cond_3

    move/from16 v25, v3

    move/from16 v22, v5

    move v5, v4

    goto/16 :goto_6

    .line 336
    :cond_3
    new-instance v22, Lcom/alphainventor/filemanager/search/SearchItem;

    invoke-direct/range {v22 .. v22}, Lcom/alphainventor/filemanager/search/SearchItem;-><init>()V

    move-object/from16 v23, v22

    .line 337
    .local v23, "item":Lcom/alphainventor/filemanager/search/SearchItem;
    move-object/from16 v1, v23

    .end local v23    # "item":Lcom/alphainventor/filemanager/search/SearchItem;
    .local v1, "item":Lcom/alphainventor/filemanager/search/SearchItem;
    iput-object v10, v1, Lcom/alphainventor/filemanager/search/SearchItem;->path:Ljava/lang/String;

    .line 338
    move/from16 v22, v5

    const/4 v5, -0x1

    .end local v5    # "dataIdx":I
    .local v22, "dataIdx":I
    if-eq v4, v5, :cond_4

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 339
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    :goto_2
    iput-object v5, v1, Lcom/alphainventor/filemanager/search/SearchItem;->name:Ljava/lang/String;

    .line 340
    const/4 v5, -0x1

    if-eq v3, v5, :cond_5

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v23

    :goto_3
    move/from16 v25, v3

    move v5, v4

    move-wide/from16 v3, v23

    .end local v3    # "sizeIdx":I
    .end local v4    # "nameIdx":I
    .local v5, "nameIdx":I
    .local v25, "sizeIdx":I
    iput-wide v3, v1, Lcom/alphainventor/filemanager/search/SearchItem;->size:J

    .line 341
    const/4 v3, -0x1

    if-eq v2, v3, :cond_6

    invoke-interface {v7, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const-wide/16 v23, 0x3e8

    mul-long v3, v3, v23

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    :goto_4
    iput-wide v3, v1, Lcom/alphainventor/filemanager/search/SearchItem;->dateModified:J

    .line 342
    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v3

    iput-boolean v3, v1, Lcom/alphainventor/filemanager/search/SearchItem;->isDirectory:Z

    .line 343
    const/4 v3, -0x1

    if-eq v0, v3, :cond_7

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    iput-object v3, v1, Lcom/alphainventor/filemanager/search/SearchItem;->mimeType:Ljava/lang/String;

    .line 345
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 346
    invoke-interface {v13, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 347
    nop

    .end local v1    # "item":Lcom/alphainventor/filemanager/search/SearchItem;
    .end local v10    # "path":Ljava/lang/String;
    .end local v11    # "file":Ljava/io/File;
    add-int/lit8 v8, v8, 0x1

    .line 348
    move-object/from16 v1, p1

    move v4, v5

    move-object v11, v14

    move/from16 v5, v22

    move/from16 v3, v25

    goto/16 :goto_0

    .line 331
    .end local v22    # "dataIdx":I
    .end local v25    # "sizeIdx":I
    .restart local v3    # "sizeIdx":I
    .restart local v4    # "nameIdx":I
    .local v5, "dataIdx":I
    .restart local v21    # "path":Ljava/lang/String;
    :cond_8
    move/from16 v25, v3

    move/from16 v22, v5

    move-object/from16 v10, v21

    move v5, v4

    .line 325
    .end local v3    # "sizeIdx":I
    .end local v4    # "nameIdx":I
    .end local v21    # "path":Ljava/lang/String;
    .local v5, "nameIdx":I
    .restart local v22    # "dataIdx":I
    .restart local v25    # "sizeIdx":I
    :goto_6
    move-object/from16 v1, p1

    move v4, v5

    move-object v11, v14

    move/from16 v5, v22

    move/from16 v3, v25

    goto/16 :goto_0

    .end local v14    # "lowerQuery":Ljava/lang/String;
    .end local v22    # "dataIdx":I
    .end local v25    # "sizeIdx":I
    .restart local v3    # "sizeIdx":I
    .restart local v4    # "nameIdx":I
    .local v5, "dataIdx":I
    .local v11, "lowerQuery":Ljava/lang/String;
    :cond_9
    move-object/from16 v9, p0

    move/from16 v25, v3

    move/from16 v22, v5

    move-object v14, v11

    move v5, v4

    .line 349
    .end local v3    # "sizeIdx":I
    .end local v4    # "nameIdx":I
    .end local v11    # "lowerQuery":Ljava/lang/String;
    .local v5, "nameIdx":I
    .restart local v14    # "lowerQuery":Ljava/lang/String;
    .restart local v22    # "dataIdx":I
    .restart local v25    # "sizeIdx":I
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    .line 351
    .end local v0    # "mimeIdx":I
    .end local v2    # "dateIdx":I
    .end local v5    # "nameIdx":I
    .end local v7    # "cursor":Landroid/database/Cursor;
    .end local v8    # "count":I
    .end local v15    # "contentUri":Landroid/net/Uri;
    .end local v16    # "projection":[Ljava/lang/String;
    .end local v17    # "selection":Ljava/lang/String;
    .end local v18    # "selectionArgs":[Ljava/lang/String;
    .end local v19    # "sortOrder":Ljava/lang/String;
    .end local v22    # "dataIdx":I
    .end local v25    # "sizeIdx":I
    :catch_0
    move-exception v0

    goto :goto_8

    .line 317
    .end local v14    # "lowerQuery":Ljava/lang/String;
    .restart local v7    # "cursor":Landroid/database/Cursor;
    .restart local v11    # "lowerQuery":Ljava/lang/String;
    .restart local v15    # "contentUri":Landroid/net/Uri;
    .restart local v16    # "projection":[Ljava/lang/String;
    .restart local v17    # "selection":Ljava/lang/String;
    .restart local v18    # "selectionArgs":[Ljava/lang/String;
    .restart local v19    # "sortOrder":Ljava/lang/String;
    :cond_a
    move-object/from16 v9, p0

    move-object v14, v11

    .line 353
    .end local v7    # "cursor":Landroid/database/Cursor;
    .end local v11    # "lowerQuery":Ljava/lang/String;
    .end local v15    # "contentUri":Landroid/net/Uri;
    .end local v16    # "projection":[Ljava/lang/String;
    .end local v17    # "selection":Ljava/lang/String;
    .end local v18    # "selectionArgs":[Ljava/lang/String;
    .end local v19    # "sortOrder":Ljava/lang/String;
    .restart local v14    # "lowerQuery":Ljava/lang/String;
    :goto_7
    goto :goto_9

    .line 351
    .end local v14    # "lowerQuery":Ljava/lang/String;
    .restart local v11    # "lowerQuery":Ljava/lang/String;
    :catch_1
    move-exception v0

    move-object/from16 v9, p0

    move-object v14, v11

    .line 352
    .end local v11    # "lowerQuery":Ljava/lang/String;
    .local v0, "e":Ljava/lang/Exception;
    .restart local v14    # "lowerQuery":Ljava/lang/String;
    :goto_8
    const-string v1, "MediaStore search error"

    invoke-static {v6, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 357
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_9
    :try_start_2
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v10

    .line 358
    .local v10, "root":Ljava/io/File;
    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-eqz v0, :cond_b

    .line 359
    const/16 v16, 0x0

    const/16 v17, 0x4

    move-object v11, v14

    move-wide/from16 v14, p2

    .end local v14    # "lowerQuery":Ljava/lang/String;
    .restart local v11    # "lowerQuery":Ljava/lang/String;
    :try_start_3
    invoke-direct/range {v9 .. v17}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchLocalDirectory(Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;JII)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object v14, v11

    .end local v11    # "lowerQuery":Ljava/lang/String;
    .restart local v14    # "lowerQuery":Ljava/lang/String;
    goto :goto_a

    .line 361
    .end local v10    # "root":Ljava/io/File;
    .end local v14    # "lowerQuery":Ljava/lang/String;
    .restart local v11    # "lowerQuery":Ljava/lang/String;
    :catch_2
    move-exception v0

    move-object v14, v11

    .end local v11    # "lowerQuery":Ljava/lang/String;
    .restart local v14    # "lowerQuery":Ljava/lang/String;
    goto :goto_b

    .line 363
    :cond_b
    :goto_a
    goto :goto_c

    .line 361
    :catch_3
    move-exception v0

    .line 362
    .restart local v0    # "e":Ljava/lang/Exception;
    :goto_b
    const-string v1, "Filesystem search error"

    invoke-static {v6, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 366
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_c
    new-instance v0, Lcom/alphainventor/filemanager/search/SearchItemComparator;

    invoke-direct {v0}, Lcom/alphainventor/filemanager/search/SearchItemComparator;-><init>()V

    invoke-static {v12, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 368
    return-object v12
.end method

.method public triggerSearchDebounced(Ljava/lang/String;)V
    .locals 4
    .param p1, "query"    # Ljava/lang/String;

    .line 266
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchDebounceRunnable:Lcom/alphainventor/filemanager/search/DebounceRunnable;

    if-eqz v0, :cond_0

    .line 267
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchDebounceRunnable:Lcom/alphainventor/filemanager/search/DebounceRunnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 270
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 271
    const-string v0, ""

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentQuery:Ljava/lang/String;

    .line 272
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->allResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 273
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->filteredResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 274
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->adapter:Lcom/alphainventor/filemanager/search/SearchResultsAdapter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->adapter:Lcom/alphainventor/filemanager/search/SearchResultsAdapter;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->notifyDataSetChanged()V

    .line 275
    :cond_1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->showInitialEmptyState()V

    .line 276
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchProgress:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchProgress:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 277
    :cond_2
    return-void

    .line 280
    :cond_3
    new-instance v0, Lcom/alphainventor/filemanager/search/DebounceRunnable;

    invoke-direct {v0, p0, p1}, Lcom/alphainventor/filemanager/search/DebounceRunnable;-><init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchDebounceRunnable:Lcom/alphainventor/filemanager/search/DebounceRunnable;

    .line 281
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchDebounceRunnable:Lcom/alphainventor/filemanager/search/DebounceRunnable;

    const-wide/16 v2, 0x118

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 282
    return-void
.end method

.method public triggerSearchImmediate(Ljava/lang/String;)V
    .locals 4
    .param p1, "query"    # Ljava/lang/String;

    .line 285
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 287
    :cond_0
    iput-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentQuery:Ljava/lang/String;

    .line 288
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 289
    .local v0, "searchTimestamp":J
    iput-wide v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentSearchTimestamp:J

    .line 291
    iget-object v2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchProgress:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchProgress:Landroid/widget/ProgressBar;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 293
    :cond_1
    iget-object v2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/alphainventor/filemanager/search/SearchTaskRunnable;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/alphainventor/filemanager/search/SearchTaskRunnable;-><init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;J)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 294
    return-void
.end method

.method public updateFilterUI()V
    .locals 10

    .line 174
    const-string v0, "bg_filter_chip_selected"

    const-string v1, "drawable"

    invoke-virtual {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 175
    .local v0, "selectedBg":I
    const-string v2, "bg_filter_chip_unselected"

    invoke-virtual {p0, v2, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 177
    .local v1, "unselectedBg":I
    iget-object v2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipAll:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipImages:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipVideos:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipAudio:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipDocuments:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipOther:Landroid/widget/TextView;

    const/4 v8, 0x6

    new-array v8, v8, [Landroid/widget/TextView;

    const/4 v9, 0x0

    aput-object v2, v8, v9

    const/4 v2, 0x1

    aput-object v3, v8, v2

    const/4 v2, 0x2

    aput-object v4, v8, v2

    const/4 v2, 0x3

    aput-object v5, v8, v2

    const/4 v2, 0x4

    aput-object v6, v8, v2

    const/4 v2, 0x5

    aput-object v7, v8, v2

    .line 178
    .local v8, "chips":[Landroid/widget/TextView;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    array-length v3, v8

    if-ge v2, v3, :cond_4

    .line 179
    aget-object v3, v8, v2

    .line 180
    .local v3, "chip":Landroid/widget/TextView;
    if-nez v3, :cond_0

    goto :goto_1

    .line 181
    :cond_0
    iget-object v4, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentSelectedChip:Landroid/widget/TextView;

    if-ne v3, v4, :cond_2

    .line 182
    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 183
    :cond_1
    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 185
    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 186
    :cond_3
    const-string v4, "#121212"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 178
    .end local v3    # "chip":Landroid/widget/TextView;
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 189
    .end local v2    # "i":I
    :cond_4
    return-void
.end method
