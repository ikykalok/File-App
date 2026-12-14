.class final Lax/k2/B;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/k2/C;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroidx/recyclerview/widget/RecyclerView$t;

.field private final c:Lax/k2/I$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/k2/I$b<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/k2/B;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lax/k2/B$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lax/k2/B$a;-><init>(Lax/k2/B;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lax/k2/B;->b:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 17
    .line 18
    new-instance v0, Lax/k2/B$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lax/k2/B$b;-><init>(Lax/k2/B;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lax/k2/B;->c:Lax/k2/I$b;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method a(Lax/k2/C;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/k2/B;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/k2/B;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lax/k2/C;

    .line 18
    .line 19
    invoke-interface {v1}, Lax/k2/C;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Lax/k2/C;->a()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method c()Landroidx/recyclerview/widget/RecyclerView$t;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/k2/B;->b:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 2
    .line 3
    return-object v0
.end method

.method d()Lax/k2/I$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/k2/I$b<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/k2/B;->c:Lax/k2/I$b;

    .line 2
    .line 3
    return-object v0
.end method
