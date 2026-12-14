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
    .locals 3

    .line 8
    check-cast p1, Lcom/alphainventor/filemanager/search/SearchItem;

    .line 9
    check-cast p2, Lcom/alphainventor/filemanager/search/SearchItem;

    .line 10
    iget-boolean v0, p1, Lcom/alphainventor/filemanager/search/SearchItem;->isDirectory:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, Lcom/alphainventor/filemanager/search/SearchItem;->isDirectory:Z

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 11
    :cond_0
    iget-boolean v0, p1, Lcom/alphainventor/filemanager/search/SearchItem;->isDirectory:Z

    if-nez v0, :cond_1

    iget-boolean v0, p2, Lcom/alphainventor/filemanager/search/SearchItem;->isDirectory:Z

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 12
    :cond_1
    iget-wide v0, p2, Lcom/alphainventor/filemanager/search/SearchItem;->dateModified:J

    iget-wide p1, p1, Lcom/alphainventor/filemanager/search/SearchItem;->dateModified:J

    cmp-long v2, v0, p1

    return v2
.end method
