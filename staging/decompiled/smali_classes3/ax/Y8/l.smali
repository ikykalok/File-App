.class public final Lax/Y8/l;
.super Lax/Y8/i;
.source "SourceFile"


# instance fields
.field private final q:Lax/a9/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/a9/g<",
            "Ljava/lang/String;",
            "Lax/Y8/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/Y8/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/a9/g;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/a9/g;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/Y8/l;->q:Lax/a9/g;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p1, p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lax/Y8/l;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lax/Y8/l;

    .line 8
    .line 9
    iget-object p1, p1, Lax/Y8/l;->q:Lax/a9/g;

    .line 10
    .line 11
    iget-object v0, p0, Lax/Y8/l;->q:Lax/a9/g;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y8/l;->q:Lax/a9/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public q(Ljava/lang/String;Lax/Y8/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y8/l;->q:Lax/a9/g;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget-object p2, Lax/Y8/k;->q:Lax/Y8/k;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {v0, p1, p2}, Lax/a9/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public s()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lax/Y8/i;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Y8/l;->q:Lax/a9/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/a9/g;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public t(Ljava/lang/String;)Lax/Y8/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y8/l;->q:Lax/a9/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/a9/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/Y8/i;

    .line 8
    .line 9
    return-object p1
.end method

.method public u(Ljava/lang/String;)Lax/Y8/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y8/l;->q:Lax/a9/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/a9/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/Y8/f;

    .line 8
    .line 9
    return-object p1
.end method

.method public v(Ljava/lang/String;)Lax/Y8/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y8/l;->q:Lax/a9/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/a9/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/Y8/o;

    .line 8
    .line 9
    return-object p1
.end method

.method public w(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y8/l;->q:Lax/a9/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/a9/g;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public x(Ljava/lang/String;)Lax/Y8/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y8/l;->q:Lax/a9/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/a9/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/Y8/i;

    .line 8
    .line 9
    return-object p1
.end method
