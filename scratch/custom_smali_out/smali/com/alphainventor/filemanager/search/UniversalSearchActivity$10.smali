.class Lcom/alphainventor/filemanager/search/UniversalSearchActivity$10;
.super Ljava/lang/Object;
.source "UniversalSearchActivity.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->performSearch(Ljava/lang/String;J)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)V
    .locals 0

    .line 402
    iput-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$10;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;)I
    .locals 2

    .line 405
    iget-boolean v0, p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->isDirectory:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->isDirectory:Z

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 406
    :cond_0
    iget-boolean v0, p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->isDirectory:Z

    if-nez v0, :cond_1

    iget-boolean v0, p2, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->isDirectory:Z

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 407
    :cond_1
    iget-wide v0, p2, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->dateModified:J

    iget-wide p1, p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->dateModified:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 402
    check-cast p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;

    check-cast p2, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;

    invoke-virtual {p0, p1, p2}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$10;->compare(Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;)I

    move-result p1

    return p1
.end method
