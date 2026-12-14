.class final Lax/z6/PB0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/TG0;
.implements Lax/z6/bF0;


# instance fields
.field private final a:Lax/z6/RB0;

.field final synthetic b:Lax/z6/UB0;


# direct methods
.method public constructor <init>(Lax/z6/UB0;Lax/z6/RB0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/PB0;->b:Lax/z6/UB0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/PB0;->a:Lax/z6/RB0;

    .line 7
    .line 8
    return-void
.end method

.method private final a(ILax/z6/IG0;)Landroid/util/Pair;
    .locals 7

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/PB0;->a:Lax/z6/RB0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, v0, Lax/z6/RB0;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, v0, Lax/z6/RB0;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lax/z6/IG0;

    .line 22
    .line 23
    iget-wide v2, v2, Lax/z6/IG0;->d:J

    .line 24
    .line 25
    iget-wide v4, p2, Lax/z6/IG0;->d:J

    .line 26
    .line 27
    cmp-long v6, v2, v4

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    iget-object v1, p2, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v0, v0, Lax/z6/RB0;->b:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p2, v0}, Lax/z6/IG0;->a(Ljava/lang/Object;)Lax/z6/IG0;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object p2, p1

    .line 48
    :goto_1
    if-nez p2, :cond_2

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    move-object p1, p2

    .line 52
    :cond_3
    iget-object p2, p0, Lax/z6/PB0;->a:Lax/z6/RB0;

    .line 53
    .line 54
    iget p2, p2, Lax/z6/RB0;->d:I

    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method


# virtual methods
.method public final c(ILax/z6/IG0;Lax/z6/EG0;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Lax/z6/PB0;->a(ILax/z6/IG0;)Landroid/util/Pair;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lax/z6/PB0;->b:Lax/z6/UB0;

    .line 9
    .line 10
    invoke-static {p2}, Lax/z6/UB0;->d(Lax/z6/UB0;)Lax/z6/DI;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Lax/z6/NB0;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, p3}, Lax/z6/NB0;-><init>(Lax/z6/PB0;Landroid/util/Pair;Lax/z6/EG0;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, v0}, Lax/z6/DI;->n(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final i(ILax/z6/IG0;Lax/z6/yG0;Lax/z6/EG0;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Lax/z6/PB0;->a(ILax/z6/IG0;)Landroid/util/Pair;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lax/z6/PB0;->b:Lax/z6/UB0;

    .line 9
    .line 10
    invoke-static {p2}, Lax/z6/UB0;->d(Lax/z6/UB0;)Lax/z6/DI;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Lax/z6/MB0;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, p3, p4}, Lax/z6/MB0;-><init>(Lax/z6/PB0;Landroid/util/Pair;Lax/z6/yG0;Lax/z6/EG0;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, v0}, Lax/z6/DI;->n(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final k(ILax/z6/IG0;Lax/z6/yG0;Lax/z6/EG0;Ljava/io/IOException;Z)V
    .locals 7

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Lax/z6/PB0;->a(ILax/z6/IG0;)Landroid/util/Pair;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lax/z6/PB0;->b:Lax/z6/UB0;

    .line 9
    .line 10
    invoke-static {p1}, Lax/z6/UB0;->d(Lax/z6/UB0;)Lax/z6/DI;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lax/z6/KB0;

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    move-object v3, p3

    .line 18
    move-object v4, p4

    .line 19
    move-object v5, p5

    .line 20
    move v6, p6

    .line 21
    invoke-direct/range {v0 .. v6}, Lax/z6/KB0;-><init>(Lax/z6/PB0;Landroid/util/Pair;Lax/z6/yG0;Lax/z6/EG0;Ljava/io/IOException;Z)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Lax/z6/DI;->n(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final p(ILax/z6/IG0;Lax/z6/yG0;Lax/z6/EG0;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Lax/z6/PB0;->a(ILax/z6/IG0;)Landroid/util/Pair;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lax/z6/PB0;->b:Lax/z6/UB0;

    .line 9
    .line 10
    invoke-static {p2}, Lax/z6/UB0;->d(Lax/z6/UB0;)Lax/z6/DI;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Lax/z6/OB0;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, p3, p4}, Lax/z6/OB0;-><init>(Lax/z6/PB0;Landroid/util/Pair;Lax/z6/yG0;Lax/z6/EG0;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, v0}, Lax/z6/DI;->n(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final q(ILax/z6/IG0;Lax/z6/yG0;Lax/z6/EG0;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Lax/z6/PB0;->a(ILax/z6/IG0;)Landroid/util/Pair;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lax/z6/PB0;->b:Lax/z6/UB0;

    .line 9
    .line 10
    invoke-static {p2}, Lax/z6/UB0;->d(Lax/z6/UB0;)Lax/z6/DI;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Lax/z6/LB0;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, p3, p4}, Lax/z6/LB0;-><init>(Lax/z6/PB0;Landroid/util/Pair;Lax/z6/yG0;Lax/z6/EG0;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, v0}, Lax/z6/DI;->n(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
