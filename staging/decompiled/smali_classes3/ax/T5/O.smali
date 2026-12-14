.class public final Lax/T5/O;
.super Lax/z6/e7;
.source "SourceFile"


# instance fields
.field private final s0:Lax/z6/sr;

.field private final t0:Lax/U5/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lax/z6/sr;)V
    .locals 1

    .line 1
    new-instance p2, Lax/T5/N;

    .line 2
    .line 3
    invoke-direct {p2, p3}, Lax/T5/N;-><init>(Lax/z6/sr;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0, p1, p2}, Lax/z6/e7;-><init>(ILjava/lang/String;Lax/z6/i7;)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lax/T5/O;->s0:Lax/z6/sr;

    .line 11
    .line 12
    new-instance p2, Lax/U5/m;

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-direct {p2, p3}, Lax/U5/m;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lax/T5/O;->t0:Lax/U5/m;

    .line 19
    .line 20
    const-string v0, "GET"

    .line 21
    .line 22
    invoke-virtual {p2, p1, v0, p3, p3}, Lax/U5/m;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method protected final q(Lax/z6/a7;)Lax/z6/k7;
    .locals 1

    .line 1
    invoke-static {p1}, Lax/z6/C7;->b(Lax/z6/a7;)Lax/z6/M6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lax/z6/k7;->b(Ljava/lang/Object;Lax/z6/M6;)Lax/z6/k7;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected final bridge synthetic y(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lax/z6/a7;

    .line 2
    .line 3
    iget-object v0, p1, Lax/z6/a7;->c:Ljava/util/Map;

    .line 4
    .line 5
    iget v1, p1, Lax/z6/a7;->a:I

    .line 6
    .line 7
    iget-object v2, p0, Lax/T5/O;->t0:Lax/U5/m;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Lax/U5/m;->f(Ljava/util/Map;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lax/z6/a7;->b:[B

    .line 13
    .line 14
    invoke-static {}, Lax/U5/m;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lax/T5/O;->t0:Lax/U5/m;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lax/U5/m;->h([B)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lax/T5/O;->s0:Lax/z6/sr;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lax/z6/sr;->c(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method
