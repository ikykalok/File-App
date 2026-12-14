.class Lcom/alphainventor/filemanager/file/x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/l3/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/x;->O1(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;ZZLax/l3/h;Lax/z3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/l3/h;

.field final synthetic Y:Lcom/alphainventor/filemanager/file/x;

.field final synthetic q:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/x;Ljava/util/List;Lax/l3/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/x$a;->Y:Lcom/alphainventor/filemanager/file/x;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/x$a;->q:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/x$a;->X:Lax/l3/h;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public i0(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/alphainventor/filemanager/file/n;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/x$a;->q:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/x$a;->X:Lax/l3/h;

    .line 45
    .line 46
    invoke-interface {p1, v0, p2}, Lax/l3/h;->i0(Ljava/util/List;Z)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    return-void
.end method

.method public x()V
    .locals 0

    .line 1
    return-void
.end method
