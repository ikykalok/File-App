.class final Lax/z6/lh0;
.super Lax/z6/Ci0;
.source "SourceFile"


# instance fields
.field final synthetic q:Lax/z6/nh0;


# direct methods
.method constructor <init>(Lax/z6/nh0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/lh0;->q:Lax/z6/nh0;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/z6/Ci0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lh0;->q:Lax/z6/nh0;

    .line 2
    .line 3
    iget-object v0, v0, Lax/z6/nh0;->Y:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Lax/z6/Hh0;->a(Ljava/util/Collection;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method final e()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lh0;->q:Lax/z6/nh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lax/z6/mh0;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/lh0;->q:Lax/z6/nh0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/z6/mh0;-><init>(Lax/z6/nh0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lax/z6/Ci0;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 10
    .line 11
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/util/Map$Entry;

    .line 15
    .line 16
    iget-object v0, p0, Lax/z6/lh0;->q:Lax/z6/nh0;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, v0, Lax/z6/nh0;->Z:Lax/z6/Bh0;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lax/z6/Bh0;->r(Lax/z6/Bh0;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1
.end method
