.class public Lax/f3/q$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/f3/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/alphainventor/filemanager/file/n;",
        ">;"
    }
.end annotation


# instance fields
.field q:Lax/f3/q$h;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/f3/q$h;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/f3/q$h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/f3/q$f;->q:Lax/f3/q$h;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)I
    .locals 5

    .line 1
    invoke-interface {p1}, Lax/f3/b;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p2}, Lax/f3/b;->q()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-gez v4, :cond_0

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    return p1

    .line 15
    :cond_0
    if-nez v4, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lax/f3/q$f;->q:Lax/f3/q$h;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lax/f3/q$h;->a(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_1
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    check-cast p2, Lcom/alphainventor/filemanager/file/n;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lax/f3/q$f;->a(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
