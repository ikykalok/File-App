.class public Lcom/alphainventor/filemanager/search/SearchResultPoster;
.super Ljava/lang/Object;
.source "SearchResultPoster.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

.field private final items:Ljava/util/List;

.field private final timestamp:J


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/util/List;J)V
    .locals 0
    .param p1, "act"    # Lcom/alphainventor/filemanager/search/UniversalSearchActivity;
    .param p2, "list"    # Ljava/util/List;
    .param p3, "ts"    # J

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/alphainventor/filemanager/search/SearchResultPoster;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    .line 13
    iput-object p2, p0, Lcom/alphainventor/filemanager/search/SearchResultPoster;->items:Ljava/util/List;

    .line 14
    iput-wide p3, p0, Lcom/alphainventor/filemanager/search/SearchResultPoster;->timestamp:J

    .line 15
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 19
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/SearchResultPoster;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/SearchResultPoster;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    iget-wide v0, v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->currentSearchTimestamp:J

    iget-wide v2, p0, Lcom/alphainventor/filemanager/search/SearchResultPoster;->timestamp:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/SearchResultPoster;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    iget-object v0, v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchProgress:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/SearchResultPoster;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    iget-object v0, v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->searchProgress:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/SearchResultPoster;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    iget-object v0, v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->allResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 25
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/SearchResultPoster;->items:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 26
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/search/SearchResultPoster;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 27
    iget-object v1, p0, Lcom/alphainventor/filemanager/search/SearchResultPoster;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    iget-object v1, v1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->allResults:Ljava/util/List;

    iget-object v2, p0, Lcom/alphainventor/filemanager/search/SearchResultPoster;->items:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alphainventor/filemanager/search/SearchItem;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 30
    .end local v0    # "i":I
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/SearchResultPoster;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->applyFilter()V

    .line 31
    return-void

    .line 20
    :cond_3
    :goto_1
    return-void
.end method
