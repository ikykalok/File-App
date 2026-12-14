.class public Lax/f3/q$e;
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
    name = "e"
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
    iput-object v0, p0, Lax/f3/q$e;->q:Lax/f3/q$h;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)I
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/alphainventor/filemanager/file/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lcom/alphainventor/filemanager/file/y;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/y;->E0()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p1}, Lax/f3/b;->q()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move-object v0, p2

    .line 20
    check-cast v0, Lcom/alphainventor/filemanager/file/y;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/y;->E0()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-interface {p2}, Lax/f3/b;->q()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    :goto_1
    cmp-long v0, v1, v3

    .line 32
    .line 33
    if-gez v0, :cond_2

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    return p1

    .line 37
    :cond_2
    if-nez v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lax/f3/q$e;->q:Lax/f3/q$h;

    .line 40
    .line 41
    invoke-virtual {v0, p1, p2}, Lax/f3/q$h;->a(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_3
    const/4 p1, 0x1

    .line 47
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
    invoke-virtual {p0, p1, p2}, Lax/f3/q$e;->a(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
