.class final Landroidx/media3/exoplayer/I0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/i1/N;
.implements Lax/b1/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/I0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic X:Landroidx/media3/exoplayer/I0;

.field private final q:Landroidx/media3/exoplayer/I0$c;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/I0;Landroidx/media3/exoplayer/I0$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/I0$a;->X:Landroidx/media3/exoplayer/I0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/I0$a;->q:Landroidx/media3/exoplayer/I0$c;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic B(Landroidx/media3/exoplayer/I0$a;Landroid/util/Pair;Lax/i1/y;Lax/i1/B;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/I0$a;->X:Landroidx/media3/exoplayer/I0;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/media3/exoplayer/I0;->e(Landroidx/media3/exoplayer/I0;)Lax/Z0/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lax/i1/F$b;

    .line 18
    .line 19
    invoke-interface {p0, v0, p1, p2, p3}, Lax/i1/N;->g(ILax/i1/F$b;Lax/i1/y;Lax/i1/B;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic C(Landroidx/media3/exoplayer/I0$a;Landroid/util/Pair;Lax/i1/y;Lax/i1/B;Ljava/io/IOException;Z)V
    .locals 7

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/I0$a;->X:Landroidx/media3/exoplayer/I0;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/media3/exoplayer/I0;->e(Landroidx/media3/exoplayer/I0;)Lax/Z0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    check-cast v2, Lax/i1/F$b;

    .line 19
    .line 20
    move-object v3, p2

    .line 21
    move-object v4, p3

    .line 22
    move-object v5, p4

    .line 23
    move v6, p5

    .line 24
    invoke-interface/range {v0 .. v6}, Lax/i1/N;->p(ILax/i1/F$b;Lax/i1/y;Lax/i1/B;Ljava/io/IOException;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic D(Landroidx/media3/exoplayer/I0$a;Landroid/util/Pair;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/I0$a;->X:Landroidx/media3/exoplayer/I0;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/media3/exoplayer/I0;->e(Landroidx/media3/exoplayer/I0;)Lax/Z0/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lax/i1/F$b;

    .line 18
    .line 19
    invoke-interface {p0, v0, p1}, Lax/b1/u;->e(ILax/i1/F$b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic M(Landroidx/media3/exoplayer/I0$a;Landroid/util/Pair;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/I0$a;->X:Landroidx/media3/exoplayer/I0;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/media3/exoplayer/I0;->e(Landroidx/media3/exoplayer/I0;)Lax/Z0/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lax/i1/F$b;

    .line 18
    .line 19
    invoke-interface {p0, v0, p1}, Lax/b1/u;->P(ILax/i1/F$b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic N(Landroidx/media3/exoplayer/I0$a;Landroid/util/Pair;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/I0$a;->X:Landroidx/media3/exoplayer/I0;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/media3/exoplayer/I0;->e(Landroidx/media3/exoplayer/I0;)Lax/Z0/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lax/i1/F$b;

    .line 18
    .line 19
    invoke-interface {p0, v0, p1, p2}, Lax/b1/u;->q(ILax/i1/F$b;Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic O(Landroidx/media3/exoplayer/I0$a;Landroid/util/Pair;Lax/i1/B;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/I0$a;->X:Landroidx/media3/exoplayer/I0;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/media3/exoplayer/I0;->e(Landroidx/media3/exoplayer/I0;)Lax/Z0/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lax/i1/F$b;

    .line 18
    .line 19
    invoke-interface {p0, v0, p1, p2}, Lax/i1/N;->l(ILax/i1/F$b;Lax/i1/B;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic Q(Landroidx/media3/exoplayer/I0$a;Landroid/util/Pair;Lax/i1/y;Lax/i1/B;I)V
    .locals 6

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/I0$a;->X:Landroidx/media3/exoplayer/I0;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/media3/exoplayer/I0;->e(Landroidx/media3/exoplayer/I0;)Lax/Z0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    check-cast v2, Lax/i1/F$b;

    .line 19
    .line 20
    move-object v3, p2

    .line 21
    move-object v4, p3

    .line 22
    move v5, p4

    .line 23
    invoke-interface/range {v0 .. v5}, Lax/i1/N;->d0(ILax/i1/F$b;Lax/i1/y;Lax/i1/B;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private R(ILax/i1/F$b;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lax/i1/F$b;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lax/i1/F$b;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/media3/exoplayer/I0$a;->q:Landroidx/media3/exoplayer/I0$c;

    .line 5
    .line 6
    invoke-static {v1, p2}, Landroidx/media3/exoplayer/I0;->c(Landroidx/media3/exoplayer/I0$c;Lax/i1/F$b;)Lax/i1/F$b;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    move-object v0, p2

    .line 14
    :cond_1
    iget-object p2, p0, Landroidx/media3/exoplayer/I0$a;->q:Landroidx/media3/exoplayer/I0$c;

    .line 15
    .line 16
    invoke-static {p2, p1}, Landroidx/media3/exoplayer/I0;->d(Landroidx/media3/exoplayer/I0$c;I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public static synthetic a(Landroidx/media3/exoplayer/I0$a;Landroid/util/Pair;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/I0$a;->X:Landroidx/media3/exoplayer/I0;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/media3/exoplayer/I0;->e(Landroidx/media3/exoplayer/I0;)Lax/Z0/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lax/i1/F$b;

    .line 18
    .line 19
    invoke-interface {p0, v0, p1, p2}, Lax/b1/u;->n(ILax/i1/F$b;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic c(Landroidx/media3/exoplayer/I0$a;Landroid/util/Pair;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/I0$a;->X:Landroidx/media3/exoplayer/I0;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/media3/exoplayer/I0;->e(Landroidx/media3/exoplayer/I0;)Lax/Z0/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lax/i1/F$b;

    .line 18
    .line 19
    invoke-interface {p0, v0, p1}, Lax/b1/u;->i(ILax/i1/F$b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic d(Landroidx/media3/exoplayer/I0$a;Landroid/util/Pair;Lax/i1/y;Lax/i1/B;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/I0$a;->X:Landroidx/media3/exoplayer/I0;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/media3/exoplayer/I0;->e(Landroidx/media3/exoplayer/I0;)Lax/Z0/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lax/i1/F$b;

    .line 18
    .line 19
    invoke-interface {p0, v0, p1, p2, p3}, Lax/i1/N;->m(ILax/i1/F$b;Lax/i1/y;Lax/i1/B;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic j(Landroidx/media3/exoplayer/I0$a;Landroid/util/Pair;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/I0$a;->X:Landroidx/media3/exoplayer/I0;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/media3/exoplayer/I0;->e(Landroidx/media3/exoplayer/I0;)Lax/Z0/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lax/i1/F$b;

    .line 18
    .line 19
    invoke-interface {p0, v0, p1}, Lax/b1/u;->k(ILax/i1/F$b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic t(Landroidx/media3/exoplayer/I0$a;Landroid/util/Pair;Lax/i1/B;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/I0$a;->X:Landroidx/media3/exoplayer/I0;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/media3/exoplayer/I0;->e(Landroidx/media3/exoplayer/I0;)Lax/Z0/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lax/i1/F$b;

    .line 18
    .line 19
    invoke-static {p1}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lax/i1/F$b;

    .line 24
    .line 25
    invoke-interface {p0, v0, p1, p2}, Lax/i1/N;->W(ILax/i1/F$b;Lax/i1/B;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public P(ILax/i1/F$b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/I0$a;->R(ILax/i1/F$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Landroidx/media3/exoplayer/I0$a;->X:Landroidx/media3/exoplayer/I0;

    .line 8
    .line 9
    invoke-static {p2}, Landroidx/media3/exoplayer/I0;->b(Landroidx/media3/exoplayer/I0;)Lax/S0/q;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Landroidx/media3/exoplayer/H0;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/H0;-><init>(Landroidx/media3/exoplayer/I0$a;Landroid/util/Pair;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lax/S0/q;->c(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public W(ILax/i1/F$b;Lax/i1/B;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/I0$a;->R(ILax/i1/F$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Landroidx/media3/exoplayer/I0$a;->X:Landroidx/media3/exoplayer/I0;

    .line 8
    .line 9
    invoke-static {p2}, Landroidx/media3/exoplayer/I0;->b(Landroidx/media3/exoplayer/I0;)Lax/S0/q;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Landroidx/media3/exoplayer/w0;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3}, Landroidx/media3/exoplayer/w0;-><init>(Landroidx/media3/exoplayer/I0$a;Landroid/util/Pair;Lax/i1/B;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lax/S0/q;->c(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public d0(ILax/i1/F$b;Lax/i1/y;Lax/i1/B;I)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/I0$a;->R(ILax/i1/F$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/I0$a;->X:Landroidx/media3/exoplayer/I0;

    .line 8
    .line 9
    invoke-static {p1}, Landroidx/media3/exoplayer/I0;->b(Landroidx/media3/exoplayer/I0;)Lax/S0/q;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Landroidx/media3/exoplayer/x0;

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    move-object v3, p3

    .line 17
    move-object v4, p4

    .line 18
    move v5, p5

    .line 19
    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/x0;-><init>(Landroidx/media3/exoplayer/I0$a;Landroid/util/Pair;Lax/i1/y;Lax/i1/B;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lax/S0/q;->c(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public e(ILax/i1/F$b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/I0$a;->R(ILax/i1/F$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Landroidx/media3/exoplayer/I0$a;->X:Landroidx/media3/exoplayer/I0;

    .line 8
    .line 9
    invoke-static {p2}, Landroidx/media3/exoplayer/I0;->b(Landroidx/media3/exoplayer/I0;)Lax/S0/q;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Landroidx/media3/exoplayer/D0;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/D0;-><init>(Landroidx/media3/exoplayer/I0$a;Landroid/util/Pair;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lax/S0/q;->c(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public g(ILax/i1/F$b;Lax/i1/y;Lax/i1/B;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/I0$a;->R(ILax/i1/F$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Landroidx/media3/exoplayer/I0$a;->X:Landroidx/media3/exoplayer/I0;

    .line 8
    .line 9
    invoke-static {p2}, Landroidx/media3/exoplayer/I0;->b(Landroidx/media3/exoplayer/I0;)Lax/S0/q;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Landroidx/media3/exoplayer/F0;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3, p4}, Landroidx/media3/exoplayer/F0;-><init>(Landroidx/media3/exoplayer/I0$a;Landroid/util/Pair;Lax/i1/y;Lax/i1/B;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lax/S0/q;->c(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public i(ILax/i1/F$b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/I0$a;->R(ILax/i1/F$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Landroidx/media3/exoplayer/I0$a;->X:Landroidx/media3/exoplayer/I0;

    .line 8
    .line 9
    invoke-static {p2}, Landroidx/media3/exoplayer/I0;->b(Landroidx/media3/exoplayer/I0;)Lax/S0/q;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Landroidx/media3/exoplayer/A0;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/A0;-><init>(Landroidx/media3/exoplayer/I0$a;Landroid/util/Pair;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lax/S0/q;->c(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public k(ILax/i1/F$b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/I0$a;->R(ILax/i1/F$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Landroidx/media3/exoplayer/I0$a;->X:Landroidx/media3/exoplayer/I0;

    .line 8
    .line 9
    invoke-static {p2}, Landroidx/media3/exoplayer/I0;->b(Landroidx/media3/exoplayer/I0;)Lax/S0/q;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Landroidx/media3/exoplayer/E0;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/E0;-><init>(Landroidx/media3/exoplayer/I0$a;Landroid/util/Pair;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lax/S0/q;->c(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public l(ILax/i1/F$b;Lax/i1/B;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/I0$a;->R(ILax/i1/F$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Landroidx/media3/exoplayer/I0$a;->X:Landroidx/media3/exoplayer/I0;

    .line 8
    .line 9
    invoke-static {p2}, Landroidx/media3/exoplayer/I0;->b(Landroidx/media3/exoplayer/I0;)Lax/S0/q;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Landroidx/media3/exoplayer/C0;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3}, Landroidx/media3/exoplayer/C0;-><init>(Landroidx/media3/exoplayer/I0$a;Landroid/util/Pair;Lax/i1/B;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lax/S0/q;->c(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public m(ILax/i1/F$b;Lax/i1/y;Lax/i1/B;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/I0$a;->R(ILax/i1/F$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Landroidx/media3/exoplayer/I0$a;->X:Landroidx/media3/exoplayer/I0;

    .line 8
    .line 9
    invoke-static {p2}, Landroidx/media3/exoplayer/I0;->b(Landroidx/media3/exoplayer/I0;)Lax/S0/q;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Landroidx/media3/exoplayer/z0;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3, p4}, Landroidx/media3/exoplayer/z0;-><init>(Landroidx/media3/exoplayer/I0$a;Landroid/util/Pair;Lax/i1/y;Lax/i1/B;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lax/S0/q;->c(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public n(ILax/i1/F$b;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/I0$a;->R(ILax/i1/F$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Landroidx/media3/exoplayer/I0$a;->X:Landroidx/media3/exoplayer/I0;

    .line 8
    .line 9
    invoke-static {p2}, Landroidx/media3/exoplayer/I0;->b(Landroidx/media3/exoplayer/I0;)Lax/S0/q;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Landroidx/media3/exoplayer/G0;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3}, Landroidx/media3/exoplayer/G0;-><init>(Landroidx/media3/exoplayer/I0$a;Landroid/util/Pair;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lax/S0/q;->c(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public p(ILax/i1/F$b;Lax/i1/y;Lax/i1/B;Ljava/io/IOException;Z)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/I0$a;->R(ILax/i1/F$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/I0$a;->X:Landroidx/media3/exoplayer/I0;

    .line 8
    .line 9
    invoke-static {p1}, Landroidx/media3/exoplayer/I0;->b(Landroidx/media3/exoplayer/I0;)Lax/S0/q;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Landroidx/media3/exoplayer/y0;

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    move-object v3, p3

    .line 17
    move-object v4, p4

    .line 18
    move-object v5, p5

    .line 19
    move v6, p6

    .line 20
    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/y0;-><init>(Landroidx/media3/exoplayer/I0$a;Landroid/util/Pair;Lax/i1/y;Lax/i1/B;Ljava/io/IOException;Z)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lax/S0/q;->c(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public q(ILax/i1/F$b;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/I0$a;->R(ILax/i1/F$b;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Landroidx/media3/exoplayer/I0$a;->X:Landroidx/media3/exoplayer/I0;

    .line 8
    .line 9
    invoke-static {p2}, Landroidx/media3/exoplayer/I0;->b(Landroidx/media3/exoplayer/I0;)Lax/S0/q;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Landroidx/media3/exoplayer/B0;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3}, Landroidx/media3/exoplayer/B0;-><init>(Landroidx/media3/exoplayer/I0$a;Landroid/util/Pair;Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lax/S0/q;->c(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
