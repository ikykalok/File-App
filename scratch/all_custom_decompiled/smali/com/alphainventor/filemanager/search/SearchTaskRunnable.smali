.class public Lcom/alphainventor/filemanager/search/SearchTaskRunnable;
.super Ljava/lang/Object;
.source "SearchTaskRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

.field private final query:Ljava/lang/String;

.field private final timestamp:J


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;J)V
    .locals 0
    .param p1, "act"    # Lcom/alphainventor/filemanager/search/UniversalSearchActivity;
    .param p2, "q"    # Ljava/lang/String;
    .param p3, "ts"    # J

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/alphainventor/filemanager/search/SearchTaskRunnable;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    .line 12
    iput-object p2, p0, Lcom/alphainventor/filemanager/search/SearchTaskRunnable;->query:Ljava/lang/String;

    .line 13
    iput-wide p3, p0, Lcom/alphainventor/filemanager/search/SearchTaskRunnable;->timestamp:J

    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 18
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/SearchTaskRunnable;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    if-nez v0, :cond_0

    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/SearchTaskRunnable;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    iget-object v1, p0, Lcom/alphainventor/filemanager/search/SearchTaskRunnable;->query:Ljava/lang/String;

    iget-wide v2, p0, Lcom/alphainventor/filemanager/search/SearchTaskRunnable;->timestamp:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->performSearch(Ljava/lang/String;J)Ljava/util/List;

    move-result-object v0

    .line 20
    .local v0, "items":Ljava/util/List;
    iget-object v1, p0, Lcom/alphainventor/filemanager/search/SearchTaskRunnable;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    iget-object v1, v1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->mainHandler:Landroid/os/Handler;

    new-instance v2, Lcom/alphainventor/filemanager/search/SearchResultPoster;

    iget-object v3, p0, Lcom/alphainventor/filemanager/search/SearchTaskRunnable;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    iget-wide v4, p0, Lcom/alphainventor/filemanager/search/SearchTaskRunnable;->timestamp:J

    invoke-direct {v2, v3, v0, v4, v5}, Lcom/alphainventor/filemanager/search/SearchResultPoster;-><init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/util/List;J)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    return-void
.end method
