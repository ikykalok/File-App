.class public final Lax/z6/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/ts;


# static fields
.field private static final o:Ljava/util/concurrent/Executor;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lax/z6/d;

.field private final c:Lax/z6/n;

.field private final d:Lax/z6/s;

.field private final e:Lax/z6/Uj;

.field private final f:Ljava/util/List;

.field private final g:Lax/z6/K;

.field private final h:Lax/z6/sD;

.field private final i:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private j:Lax/z6/k;

.field private k:Lax/z6/DI;

.field private l:Landroid/util/Pair;

.field private m:I

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/AJ0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/AJ0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/z6/j;->o:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method

.method synthetic constructor <init>(Lax/z6/CJ0;Lax/z6/i;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lax/z6/CJ0;->a(Lax/z6/CJ0;)Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Lax/z6/j;->a:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v0, Lax/z6/d;

    .line 11
    .line 12
    invoke-direct {v0, p0, p2}, Lax/z6/d;-><init>(Lax/z6/j;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lax/z6/j;->b:Lax/z6/d;

    .line 16
    .line 17
    invoke-static {p1}, Lax/z6/CJ0;->c(Lax/z6/CJ0;)Lax/z6/sD;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lax/z6/j;->h:Lax/z6/sD;

    .line 22
    .line 23
    invoke-static {p1}, Lax/z6/CJ0;->f(Lax/z6/CJ0;)Lax/z6/n;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lax/z6/j;->c:Lax/z6/n;

    .line 28
    .line 29
    invoke-virtual {v1, p2}, Lax/z6/n;->k(Lax/z6/sD;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lax/z6/s;

    .line 33
    .line 34
    new-instance v2, Lax/z6/DJ0;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, p0, v3}, Lax/z6/DJ0;-><init>(Lax/z6/j;Lax/z6/i;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p2, v2, v1}, Lax/z6/s;-><init>(Lax/z6/DJ0;Lax/z6/n;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lax/z6/j;->d:Lax/z6/s;

    .line 44
    .line 45
    invoke-static {p1}, Lax/z6/CJ0;->b(Lax/z6/CJ0;)Lax/z6/Uj;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lax/z6/j;->e:Lax/z6/Uj;

    .line 53
    .line 54
    invoke-static {p1}, Lax/z6/CJ0;->g(Lax/z6/CJ0;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lax/z6/j;->f:Ljava/util/List;

    .line 59
    .line 60
    new-instance p1, Lax/z6/nJ0;

    .line 61
    .line 62
    invoke-direct {p1, v1, p2}, Lax/z6/nJ0;-><init>(Lax/z6/n;Lax/z6/s;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lax/z6/j;->g:Lax/z6/K;

    .line 66
    .line 67
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lax/z6/j;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    iput p2, p0, Lax/z6/j;->n:I

    .line 76
    .line 77
    new-instance p2, Lax/z6/fJ0;

    .line 78
    .line 79
    invoke-direct {p2}, Lax/z6/fJ0;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lax/z6/fJ0;->H()Lax/z6/C;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method static bridge synthetic a(Lax/z6/j;)Landroid/util/Pair;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/j;->l:Landroid/util/Pair;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lax/z6/sB0;)Lax/z6/sB0;
    .locals 0

    .line 1
    invoke-static {p0}, Lax/z6/j;->v(Lax/z6/sB0;)Lax/z6/sB0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Lax/z6/j;Lax/z6/C;)Lax/z6/Sr;
    .locals 11

    .line 1
    iget v0, p0, Lax/z6/j;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lax/z6/RC;->f(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lax/z6/C;->C:Lax/z6/sB0;

    .line 12
    .line 13
    invoke-static {v0}, Lax/z6/j;->v(Lax/z6/sB0;)Lax/z6/sB0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, v0, Lax/z6/sB0;->c:I

    .line 18
    .line 19
    const/4 v2, 0x7

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    sget v1, Lax/z6/GW;->a:I

    .line 23
    .line 24
    const/16 v2, 0x22

    .line 25
    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lax/z6/sB0;->c()Lax/z6/qA0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x6

    .line 33
    invoke-virtual {v0, v1}, Lax/z6/qA0;->d(I)Lax/z6/qA0;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lax/z6/qA0;->g()Lax/z6/sB0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    move-object v3, v0

    .line 41
    iget-object v0, p0, Lax/z6/j;->h:Lax/z6/sD;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    invoke-interface {v0, v1, v10}, Lax/z6/sD;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lax/z6/DI;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lax/z6/j;->k:Lax/z6/DI;

    .line 56
    .line 57
    :try_start_0
    iget-object v1, p0, Lax/z6/j;->e:Lax/z6/Uj;

    .line 58
    .line 59
    iget-object v2, p0, Lax/z6/j;->a:Landroid/content/Context;

    .line 60
    .line 61
    sget-object v4, Lax/z6/VC0;->a:Lax/z6/VC0;

    .line 62
    .line 63
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance v6, Lax/z6/BJ0;

    .line 67
    .line 68
    invoke-direct {v6, v0}, Lax/z6/BJ0;-><init>(Lax/z6/DI;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const-wide/16 v8, 0x0

    .line 76
    .line 77
    move-object v5, p0

    .line 78
    invoke-interface/range {v1 .. v9}, Lax/z6/Uj;->a(Landroid/content/Context;Lax/z6/sB0;Lax/z6/VC0;Lax/z6/ts;Ljava/util/concurrent/Executor;Ljava/util/List;J)Lax/z6/vk;

    .line 79
    .line 80
    .line 81
    iget-object p0, v5, Lax/z6/j;->l:Landroid/util/Pair;

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Landroid/view/Surface;

    .line 88
    .line 89
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lax/z6/WR;

    .line 92
    .line 93
    invoke-virtual {p0}, Lax/z6/WR;->b()I

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lax/z6/WR;->a()I

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    :goto_1
    throw v10
    :try_end_0
    .catch Lax/z6/Oq; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    :goto_2
    new-instance v0, Lax/z6/J;

    .line 105
    .line 106
    invoke-direct {v0, p0, p1}, Lax/z6/J;-><init>(Ljava/lang/Throwable;Lax/z6/C;)V

    .line 107
    .line 108
    .line 109
    throw v0
.end method

.method static bridge synthetic d(Lax/z6/j;)Lax/z6/sD;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/j;->h:Lax/z6/sD;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lax/z6/j;)Lax/z6/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/j;->j:Lax/z6/k;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lax/z6/j;)Lax/z6/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/j;->c:Lax/z6/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lax/z6/j;)Lax/z6/K;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/j;->g:Lax/z6/K;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lax/z6/j;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/j;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lax/z6/j;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/j;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/j;->o:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic l(Lax/z6/j;Z)V
    .locals 2

    .line 1
    iget v0, p0, Lax/z6/j;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lax/z6/j;->m:I

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Lax/z6/j;->m:I

    .line 10
    .line 11
    iget-object v0, p0, Lax/z6/j;->g:Lax/z6/K;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lax/z6/K;->e(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lax/z6/j;->k:Lax/z6/DI;

    .line 17
    .line 18
    invoke-static {p1}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lax/z6/zJ0;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lax/z6/zJ0;-><init>(Lax/z6/j;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lax/z6/DI;->n(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method static bridge synthetic m(Lax/z6/j;JJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/j;->g:Lax/z6/K;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lax/z6/K;->o(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic n(Lax/z6/j;F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/j;->g:Lax/z6/K;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lax/z6/K;->H0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic o(Lax/z6/j;Lax/z6/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/j;->j:Lax/z6/k;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lax/z6/j;J)Z
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/j;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lax/z6/j;->d:Lax/z6/s;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lax/z6/s;->d(J)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method static bridge synthetic u(Lax/z6/j;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/j;->g:Lax/z6/K;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-interface {p0, p1}, Lax/z6/K;->Y(Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private static v(Lax/z6/sB0;)Lax/z6/sB0;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/z6/sB0;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object p0

    .line 11
    :cond_1
    :goto_0
    sget-object p0, Lax/z6/sB0;->h:Lax/z6/sB0;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public final h()Lax/z6/K;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/j;->b:Lax/z6/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()V
    .locals 1

    .line 1
    sget-object v0, Lax/z6/WR;->c:Lax/z6/WR;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/WR;->b()I

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lax/z6/WR;->a()I

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lax/z6/j;->l:Landroid/util/Pair;

    .line 11
    .line 12
    return-void
.end method

.method final synthetic q()V
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/j;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lax/z6/j;->m:I

    .line 6
    .line 7
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget v0, p0, Lax/z6/j;->n:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lax/z6/j;->k:Lax/z6/DI;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, v2}, Lax/z6/DI;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iput-object v2, p0, Lax/z6/j;->l:Landroid/util/Pair;

    .line 16
    .line 17
    iput v1, p0, Lax/z6/j;->n:I

    .line 18
    .line 19
    return-void
.end method

.method public final s(Landroid/view/Surface;Lax/z6/WR;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/j;->l:Landroid/util/Pair;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/view/Surface;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lax/z6/j;->l:Landroid/util/Pair;

    .line 16
    .line 17
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lax/z6/WR;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lax/z6/WR;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lax/z6/j;->l:Landroid/util/Pair;

    .line 33
    .line 34
    invoke-virtual {p2}, Lax/z6/WR;->b()I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lax/z6/WR;->a()I

    .line 38
    .line 39
    .line 40
    return-void
.end method
