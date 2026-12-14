.class public Lax/y9/b;
.super Lax/x9/q;
.source "SourceFile"


# instance fields
.field e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/t9/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/x9/q;-><init>()V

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
    iput-object v0, p0, Lax/y9/b;->e:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method private n(Lax/O9/b;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/O9/b;",
            "I)",
            "Ljava/util/List<",
            "Lax/t9/a;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/O9/d;->a:Lax/O9/c;

    .line 7
    .line 8
    check-cast v1, Lax/x9/t;

    .line 9
    .line 10
    invoke-virtual {v1}, Lax/x9/t;->a()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, p2

    .line 15
    invoke-virtual {p1, v1}, Lax/G9/a;->T(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p1}, Lax/G9/a;->S()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    new-instance v1, Lax/t9/a;

    .line 23
    .line 24
    invoke-direct {v1}, Lax/t9/a;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lax/t9/a;->b(Lax/G9/a;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lax/t9/a;->a()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    invoke-virtual {v1}, Lax/t9/a;->a()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr p2, v1

    .line 45
    invoke-virtual {p1, p2}, Lax/G9/a;->T(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0
.end method


# virtual methods
.method protected j(Lax/O9/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lax/G9/a;->J()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lax/G9/a;->P()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, Lax/y9/b;->n(Lax/O9/b;I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lax/y9/b;->e:Ljava/util/List;

    .line 22
    .line 23
    :cond_0
    iget-object v2, p0, Lax/O9/d;->a:Lax/O9/c;

    .line 24
    .line 25
    check-cast v2, Lax/x9/t;

    .line 26
    .line 27
    invoke-virtual {v2}, Lax/x9/t;->a()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr v2, v0

    .line 32
    add-int/2addr v2, v1

    .line 33
    invoke-virtual {p1, v2}, Lax/G9/a;->T(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
