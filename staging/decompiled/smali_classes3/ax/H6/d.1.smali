.class public final Lax/H6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lax/H6/e;

.field private b:Lax/H6/e;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/H6/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lax/H6/e;

    const-string v1, ""

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lax/H6/e;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    iput-object v0, p0, Lax/H6/d;->a:Lax/H6/e;

    .line 3
    new-instance v0, Lax/H6/e;

    invoke-direct {v0, v1, v2, v3, v4}, Lax/H6/e;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    iput-object v0, p0, Lax/H6/d;->b:Lax/H6/e;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lax/H6/d;->c:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Lax/H6/e;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lax/H6/d;->a:Lax/H6/e;

    .line 7
    invoke-virtual {p1}, Lax/H6/e;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lax/H6/e;

    iput-object p1, p0, Lax/H6/d;->b:Lax/H6/e;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lax/H6/d;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lax/H6/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/d;->a:Lax/H6/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lax/H6/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/H6/d;->a:Lax/H6/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/H6/e;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/H6/e;

    .line 8
    .line 9
    iput-object p1, p0, Lax/H6/d;->b:Lax/H6/e;

    .line 10
    .line 11
    iget-object p1, p0, Lax/H6/d;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Ljava/lang/String;JLjava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lax/H6/d;->a:Lax/H6/e;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Lax/H6/e;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v2, v3, v4}, Lax/H6/e;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p4, p0, Lax/H6/d;->c:Ljava/util/List;

    .line 45
    .line 46
    new-instance v1, Lax/H6/e;

    .line 47
    .line 48
    invoke-direct {v1, p1, p2, p3, v0}, Lax/H6/e;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/H6/d;

    .line 2
    .line 3
    iget-object v1, p0, Lax/H6/d;->a:Lax/H6/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax/H6/e;->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lax/H6/e;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lax/H6/d;-><init>(Lax/H6/e;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lax/H6/d;->c:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lax/H6/e;

    .line 31
    .line 32
    iget-object v3, v0, Lax/H6/d;->c:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v2}, Lax/H6/e;->clone()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lax/H6/e;

    .line 39
    .line 40
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v0
.end method

.method public final d()Lax/H6/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/d;->b:Lax/H6/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lax/H6/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/H6/d;->b:Lax/H6/e;

    .line 2
    .line 3
    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/H6/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/d;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
