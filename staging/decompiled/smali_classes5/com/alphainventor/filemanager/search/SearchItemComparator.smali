.class public Lcom/alphainventor/filemanager/search/SearchItemComparator;
.super Ljava/lang/Object;
.source "SearchItemComparator.java"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6
    .param p1, "o1"    # Ljava/lang/Object;
    .param p2, "o2"    # Ljava/lang/Object;

    .line 8
    move-object v0, p1

    check-cast v0, Lcom/alphainventor/filemanager/search/SearchItem;

    .line 9
    .local v0, "a":Lcom/alphainventor/filemanager/search/SearchItem;
    move-object v1, p2

    check-cast v1, Lcom/alphainventor/filemanager/search/SearchItem;

    .line 10
    .local v1, "b":Lcom/alphainventor/filemanager/search/SearchItem;
    iget-boolean v2, v0, Lcom/alphainventor/filemanager/search/SearchItem;->isDirectory:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v1, Lcom/alphainventor/filemanager/search/SearchItem;->isDirectory:Z

    if-nez v2, :cond_0

    const/4 v2, -0x1

    return v2

    .line 11
    :cond_0
    iget-boolean v2, v0, Lcom/alphainventor/filemanager/search/SearchItem;->isDirectory:Z

    if-nez v2, :cond_1

    iget-boolean v2, v1, Lcom/alphainventor/filemanager/search/SearchItem;->isDirectory:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    return v2

    .line 12
    :cond_1
    iget-wide v2, v1, Lcom/alphainventor/filemanager/search/SearchItem;->dateModified:J

    iget-wide v4, v0, Lcom/alphainventor/filemanager/search/SearchItem;->dateModified:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Long;->compare(JJ)I

    move-result v2

    return v2
.end method
