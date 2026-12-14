.class final Lax/z6/Qi0;
.super Lax/z6/jh0;
.source "SourceFile"


# instance fields
.field final transient l0:Lax/z6/ah0;


# direct methods
.method constructor <init>(Ljava/util/Map;Lax/z6/ah0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/z6/jh0;-><init>(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/z6/Qi0;->l0:Lax/z6/ah0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method final e()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/Bh0;->n()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method final f()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/Bh0;->o()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected final bridge synthetic h()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Qi0;->l0:Lax/z6/ah0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/ah0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method
