.class public Lax/Ia/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Ia/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final x:Lax/Ja/g;


# instance fields
.field private a:Landroid/content/Context;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Ljava/util/concurrent/Executor;

.field private g:Ljava/util/concurrent/Executor;

.field private h:Z

.field private i:Z

.field private j:I

.field private k:I

.field private l:Z

.field private m:Lax/Ja/g;

.field private n:I

.field private o:J

.field private p:I

.field private q:Lax/Ga/a;

.field private r:Lax/Ca/a;

.field private s:Lax/Fa/a;

.field private t:Lax/Na/b;

.field private u:Lax/La/b;

.field private v:Lax/Ia/c;

.field private w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lax/Ja/g;->q:Lax/Ja/g;

    .line 2
    .line 3
    sput-object v0, Lax/Ia/e$b;->x:Lax/Ja/g;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lax/Ia/e$b;->b:I

    .line 6
    .line 7
    iput v0, p0, Lax/Ia/e$b;->c:I

    .line 8
    .line 9
    iput v0, p0, Lax/Ia/e$b;->d:I

    .line 10
    .line 11
    iput v0, p0, Lax/Ia/e$b;->e:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lax/Ia/e$b;->f:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object v1, p0, Lax/Ia/e$b;->g:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-boolean v0, p0, Lax/Ia/e$b;->h:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lax/Ia/e$b;->i:Z

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    iput v2, p0, Lax/Ia/e$b;->j:I

    .line 24
    .line 25
    iput v2, p0, Lax/Ia/e$b;->k:I

    .line 26
    .line 27
    iput-boolean v0, p0, Lax/Ia/e$b;->l:Z

    .line 28
    .line 29
    sget-object v2, Lax/Ia/e$b;->x:Lax/Ja/g;

    .line 30
    .line 31
    iput-object v2, p0, Lax/Ia/e$b;->m:Lax/Ja/g;

    .line 32
    .line 33
    iput v0, p0, Lax/Ia/e$b;->n:I

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    iput-wide v2, p0, Lax/Ia/e$b;->o:J

    .line 38
    .line 39
    iput v0, p0, Lax/Ia/e$b;->p:I

    .line 40
    .line 41
    iput-object v1, p0, Lax/Ia/e$b;->q:Lax/Ga/a;

    .line 42
    .line 43
    iput-object v1, p0, Lax/Ia/e$b;->r:Lax/Ca/a;

    .line 44
    .line 45
    iput-object v1, p0, Lax/Ia/e$b;->s:Lax/Fa/a;

    .line 46
    .line 47
    iput-object v1, p0, Lax/Ia/e$b;->t:Lax/Na/b;

    .line 48
    .line 49
    iput-object v1, p0, Lax/Ia/e$b;->v:Lax/Ia/c;

    .line 50
    .line 51
    iput-boolean v0, p0, Lax/Ia/e$b;->w:Z

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lax/Ia/e$b;->a:Landroid/content/Context;

    .line 58
    .line 59
    return-void
.end method

.method static synthetic a(Lax/Ia/e$b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ia/e$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lax/Ia/e$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Ia/e$b;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lax/Ia/e$b;)Lax/Ja/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ia/e$b;->m:Lax/Ja/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lax/Ia/e$b;)Lax/Ca/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ia/e$b;->r:Lax/Ca/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lax/Ia/e$b;)Lax/Ga/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ia/e$b;->q:Lax/Ga/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lax/Ia/e$b;)Lax/Ia/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ia/e$b;->v:Lax/Ia/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lax/Ia/e$b;)Lax/Na/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ia/e$b;->t:Lax/Na/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lax/Ia/e$b;)Lax/La/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ia/e$b;->u:Lax/La/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lax/Ia/e$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/Ia/e$b;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Lax/Ia/e$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/Ia/e$b;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Lax/Ia/e$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/Ia/e$b;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic l(Lax/Ia/e$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Ia/e$b;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m(Lax/Ia/e$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Ia/e$b;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic n(Lax/Ia/e$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Ia/e$b;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o(Lax/Ia/e$b;)Lax/Qa/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic p(Lax/Ia/e$b;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ia/e$b;->f:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lax/Ia/e$b;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ia/e$b;->g:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lax/Ia/e$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Ia/e$b;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic s(Lax/Ia/e$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Ia/e$b;->k:I

    .line 2
    .line 3
    return p0
.end method

.method private z()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/Ia/e$b;->f:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lax/Ia/e$b;->j:I

    .line 7
    .line 8
    iget v2, p0, Lax/Ia/e$b;->k:I

    .line 9
    .line 10
    iget-object v3, p0, Lax/Ia/e$b;->m:Lax/Ja/g;

    .line 11
    .line 12
    invoke-static {v0, v2, v3}, Lax/Ia/a;->c(IILax/Ja/g;)Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lax/Ia/e$b;->f:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-boolean v1, p0, Lax/Ia/e$b;->h:Z

    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lax/Ia/e$b;->g:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lax/Ia/e$b;->j:I

    .line 26
    .line 27
    iget v1, p0, Lax/Ia/e$b;->k:I

    .line 28
    .line 29
    iget-object v2, p0, Lax/Ia/e$b;->m:Lax/Ja/g;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lax/Ia/a;->c(IILax/Ja/g;)Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lax/Ia/e$b;->g:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput-boolean v1, p0, Lax/Ia/e$b;->i:Z

    .line 39
    .line 40
    :goto_1
    iget-object v0, p0, Lax/Ia/e$b;->r:Lax/Ca/a;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lax/Ia/e$b;->s:Lax/Fa/a;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lax/Ia/a;->d()Lax/Fa/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lax/Ia/e$b;->s:Lax/Fa/a;

    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lax/Ia/e$b;->a:Landroid/content/Context;

    .line 55
    .line 56
    iget-object v1, p0, Lax/Ia/e$b;->s:Lax/Fa/a;

    .line 57
    .line 58
    iget-wide v2, p0, Lax/Ia/e$b;->o:J

    .line 59
    .line 60
    iget v4, p0, Lax/Ia/e$b;->p:I

    .line 61
    .line 62
    invoke-static {v0, v1, v2, v3, v4}, Lax/Ia/a;->b(Landroid/content/Context;Lax/Fa/a;JI)Lax/Ca/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lax/Ia/e$b;->r:Lax/Ca/a;

    .line 67
    .line 68
    :cond_3
    iget-object v0, p0, Lax/Ia/e$b;->q:Lax/Ga/a;

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    iget-object v0, p0, Lax/Ia/e$b;->a:Landroid/content/Context;

    .line 73
    .line 74
    iget v1, p0, Lax/Ia/e$b;->n:I

    .line 75
    .line 76
    invoke-static {v0, v1}, Lax/Ia/a;->g(Landroid/content/Context;I)Lax/Ga/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lax/Ia/e$b;->q:Lax/Ga/a;

    .line 81
    .line 82
    :cond_4
    iget-boolean v0, p0, Lax/Ia/e$b;->l:Z

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    new-instance v0, Lax/Ha/a;

    .line 87
    .line 88
    iget-object v1, p0, Lax/Ia/e$b;->q:Lax/Ga/a;

    .line 89
    .line 90
    invoke-static {}, Lax/Ra/e;->a()Ljava/util/Comparator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-direct {v0, v1, v2}, Lax/Ha/a;-><init>(Lax/Ga/a;Ljava/util/Comparator;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lax/Ia/e$b;->q:Lax/Ga/a;

    .line 98
    .line 99
    :cond_5
    iget-object v0, p0, Lax/Ia/e$b;->t:Lax/Na/b;

    .line 100
    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    iget-object v0, p0, Lax/Ia/e$b;->a:Landroid/content/Context;

    .line 104
    .line 105
    invoke-static {v0}, Lax/Ia/a;->f(Landroid/content/Context;)Lax/Na/b;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lax/Ia/e$b;->t:Lax/Na/b;

    .line 110
    .line 111
    :cond_6
    iget-object v0, p0, Lax/Ia/e$b;->u:Lax/La/b;

    .line 112
    .line 113
    if-nez v0, :cond_7

    .line 114
    .line 115
    iget-boolean v0, p0, Lax/Ia/e$b;->w:Z

    .line 116
    .line 117
    invoke-static {v0}, Lax/Ia/a;->e(Z)Lax/La/b;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lax/Ia/e$b;->u:Lax/La/b;

    .line 122
    .line 123
    :cond_7
    iget-object v0, p0, Lax/Ia/e$b;->v:Lax/Ia/c;

    .line 124
    .line 125
    if-nez v0, :cond_8

    .line 126
    .line 127
    invoke-static {}, Lax/Ia/c;->t()Lax/Ia/c;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lax/Ia/e$b;->v:Lax/Ia/c;

    .line 132
    .line 133
    :cond_8
    return-void
.end method


# virtual methods
.method public A(Lax/Ga/a;)Lax/Ia/e$b;
    .locals 2

    .line 1
    iget v0, p0, Lax/Ia/e$b;->n:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v1, "memoryCache() and memoryCacheSize() calls overlap each other"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lax/Ra/d;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lax/Ia/e$b;->q:Lax/Ga/a;

    .line 14
    .line 15
    return-object p0
.end method

.method public B(II)Lax/Ia/e$b;
    .locals 0

    .line 1
    iput p1, p0, Lax/Ia/e$b;->b:I

    .line 2
    .line 3
    iput p2, p0, Lax/Ia/e$b;->c:I

    .line 4
    .line 5
    return-object p0
.end method

.method public C(Ljava/util/concurrent/Executor;)Lax/Ia/e$b;
    .locals 2

    .line 1
    iget v0, p0, Lax/Ia/e$b;->j:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lax/Ia/e$b;->k:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lax/Ia/e$b;->m:Lax/Ja/g;

    .line 11
    .line 12
    sget-object v1, Lax/Ia/e$b;->x:Lax/Ja/g;

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v1, "threadPoolSize(), threadPriority() and tasksProcessingOrder() calls can overlap taskExecutor() and taskExecutorForCachedImages() calls."

    .line 20
    .line 21
    invoke-static {v1, v0}, Lax/Ra/d;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object p1, p0, Lax/Ia/e$b;->f:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    return-object p0
.end method

.method public D(Ljava/util/concurrent/Executor;)Lax/Ia/e$b;
    .locals 2

    .line 1
    iget v0, p0, Lax/Ia/e$b;->j:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lax/Ia/e$b;->k:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lax/Ia/e$b;->m:Lax/Ja/g;

    .line 11
    .line 12
    sget-object v1, Lax/Ia/e$b;->x:Lax/Ja/g;

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v1, "threadPoolSize(), threadPriority() and tasksProcessingOrder() calls can overlap taskExecutor() and taskExecutorForCachedImages() calls."

    .line 20
    .line 21
    invoke-static {v1, v0}, Lax/Ra/d;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object p1, p0, Lax/Ia/e$b;->g:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    return-object p0
.end method

.method public t()Lax/Ia/e;
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/Ia/e$b;->z()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/Ia/e;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lax/Ia/e;-><init>(Lax/Ia/e$b;Lax/Ia/e$a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public u(Lax/Ia/c;)Lax/Ia/e$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Ia/e$b;->v:Lax/Ia/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public v(Lax/Ca/a;)Lax/Ia/e$b;
    .locals 6

    .line 1
    iget-wide v0, p0, Lax/Ia/e$b;->o:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    cmp-long v5, v0, v2

    .line 7
    .line 8
    if-gtz v5, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lax/Ia/e$b;->p:I

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    const-string v0, "diskCache(), diskCacheSize() and diskCacheFileCount calls overlap each other"

    .line 15
    .line 16
    new-array v1, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lax/Ra/d;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lax/Ia/e$b;->s:Lax/Fa/a;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-string v0, "diskCache() and diskCacheFileNameGenerator() calls overlap each other"

    .line 26
    .line 27
    new-array v1, v4, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lax/Ra/d;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iput-object p1, p0, Lax/Ia/e$b;->r:Lax/Ca/a;

    .line 33
    .line 34
    return-object p0
.end method

.method public w(IILax/Qa/a;)Lax/Ia/e$b;
    .locals 0

    .line 1
    iput p1, p0, Lax/Ia/e$b;->d:I

    .line 2
    .line 3
    iput p2, p0, Lax/Ia/e$b;->e:I

    .line 4
    .line 5
    return-object p0
.end method

.method public x(Lax/La/b;)Lax/Ia/e$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Ia/e$b;->u:Lax/La/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public y(Lax/Na/b;)Lax/Ia/e$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Ia/e$b;->t:Lax/Na/b;

    .line 2
    .line 3
    return-object p0
.end method
