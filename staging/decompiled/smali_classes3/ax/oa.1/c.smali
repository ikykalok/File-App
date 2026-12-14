.class public Lax/oa/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/oa/a;


# instance fields
.field private a:[D

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lax/oa/c;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lax/oa/g;


# direct methods
.method protected constructor <init>(Lax/oa/g;D)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [D

    .line 7
    .line 8
    iput-object v0, p0, Lax/oa/c;->a:[D

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lax/oa/c;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object p1, p0, Lax/oa/c;->c:Lax/oa/g;

    .line 18
    .line 19
    invoke-virtual {p0, p2, p3}, Lax/oa/c;->q(D)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static synthetic b(Lax/oa/c;Lax/oa/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/oa/c;->g(Lax/oa/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lax/oa/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/oa/c;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lax/oa/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/oa/c;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/oa/c;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private e(Lax/oa/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/oa/c;->c:Lax/oa/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/oa/m;->c()Lax/ka/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p1, Lax/oa/c;->c:Lax/oa/g;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/oa/m;->c()Lax/ka/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eq v0, p1, :cond_1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 21
    .line 22
    const-string v0, "Connection between units on different synths."

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private g(Lax/oa/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/oa/c;->d(Lax/oa/c;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p1, p0}, Lax/oa/c;->d(Lax/oa/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/oa/c;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    check-cast v3, Lax/oa/c;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lax/oa/c;->p(Lax/oa/c;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lax/oa/c;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private p(Lax/oa/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/oa/c;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JII)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lax/oa/c;->l()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lax/oa/c;->k(I)Lax/oa/c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lax/oa/c;->m()Lax/oa/g;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lax/oa/m;->d()Lax/pa/u;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p1, p2, p3, p4}, Lax/pa/u;->u(JII)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method protected f(Lax/oa/c;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lax/oa/c;->e(Lax/oa/c;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/oa/c;->c:Lax/oa/g;

    .line 5
    .line 6
    new-instance v1, Lax/oa/c$a;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lax/oa/c$a;-><init>(Lax/oa/c;Lax/oa/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lax/oa/m;->e(Lax/Db/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/oa/c;->c:Lax/oa/g;

    .line 2
    .line 3
    new-instance v1, Lax/oa/c$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lax/oa/c$b;-><init>(Lax/oa/c;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lax/oa/m;->e(Lax/Db/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/oa/c;->a:[D

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x1

    .line 5
    .line 6
    aget-wide v1, v0, v1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v3, p0, Lax/oa/c;->a:[D

    .line 10
    .line 11
    array-length v4, v3

    .line 12
    add-int/lit8 v4, v4, -0x1

    .line 13
    .line 14
    if-ge v0, v4, :cond_0

    .line 15
    .line 16
    aput-wide v1, v3, v0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public k(I)Lax/oa/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/oa/c;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/oa/c;

    .line 8
    .line 9
    return-object p1
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/oa/c;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected m()Lax/oa/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/oa/c;->c:Lax/oa/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()D
    .locals 3

    .line 1
    iget-object v0, p0, Lax/oa/c;->a:[D

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-wide v1, v0, v1

    .line 5
    .line 6
    return-wide v1
.end method

.method public o()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lax/oa/c;->a:[D

    .line 2
    .line 3
    return-object v0
.end method

.method protected q(D)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lax/oa/c;->a:[D

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    aput-wide p1, v1, v0

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method
