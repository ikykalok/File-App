.class public Lcom/alphainventor/filemanager/search/UniversalSearchActivity;
.super Landroid/app/Activity;
.source "UniversalSearchActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;,
        Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "UniversalSearch"


# instance fields
.field private adapter:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;

.field private final allResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;",
            ">;"
        }
    .end annotation
.end field

.field private btnBack:Landroid/widget/ImageView;

.field private btnClear:Landroid/widget/ImageView;

.field private chipAll:Landroid/widget/TextView;

.field private chipAudio:Landroid/widget/TextView;

.field private chipCloud:Landroid/widget/TextView;

.field private chipDocuments:Landroid/widget/TextView;

.field private chipImages:Landroid/widget/TextView;

.field private chipLocal:Landroid/widget/TextView;

.field private chipOther:Landroid/widget/TextView;

.field private chipVideos:Landroid/widget/TextView;

.field private currentFilterType:Ljava/lang/String;

.field private currentQuery:Ljava/lang/String;

.field private currentSearchTimestamp:J

.field private currentSelectedChip:Landroid/widget/TextView;

.field private editSearch:Landroid/widget/EditText;

.field private final filteredResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;",
            ">;"
        }
    .end annotation
.end field

.field private final mainHandler:Landroid/os/Handler;

.field private resultsList:Landroid/widget/ListView;

.field private searchDebounceRunnable:Ljava/lang/Runnable;

.field private searchExecutor:Ljava/util/concurrent/ExecutorService;

.field private searchProgress:Landroid/widget/ProgressBar;

.field private tvNoResultsSubtitle:Landroid/widget/TextView;

.field private viewEmptyState:Landroid/view/View;

.field private viewNoResults:Landroid/view/View;


# direct methods
.method static bridge synthetic -$$Nest$fgetadapter(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->adapter:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetallResults(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->allResults:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetbtnClear(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->btnClear:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetchipAll(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipAll:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetchipAudio(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipAudio:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetchipCloud(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipCloud:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetchipDocuments(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipDocuments:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetchipImages(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipImages:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetchipLocal(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipLocal:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetchipOther(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipOther:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetchipVideos(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipVideos:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcurrentSearchTimestamp(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)J
    .locals 2

    iget-wide v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentSearchTimestamp:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgeteditSearch(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->editSearch:Landroid/widget/EditText;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetfilteredResults(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->filteredResults:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmainHandler(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetsearchProgress(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchProgress:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputcurrentFilterType(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputcurrentSelectedChip(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentSelectedChip:Landroid/widget/TextView;

    return-void
.end method

.method static bridge synthetic -$$Nest$mapplyFilter(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->applyFilter()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mformatDate(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;J)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->formatDate(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mformatFileSize(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;J)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->formatFileSize(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetFileExtension(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetResId(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mopenItem(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->openItem(Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mperformSearch(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;J)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->performSearch(Ljava/lang/String;J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mshowInitialEmptyState(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->showInitialEmptyState()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mtriggerSearchDebounced(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->triggerSearchDebounced(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mtriggerSearchImmediate(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->triggerSearchImmediate(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateFilterUI(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->updateFilterUI()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 48
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 79
    const-string v0, "ALL"

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    .line 88
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->allResults:Ljava/util/List;

    .line 89
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->filteredResults:Ljava/util/List;

    .line 92
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->mainHandler:Landroid/os/Handler;

    .line 93
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchExecutor:Ljava/util/concurrent/ExecutorService;

    .line 95
    const-string v0, ""

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentQuery:Ljava/lang/String;

    .line 96
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentSearchTimestamp:J

    return-void
.end method

.method private applyFilter()V
    .locals 3

    .line 523
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->filteredResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 524
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->allResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;

    .line 525
    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->matchesFilter(Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 526
    iget-object v2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->filteredResults:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 528
    :cond_0
    goto :goto_0

    .line 530
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->adapter:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->notifyDataSetChanged()V

    .line 532
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentQuery:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 533
    invoke-direct {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->showInitialEmptyState()V

    goto :goto_1

    .line 534
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->filteredResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 535
    invoke-direct {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->showNoResultsState()V

    goto :goto_1

    .line 537
    :cond_3
    invoke-direct {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->showResultsState()V

    .line 539
    :goto_1
    return-void
.end method

.method private formatDate(J)Ljava/lang/String;
    .locals 3

    .line 695
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    const-string p1, ""

    return-object p1

    .line 696
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "MMM dd, yyyy HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 697
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private formatFileSize(J)Ljava/lang/String;
    .locals 8

    .line 687
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    const-string p1, "0 B"

    return-object p1

    .line 688
    :cond_0
    const-string v0, "GB"

    const-string v1, "TB"

    const-string v2, "B"

    const-string v3, "KB"

    const-string v4, "MB"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 689
    long-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->log10(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    invoke-static {v3, v4}, Ljava/lang/Math;->log10(D)D

    move-result-wide v5

    div-double/2addr v1, v5

    double-to-int v1, v1

    .line 690
    const/4 v2, 0x5

    if-lt v1, v2, :cond_1

    const/4 v1, 0x4

    .line 691
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    int-to-double v6, v1

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    div-double/2addr p1, v3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v5, p2

    const/4 p1, 0x1

    aget-object p2, v0, v1

    aput-object p2, v5, p1

    const-string p1, "%.1f %s"

    invoke-static {v2, p1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getContentUriForFile(Ljava/io/File;)Landroid/net/Uri;
    .locals 8

    .line 650
    :try_start_0
    const-string v0, "androidx.core.content.FileProvider"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 651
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

    .line 652
    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v5

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    .line 653
    :catch_0
    move-exception v0

    .line 654
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method private getFileExtension(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 659
    const-string v0, ""

    if-nez p1, :cond_0

    return-object v0

    .line 660
    :cond_0
    const/16 v1, 0x2e

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    .line 661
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

.method private getMimeTypeFromExt(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 665
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    goto/16 :goto_0

    :sswitch_0
    const-string v0, "webp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "jpeg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "flac"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xa

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "zip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xf

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "wav"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xb

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "txt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "png"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_1

    :sswitch_7
    const-string v0, "pdf"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xc

    goto :goto_1

    :sswitch_8
    const-string v0, "mp4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    goto :goto_1

    :sswitch_9
    const-string v0, "mp3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_1

    :sswitch_a
    const-string v0, "mkv"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x6

    goto :goto_1

    :sswitch_b
    const-string v0, "m4a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x9

    goto :goto_1

    :sswitch_c
    const-string v0, "jpg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :sswitch_d
    const-string v0, "gif"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_1

    :sswitch_e
    const-string v0, "avi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    goto :goto_1

    :sswitch_f
    const-string v0, "apk"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xe

    goto :goto_1

    :goto_0
    const/4 p1, -0x1

    :goto_1
    packed-switch p1, :pswitch_data_0

    .line 682
    const/4 p1, 0x0

    return-object p1

    .line 681
    :pswitch_0
    const-string p1, "application/zip"

    return-object p1

    .line 680
    :pswitch_1
    const-string p1, "application/vnd.android.package-archive"

    return-object p1

    .line 679
    :pswitch_2
    const-string p1, "text/plain"

    return-object p1

    .line 678
    :pswitch_3
    const-string p1, "application/pdf"

    return-object p1

    .line 677
    :pswitch_4
    const-string p1, "audio/wav"

    return-object p1

    .line 676
    :pswitch_5
    const-string p1, "audio/flac"

    return-object p1

    .line 675
    :pswitch_6
    const-string p1, "audio/mp4"

    return-object p1

    .line 674
    :pswitch_7
    const-string p1, "audio/mpeg"

    return-object p1

    .line 673
    :pswitch_8
    const-string p1, "video/avi"

    return-object p1

    .line 672
    :pswitch_9
    const-string p1, "video/x-matroska"

    return-object p1

    .line 671
    :pswitch_a
    const-string p1, "video/mp4"

    return-object p1

    .line 670
    :pswitch_b
    const-string p1, "image/gif"

    return-object p1

    .line 669
    :pswitch_c
    const-string p1, "image/webp"

    return-object p1

    .line 668
    :pswitch_d
    const-string p1, "image/png"

    return-object p1

    .line 667
    :pswitch_e
    const-string p1, "image/jpeg"

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x17a1c -> :sswitch_f
        0x17ad4 -> :sswitch_e
        0x18fc4 -> :sswitch_d
        0x19be1 -> :sswitch_c
        0x19fda -> :sswitch_b
        0x1a698 -> :sswitch_a
        0x1a6f0 -> :sswitch_9
        0x1a6f1 -> :sswitch_8
        0x1b0f2 -> :sswitch_7
        0x1b229 -> :sswitch_6
        0x1c270 -> :sswitch_5
        0x1caec -> :sswitch_4
        0x1d721 -> :sswitch_3
        0x2fff68 -> :sswitch_2
        0x31e068 -> :sswitch_1
        0x379f9c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getResId(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 125
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method private initViews()V
    .locals 2

    .line 129
    const-string v0, "btn_back"

    const-string v1, "id"

    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->btnBack:Landroid/widget/ImageView;

    .line 130
    const-string v0, "edit_search"

    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->editSearch:Landroid/widget/EditText;

    .line 131
    const-string v0, "search_progress"

    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchProgress:Landroid/widget/ProgressBar;

    .line 132
    const-string v0, "btn_clear"

    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->btnClear:Landroid/widget/ImageView;

    .line 134
    const-string v0, "chip_all"

    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipAll:Landroid/widget/TextView;

    .line 135
    const-string v0, "chip_local"

    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipLocal:Landroid/widget/TextView;

    .line 136
    const-string v0, "chip_cloud"

    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipCloud:Landroid/widget/TextView;

    .line 137
    const-string v0, "chip_images"

    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipImages:Landroid/widget/TextView;

    .line 138
    const-string v0, "chip_videos"

    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipVideos:Landroid/widget/TextView;

    .line 139
    const-string v0, "chip_audio"

    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipAudio:Landroid/widget/TextView;

    .line 140
    const-string v0, "chip_documents"

    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipDocuments:Landroid/widget/TextView;

    .line 141
    const-string v0, "chip_other"

    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipOther:Landroid/widget/TextView;

    .line 143
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipAll:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentSelectedChip:Landroid/widget/TextView;

    .line 145
    const-string v0, "search_results_list"

    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->resultsList:Landroid/widget/ListView;

    .line 146
    const-string v0, "view_empty_state"

    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewEmptyState:Landroid/view/View;

    .line 147
    const-string v0, "view_no_results"

    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewNoResults:Landroid/view/View;

    .line 148
    const-string v0, "tv_no_results_subtitle"

    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->tvNoResultsSubtitle:Landroid/widget/TextView;

    .line 150
    new-instance v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;-><init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter-IA;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->adapter:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;

    .line 151
    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->resultsList:Landroid/widget/ListView;

    if-eqz v1, :cond_0

    .line 152
    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 153
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->resultsList:Landroid/widget/ListView;

    new-instance v1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$2;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$2;-><init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 164
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->btnBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 165
    new-instance v1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$3;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$3;-><init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->btnClear:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 174
    new-instance v1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$4;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$4;-><init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    :cond_2
    return-void
.end method

.method private matchesFilter(Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;)Z
    .locals 14

    .line 542
    const-string v0, "ALL"

    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 543
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    const-string v2, "LOCAL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->badge:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 544
    :cond_1
    const-string v0, "CLOUD"

    iget-object v3, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->badge:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    .line 546
    :cond_2
    iget-object v0, p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->name:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 547
    iget-object v2, p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->mimeType:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v2, p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->mimeType:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    const-string v2, ""

    .line 549
    :goto_0
    const-string v3, "IMAGES"

    iget-object v4, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "png"

    const-string v5, "jpeg"

    const-string v6, "jpg"

    const/4 v7, 0x0

    if-eqz v3, :cond_6

    .line 550
    const-string p1, "image/"

    invoke-virtual {v2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 551
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 552
    const-string p1, "gif"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "webp"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "bmp"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    nop

    .line 550
    :goto_2
    return v1

    .line 554
    :cond_6
    const-string v3, "VIDEOS"

    iget-object v8, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v8, "mkv"

    const-string v9, "mp4"

    if-eqz v3, :cond_9

    .line 555
    const-string p1, "video/"

    invoke-virtual {v2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 556
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, "avi"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 557
    const-string p1, "mov"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, "3gp"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, "webm"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, "flv"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    nop

    .line 555
    :goto_4
    return v1

    .line 559
    :cond_9
    const-string v3, "AUDIO"

    iget-object v10, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v10, "mp3"

    if-eqz v3, :cond_c

    .line 560
    const-string p1, "audio/"

    invoke-virtual {v2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 561
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    const-string p1, "m4a"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    const-string p1, "flac"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 562
    const-string p1, "wav"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    const-string p1, "ogg"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    const-string p1, "aac"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    const-string p1, "wma"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    :goto_5
    nop

    .line 560
    :goto_6
    return v1

    .line 564
    :cond_c
    const-string v2, "DOCUMENTS"

    iget-object v3, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "docx"

    const-string v11, "doc"

    const-string v12, "pdf"

    if-eqz v2, :cond_f

    .line 565
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    .line 566
    const-string p1, "xls"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "xlsx"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "ppt"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    .line 567
    const-string p1, "pptx"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "txt"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "epub"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "rtf"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    goto :goto_8

    :cond_e
    :goto_7
    nop

    .line 565
    :goto_8
    return v1

    .line 569
    :cond_f
    const-string v2, "OTHER"

    iget-object v13, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 570
    iget-boolean p1, p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->isDirectory:Z

    if-nez p1, :cond_10

    .line 571
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    .line 572
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    .line 573
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_9

    :cond_10
    const/4 v1, 0x0

    .line 570
    :goto_9
    return v1

    .line 575
    :cond_11
    return v1
.end method

.method private openItem(Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;)V
    .locals 6

    .line 600
    iget-boolean v0, p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->isDirectory:Z

    const/4 v1, 0x0

    const-string v2, "android.intent.action.VIEW"

    if-eqz v0, :cond_1

    .line 603
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 604
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.alphainventor.filemanager.activity.MainActivity"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 605
    iget-object v2, p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->path:Ljava/lang/String;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 606
    new-instance v2, Ljava/io/File;

    iget-object v3, p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->path:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 608
    :cond_0
    const/high16 v2, 0x14000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 609
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 612
    goto :goto_0

    .line 610
    :catch_0
    move-exception v0

    .line 611
    iget-object p1, p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->path:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Opening: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 613
    :goto_0
    return-void

    .line 617
    :cond_1
    iget-object v0, p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->name:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 620
    const-string v3, "pdf"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 622
    :try_start_1
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 623
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.alphainventor.filemanager.viewer.PdfViewerActivity"

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 624
    new-instance v4, Ljava/io/File;

    iget-object v5, p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->path:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getContentUriForFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    .line 625
    const-string v5, "application/pdf"

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 626
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 627
    invoke-virtual {p0, v3}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 628
    return-void

    .line 629
    :catch_1
    move-exception v3

    .line 630
    const-string v4, "UniversalSearch"

    const-string v5, "Error opening PDF viewer"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 636
    :cond_2
    :try_start_2
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 637
    new-instance v2, Ljava/io/File;

    iget-object v4, p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->path:Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 638
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getContentUriForFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    .line 639
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getMimeTypeFromExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 640
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "*/*"

    :goto_1
    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 641
    const v0, 0x10000001

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 642
    invoke-virtual {p0, v3}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 645
    goto :goto_2

    .line 643
    :catch_2
    move-exception v0

    .line 644
    iget-object p1, p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->name:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot open file: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 646
    :goto_2
    return-void
.end method

.method private performSearch(Ljava/lang/String;J)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;",
            ">;"
        }
    .end annotation

    .line 327
    move-object/from16 v10, p0

    move-object/from16 v0, p1

    const-string v1, "mime_type"

    const-string v2, "date_modified"

    const-string v3, "_size"

    const-string v4, "_display_name"

    const-string v5, "_data"

    const-string v11, "UniversalSearch"

    const-string v6, "%"

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 328
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 329
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    .line 333
    :try_start_0
    const-string v7, "external"

    invoke-static {v7}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    .line 334
    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v5, v7, v8

    const/4 v9, 0x1

    aput-object v4, v7, v9

    const/4 v15, 0x2

    aput-object v3, v7, v15

    const/16 v17, 0x3

    aput-object v2, v7, v17

    const/16 v17, 0x4

    aput-object v1, v7, v17

    .line 341
    const-string v18, "_display_name LIKE ? OR _data LIKE ?"

    .line 343
    new-array v15, v15, [Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v15, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v15, v6

    .line 345
    invoke-virtual/range {p0 .. p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v20, "date_modified DESC LIMIT 250"

    move-object v6, v15

    move-object v15, v0

    move-object/from16 v17, v7

    move-object/from16 v19, v6

    invoke-virtual/range {v15 .. v20}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 347
    if-eqz v0, :cond_a

    .line 348
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 349
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 350
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 351
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 352
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 354
    :cond_0
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_9

    .line 355
    iget-wide v6, v10, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentSearchTimestamp:J

    cmp-long v8, v6, p2

    if-eqz v8, :cond_1

    .line 356
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 357
    return-object v12

    .line 359
    :cond_1
    const/4 v7, -0x1

    if-eq v5, v7, :cond_2

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    .line 360
    :goto_1
    if-eqz v8, :cond_0

    invoke-interface {v13, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_0

    .line 362
    :cond_3
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 363
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v15

    if-nez v15, :cond_4

    goto :goto_0

    .line 365
    :cond_4
    new-instance v15, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;

    invoke-direct {v15}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;-><init>()V

    .line 366
    iput-object v8, v15, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->path:Ljava/lang/String;

    .line 367
    if-eq v4, v7, :cond_5

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_5

    .line 368
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v16

    :goto_2
    move-object/from16 v6, v16

    iput-object v6, v15, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->name:Ljava/lang/String;

    .line 369
    if-eq v3, v7, :cond_6

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v16

    :goto_3
    move-object/from16 v18, v8

    move-wide/from16 v7, v16

    iput-wide v7, v15, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->size:J

    .line 370
    const/4 v6, -0x1

    if-eq v2, v6, :cond_7

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const-wide/16 v16, 0x3e8

    mul-long v7, v7, v16

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    :goto_4
    iput-wide v7, v15, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->dateModified:J

    .line 371
    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v7

    iput-boolean v7, v15, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->isDirectory:Z

    .line 372
    const/4 v6, -0x1

    if-eq v1, v6, :cond_8

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    iput-object v6, v15, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->mimeType:Ljava/lang/String;

    .line 373
    const-string v6, "LOCAL"

    iput-object v6, v15, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->badge:Ljava/lang/String;

    .line 375
    invoke-interface {v12, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 376
    move-object/from16 v6, v18

    invoke-interface {v13, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 377
    goto/16 :goto_0

    .line 378
    :cond_9
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 382
    :cond_a
    goto :goto_6

    .line 380
    :catch_0
    move-exception v0

    .line 381
    const-string v1, "MediaStore search error"

    invoke-static {v11, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 386
    :goto_6
    :try_start_1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    .line 387
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 388
    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object/from16 v1, p0

    move-object v3, v14

    move-object v4, v12

    move-object v5, v13

    move-wide/from16 v6, p2

    invoke-direct/range {v1 .. v9}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchLocalDirectory(Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;JII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 392
    :cond_b
    goto :goto_7

    .line 390
    :catch_1
    move-exception v0

    .line 391
    const-string v1, "Filesystem search error"

    invoke-static {v11, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 396
    :goto_7
    :try_start_2
    invoke-direct {v10, v14, v12, v13}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchConnectedCloudAccounts(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 399
    goto :goto_8

    .line 397
    :catch_2
    move-exception v0

    move-object v1, v0

    .line 398
    const-string v0, "Cloud search error"

    invoke-static {v11, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 402
    :goto_8
    new-instance v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$10;

    invoke-direct {v0, v10}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$10;-><init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)V

    invoke-static {v12, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 411
    return-object v12
.end method

.method private providerNameMatches(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 513
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 514
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 515
    const-string v0, "mega"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 516
    :cond_0
    const-string v0, "drive"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 517
    :cond_1
    const-string v0, "google"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 518
    :cond_2
    const-string v0, "drop"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 519
    :cond_3
    const-string v0, "one"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p1, 0x1

    .line 514
    :goto_1
    return p1
.end method

.method private searchConnectedCloudAccounts(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 452
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    const-string v4, "OWNCLOUD"

    const-string v5, "NEXTCLOUD"

    const-string v6, "BOX"

    const-string v7, "ONEDRIVE"

    const-string v8, "DROPBOX"

    const-string v9, "MEGA"

    const-string v10, ""

    :try_start_0
    const-string v0, "ax.c3.j"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 453
    const-string v11, "F"

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/Class;

    invoke-virtual {v0, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    .line 454
    new-array v13, v12, [Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-virtual {v11, v14, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 455
    if-nez v11, :cond_0

    return-void

    .line 457
    :cond_0
    const-string v13, "L"

    new-array v14, v12, [Ljava/lang/Class;

    invoke-virtual {v0, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 458
    new-array v13, v12, [Ljava/lang/Object;

    invoke-virtual {v0, v11, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 459
    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1

    goto/16 :goto_9

    .line 461
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 462
    if-nez v13, :cond_2

    goto :goto_0

    .line 463
    :cond_2
    nop

    .line 464
    nop

    .line 467
    :try_start_1
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v14, "d"

    new-array v15, v12, [Ljava/lang/Class;

    invoke-virtual {v0, v14, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 468
    new-array v14, v12, [Ljava/lang/Object;

    invoke-virtual {v0, v13, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 469
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    move-object v0, v10

    .line 470
    :goto_1
    move-object v14, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v14, v10

    .line 473
    :goto_2
    const/4 v15, 0x1

    :try_start_2
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v12, "f"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v17, v10

    :try_start_3
    new-array v10, v15, [Ljava/lang/Class;

    const-class v18, Landroid/content/Context;

    const/16 v16, 0x0

    aput-object v18, v10, v16

    invoke-virtual {v0, v12, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 474
    new-array v10, v15, [Ljava/lang/Object;

    aput-object v1, v10, v16

    invoke-virtual {v0, v13, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 475
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :cond_4
    move-object/from16 v0, v17

    .line 476
    :goto_3
    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    move-object/from16 v17, v10

    :goto_4
    move-object/from16 v0, v17

    .line 478
    :goto_5
    :try_start_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_5

    move-object v0, v14

    .line 480
    :cond_5
    const-string v10, "CLOUD"

    .line 481
    invoke-virtual {v14, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_6

    move-object v10, v9

    goto :goto_6

    .line 482
    :cond_6
    const-string v12, "DRIVE"

    invoke-virtual {v14, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_7

    const-string v10, "GOOGLE DRIVE"

    goto :goto_6

    .line 483
    :cond_7
    invoke-virtual {v14, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_8

    move-object v10, v8

    goto :goto_6

    .line 484
    :cond_8
    invoke-virtual {v14, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_9

    move-object v10, v7

    goto :goto_6

    .line 485
    :cond_9
    invoke-virtual {v14, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_a

    move-object v10, v6

    goto :goto_6

    .line 486
    :cond_a
    invoke-virtual {v14, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_b

    move-object v10, v5

    goto :goto_6

    .line 487
    :cond_b
    invoke-virtual {v14, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_c

    move-object v10, v4

    .line 490
    :cond_c
    :goto_6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_e

    .line 491
    invoke-direct {v1, v10, v2}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->providerNameMatches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_d

    goto :goto_7

    :cond_d
    move-object/from16 v1, p2

    const/4 v10, 0x0

    goto :goto_8

    .line 492
    :cond_e
    :goto_7
    new-instance v12, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;

    invoke-direct {v12}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;-><init>()V

    .line 493
    iput-object v0, v12, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->name:Ljava/lang/String;

    .line 494
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v15, ":/"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->path:Ljava/lang/String;

    .line 495
    const-wide/16 v0, 0x0

    iput-wide v0, v12, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->size:J

    .line 496
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v12, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->dateModified:J

    .line 497
    const/4 v1, 0x1

    iput-boolean v1, v12, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->isDirectory:Z

    .line 498
    iput-object v10, v12, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->badge:Ljava/lang/String;

    .line 499
    iput-object v14, v12, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->cloudAccountKey:Ljava/lang/String;

    .line 501
    iget-object v0, v12, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->path:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 502
    move-object/from16 v1, p2

    const/4 v10, 0x0

    invoke-interface {v1, v10, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 503
    iget-object v0, v12, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->path:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_8

    .line 501
    :cond_f
    move-object/from16 v1, p2

    const/4 v10, 0x0

    .line 506
    :goto_8
    move-object/from16 v1, p0

    move-object/from16 v10, v17

    const/4 v12, 0x0

    goto/16 :goto_0

    .line 509
    :cond_10
    goto :goto_a

    .line 459
    :cond_11
    :goto_9
    return-void

    .line 507
    :catch_3
    move-exception v0

    .line 508
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No cloud accounts accessible: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UniversalSearch"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 510
    :goto_a
    return-void
.end method

.method private searchLocalDirectory(Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;JII)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;JII)V"
        }
    .end annotation

    .line 416
    move-object/from16 v9, p0

    move-object/from16 v10, p4

    move/from16 v11, p7

    move/from16 v12, p8

    if-gt v11, v12, :cond_a

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    const/16 v13, 0x15e

    if-ge v0, v13, :cond_a

    iget-wide v0, v9, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentSearchTimestamp:J

    cmp-long v2, v0, p5

    if-eqz v2, :cond_0

    goto/16 :goto_5

    .line 418
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v14

    .line 419
    if-nez v14, :cond_1

    return-void

    .line 421
    :cond_1
    array-length v15, v14

    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v15, :cond_9

    aget-object v1, v14, v8

    .line 422
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v13, :cond_8

    iget-wide v2, v9, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentSearchTimestamp:J

    cmp-long v0, v2, p5

    if-eqz v0, :cond_2

    goto/16 :goto_4

    .line 424
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 425
    const-string v2, "."

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    move/from16 v16, v8

    goto/16 :goto_3

    .line 427
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v7, p2

    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 428
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    .line 429
    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 430
    new-instance v3, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;

    invoke-direct {v3}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;-><init>()V

    .line 431
    iput-object v0, v3, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->name:Ljava/lang/String;

    .line 432
    iput-object v2, v3, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->path:Ljava/lang/String;

    .line 433
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_4

    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    :goto_1
    iput-wide v4, v3, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->size:J

    .line 434
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->dateModified:J

    .line 435
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v4

    iput-boolean v4, v3, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->isDirectory:Z

    .line 436
    const/4 v4, 0x0

    iput-object v4, v3, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->mimeType:Ljava/lang/String;

    .line 437
    const-string v4, "LOCAL"

    iput-object v4, v3, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->badge:Ljava/lang/String;

    .line 439
    move-object/from16 v5, p3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 440
    invoke-interface {v10, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 429
    :cond_5
    move-object/from16 v5, p3

    goto :goto_2

    .line 427
    :cond_6
    move-object/from16 v5, p3

    .line 444
    :goto_2
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "Android"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 445
    add-int/lit8 v16, v11, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move/from16 v7, v16

    move/from16 v16, v8

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchLocalDirectory(Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;JII)V

    goto :goto_3

    .line 444
    :cond_7
    move/from16 v16, v8

    .line 421
    :goto_3
    add-int/lit8 v8, v16, 0x1

    goto/16 :goto_0

    .line 422
    :cond_8
    :goto_4
    return-void

    .line 448
    :cond_9
    return-void

    .line 416
    :cond_a
    :goto_5
    return-void
.end method

.method private setupFilterChips()V
    .locals 2

    .line 189
    new-instance v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$5;

    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$5;-><init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)V

    .line 207
    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipAll:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    :cond_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipLocal:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    :cond_1
    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipCloud:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    :cond_2
    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipImages:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    :cond_3
    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipVideos:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    :cond_4
    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipAudio:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    :cond_5
    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipDocuments:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    :cond_6
    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipOther:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    :cond_7
    return-void
.end method

.method private setupSearchInput()V
    .locals 2

    .line 235
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->editSearch:Landroid/widget/EditText;

    if-nez v0, :cond_0

    return-void

    .line 237
    :cond_0
    new-instance v1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$6;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$6;-><init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 254
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->editSearch:Landroid/widget/EditText;

    new-instance v1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$7;

    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$7;-><init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 270
    return-void
.end method

.method private showInitialEmptyState()V
    .locals 3

    .line 579
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->resultsList:Landroid/widget/ListView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 580
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewEmptyState:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 581
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewNoResults:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 582
    :cond_2
    return-void
.end method

.method private showNoResultsState()V
    .locals 5

    .line 585
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->resultsList:Landroid/widget/ListView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 586
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewEmptyState:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 587
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewNoResults:Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 588
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->tvNoResultsSubtitle:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 589
    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentQuery:Ljava/lang/String;

    iget-object v2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentFilterType:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "No results found for \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\" in "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 591
    :cond_3
    return-void
.end method

.method private showResultsState()V
    .locals 2

    .line 594
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->resultsList:Landroid/widget/ListView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 595
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewEmptyState:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 596
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->viewNoResults:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 597
    :cond_2
    return-void
.end method

.method private triggerSearchDebounced(Ljava/lang/String;)V
    .locals 3

    .line 273
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchDebounceRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 274
    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 277
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 278
    const-string p1, ""

    iput-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentQuery:Ljava/lang/String;

    .line 279
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->allResults:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 280
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->filteredResults:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 281
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->adapter:Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;

    invoke-virtual {p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->notifyDataSetChanged()V

    .line 282
    invoke-direct {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->showInitialEmptyState()V

    .line 283
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchProgress:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 284
    :cond_1
    return-void

    .line 287
    :cond_2
    new-instance v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$8;

    invoke-direct {v0, p0, p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$8;-><init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchDebounceRunnable:Ljava/lang/Runnable;

    .line 293
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->mainHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x118

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 294
    return-void
.end method

.method private triggerSearchImmediate(Ljava/lang/String;)V
    .locals 4

    .line 297
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 299
    :cond_0
    iput-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentQuery:Ljava/lang/String;

    .line 300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 301
    iput-wide v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentSearchTimestamp:J

    .line 303
    iget-object v2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchProgress:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 305
    :cond_1
    iget-object v2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$9;-><init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;J)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 324
    return-void
.end method

.method private updateFilterUI()V
    .locals 7

    .line 218
    const-string v0, "bg_filter_chip_selected"

    const-string v1, "drawable"

    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 219
    const-string v2, "bg_filter_chip_unselected"

    invoke-direct {p0, v2, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 221
    const/16 v2, 0x8

    new-array v3, v2, [Landroid/widget/TextView;

    iget-object v4, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipAll:Landroid/widget/TextView;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    iget-object v6, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipLocal:Landroid/widget/TextView;

    aput-object v6, v3, v4

    const/4 v4, 0x2

    iget-object v6, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipCloud:Landroid/widget/TextView;

    aput-object v6, v3, v4

    const/4 v4, 0x3

    iget-object v6, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipImages:Landroid/widget/TextView;

    aput-object v6, v3, v4

    const/4 v4, 0x4

    iget-object v6, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipVideos:Landroid/widget/TextView;

    aput-object v6, v3, v4

    const/4 v4, 0x5

    iget-object v6, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipAudio:Landroid/widget/TextView;

    aput-object v6, v3, v4

    const/4 v4, 0x6

    iget-object v6, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipDocuments:Landroid/widget/TextView;

    aput-object v6, v3, v4

    const/4 v4, 0x7

    iget-object v6, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->chipOther:Landroid/widget/TextView;

    aput-object v6, v3, v4

    .line 222
    nop

    :goto_0
    if-ge v5, v2, :cond_4

    aget-object v4, v3, v5

    .line 223
    if-nez v4, :cond_0

    goto :goto_1

    .line 224
    :cond_0
    iget-object v6, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentSelectedChip:Landroid/widget/TextView;

    if-ne v4, v6, :cond_2

    .line 225
    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 226
    :cond_1
    const/4 v6, -0x1

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 228
    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 229
    :cond_3
    const-string v6, "#475569"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 222
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 232
    :cond_4
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 100
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 101
    const-string p1, "activity_universal_search"

    const-string v0, "layout"

    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 102
    if-eqz p1, :cond_0

    .line 103
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->setContentView(I)V

    .line 106
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->initViews()V

    .line 107
    invoke-direct {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->setupFilterChips()V

    .line 108
    invoke-direct {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->setupSearchInput()V

    .line 109
    invoke-direct {p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->updateFilterUI()V

    .line 112
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->editSearch:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 113
    iget-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$1;

    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$1;-><init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 122
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 806
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 807
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchDebounceRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 808
    iget-object v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 810
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_1

    .line 811
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 813
    :cond_1
    return-void
.end method
