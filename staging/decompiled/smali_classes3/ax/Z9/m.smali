.class public Lax/Z9/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field private static final t0:Lax/x9/i;

.field private static final u0:Lax/Z9/n;

.field private static final v0:Lax/Z9/n;

.field private static final w0:Lax/Z9/n;

.field private static final x0:Lax/Z9/n;

.field private static final y0:Lax/V9/d;


# instance fields
.field protected final X:Lax/Z9/o;

.field private final Y:J

.field protected Z:Lax/Y9/b;

.field private final k0:Lax/x9/g;

.field private final l0:I

.field private final m0:J

.field private final n0:I

.field private final o0:J

.field private final p0:I

.field protected final q:Lax/R9/e;

.field private final q0:J

.field private final r0:J

.field private final s0:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lax/x9/i;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lax/x9/i;-><init>([B[B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lax/Z9/m;->t0:Lax/x9/i;

    .line 19
    .line 20
    new-instance v0, Lax/Z9/m$a;

    .line 21
    .line 22
    invoke-direct {v0}, Lax/Z9/m$a;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lax/Z9/m;->u0:Lax/Z9/n;

    .line 26
    .line 27
    new-instance v0, Lax/Z9/m$b;

    .line 28
    .line 29
    invoke-direct {v0}, Lax/Z9/m$b;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lax/Z9/m;->v0:Lax/Z9/n;

    .line 33
    .line 34
    new-instance v0, Lax/Z9/m$c;

    .line 35
    .line 36
    invoke-direct {v0}, Lax/Z9/m$c;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lax/Z9/m;->w0:Lax/Z9/n;

    .line 40
    .line 41
    new-instance v0, Lax/Z9/m$d;

    .line 42
    .line 43
    invoke-direct {v0}, Lax/Z9/m$d;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lax/Z9/m;->x0:Lax/Z9/n;

    .line 47
    .line 48
    new-instance v0, Lax/V9/d;

    .line 49
    .line 50
    const-wide/16 v1, 0x0

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Lax/V9/d;-><init>(J)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lax/Z9/m;->y0:Lax/V9/d;

    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :array_0
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
    .end array-data

    :array_1
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
    .end array-data
.end method

.method constructor <init>(Lax/R9/e;Lax/Z9/o;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lax/Z9/m;->s0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lax/Z9/m;->q:Lax/R9/e;

    .line 13
    .line 14
    iput-object p2, p0, Lax/Z9/m;->X:Lax/Z9/o;

    .line 15
    .line 16
    invoke-virtual {p2}, Lax/Z9/o;->d()Lax/Y9/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lax/Z9/m;->Z:Lax/Y9/b;

    .line 21
    .line 22
    invoke-virtual {p2}, Lax/Z9/o;->c()Lax/S9/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lax/S9/c;->a()Lax/x9/g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lax/Z9/m;->k0:Lax/x9/g;

    .line 31
    .line 32
    invoke-virtual {p2}, Lax/Z9/o;->b()Lax/P9/d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lax/P9/d;->I()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1}, Lax/S9/c;->b()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, p0, Lax/Z9/m;->l0:I

    .line 49
    .line 50
    invoke-virtual {v0}, Lax/P9/d;->J()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    iput-wide v1, p0, Lax/Z9/m;->m0:J

    .line 55
    .line 56
    invoke-virtual {v0}, Lax/P9/d;->S()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p1}, Lax/S9/c;->d()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, p0, Lax/Z9/m;->n0:I

    .line 69
    .line 70
    invoke-virtual {v0}, Lax/P9/d;->T()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    iput-wide v1, p0, Lax/Z9/m;->o0:J

    .line 75
    .line 76
    invoke-virtual {v0}, Lax/P9/d;->P()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {p1}, Lax/S9/c;->c()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lax/Z9/m;->p0:I

    .line 89
    .line 90
    invoke-virtual {v0}, Lax/P9/d;->Q()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    iput-wide v0, p0, Lax/Z9/m;->q0:J

    .line 95
    .line 96
    iget-object p1, p0, Lax/Z9/m;->Z:Lax/Y9/b;

    .line 97
    .line 98
    invoke-virtual {p1}, Lax/Y9/b;->y()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    iput-wide v0, p0, Lax/Z9/m;->r0:J

    .line 103
    .line 104
    invoke-virtual {p2}, Lax/Z9/o;->f()J

    .line 105
    .line 106
    .line 107
    move-result-wide p1

    .line 108
    iput-wide p1, p0, Lax/Z9/m;->Y:J

    .line 109
    .line 110
    return-void
.end method

.method private N(Lax/x9/q;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lax/x9/q;",
            ">(",
            "Lax/x9/q;",
            ")",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/Z9/m;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lax/Z9/m;->Z:Lax/Y9/b;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lax/Y9/b;->I(Lax/x9/q;)Ljava/util/concurrent/Future;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catch Lax/J9/e; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance v0, Lax/R9/d;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lax/R9/d;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_0
    new-instance p1, Lax/R9/d;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, " has already been closed"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p1, v0}, Lax/R9/d;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method private O(Lax/x9/q;Ljava/lang/String;Ljava/lang/Object;Lax/Z9/n;J)Lax/x9/q;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lax/x9/q;",
            ">(",
            "Lax/x9/q;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lax/Z9/n;",
            "J)TT;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lax/Z9/m;->N(Lax/x9/q;)Ljava/util/concurrent/Future;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-wide v5, p5

    .line 10
    invoke-virtual/range {v0 .. v6}, Lax/Z9/m;->L(Ljava/util/concurrent/Future;Ljava/lang/String;Ljava/lang/Object;Lax/Z9/n;J)Lax/x9/q;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z9/m;->s0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method B(Lax/x9/i;Ljava/util/Set;Lax/s9/b;Ljava/lang/String;)Lax/y9/o;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/x9/i;",
            "Ljava/util/Set<",
            "Lax/y9/n$a;",
            ">;",
            "Lax/s9/b;",
            "Ljava/lang/String;",
            ")",
            "Lax/y9/o;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/y9/n;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Z9/m;->k0:Lax/x9/g;

    .line 4
    .line 5
    iget-wide v2, p0, Lax/Z9/m;->r0:J

    .line 6
    .line 7
    iget-wide v4, p0, Lax/Z9/m;->Y:J

    .line 8
    .line 9
    const-wide/16 v9, 0x0

    .line 10
    .line 11
    iget v12, p0, Lax/Z9/m;->p0:I

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    move-object v8, p2

    .line 15
    move-object/from16 v7, p3

    .line 16
    .line 17
    move-object/from16 v11, p4

    .line 18
    .line 19
    invoke-direct/range {v0 .. v12}, Lax/y9/n;-><init>(Lax/x9/g;JJLax/x9/i;Lax/s9/b;Ljava/util/Set;JLjava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    sget-object v4, Lax/Z9/m;->v0:Lax/Z9/n;

    .line 23
    .line 24
    iget-wide v5, p0, Lax/Z9/m;->q0:J

    .line 25
    .line 26
    const-string v2, "Query directory"

    .line 27
    .line 28
    move-object v3, p1

    .line 29
    move-object v1, v0

    .line 30
    move-object v0, p0

    .line 31
    invoke-direct/range {v0 .. v6}, Lax/Z9/m;->O(Lax/x9/q;Ljava/lang/String;Ljava/lang/Object;Lax/Z9/n;J)Lax/x9/q;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lax/y9/o;

    .line 36
    .line 37
    return-object p1
.end method

.method public C(Lax/x9/i;Lax/y9/p$a;Ljava/util/Set;Lax/s9/b;Lax/s9/d;)Lax/y9/q;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/x9/i;",
            "Lax/y9/p$a;",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;",
            "Lax/s9/b;",
            "Lax/s9/d;",
            ")",
            "Lax/y9/q;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/y9/p;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Z9/m;->k0:Lax/x9/g;

    .line 4
    .line 5
    iget-wide v2, p0, Lax/Z9/m;->r0:J

    .line 6
    .line 7
    iget-wide v4, p0, Lax/Z9/m;->Y:J

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    move-object v6, p1

    .line 11
    move-object v7, p2

    .line 12
    move-object v11, p3

    .line 13
    move-object/from16 v8, p4

    .line 14
    .line 15
    move-object/from16 v9, p5

    .line 16
    .line 17
    invoke-direct/range {v0 .. v11}, Lax/y9/p;-><init>(Lax/x9/g;JJLax/x9/i;Lax/y9/p$a;Lax/s9/b;Lax/s9/d;[BLjava/util/Set;)V

    .line 18
    .line 19
    .line 20
    sget-object v4, Lax/Z9/n;->a:Lax/Z9/n;

    .line 21
    .line 22
    iget-wide v5, p0, Lax/Z9/m;->q0:J

    .line 23
    .line 24
    const-string v2, "QueryInfo"

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    move-object v1, v0

    .line 28
    move-object v0, p0

    .line 29
    invoke-direct/range {v0 .. v6}, Lax/Z9/m;->O(Lax/x9/q;Ljava/lang/String;Ljava/lang/Object;Lax/Z9/n;J)Lax/x9/q;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lax/y9/q;

    .line 34
    .line 35
    return-object p1
.end method

.method F(Lax/x9/i;JI)Lax/y9/s;
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lax/Z9/m;->G(Lax/x9/i;JI)Ljava/util/concurrent/Future;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    sget-object v4, Lax/Z9/m;->w0:Lax/Z9/n;

    .line 6
    .line 7
    iget-wide v5, p0, Lax/Z9/m;->m0:J

    .line 8
    .line 9
    const-string v2, "Read"

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v3, p1

    .line 13
    invoke-virtual/range {v0 .. v6}, Lax/Z9/m;->L(Ljava/util/concurrent/Future;Ljava/lang/String;Ljava/lang/Object;Lax/Z9/n;J)Lax/x9/q;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lax/y9/s;

    .line 18
    .line 19
    return-object p1
.end method

.method G(Lax/x9/i;JI)Ljava/util/concurrent/Future;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/x9/i;",
            "JI)",
            "Ljava/util/concurrent/Future<",
            "Lax/y9/s;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/y9/r;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Z9/m;->k0:Lax/x9/g;

    .line 4
    .line 5
    iget-wide v3, p0, Lax/Z9/m;->r0:J

    .line 6
    .line 7
    iget-wide v5, p0, Lax/Z9/m;->Y:J

    .line 8
    .line 9
    iget v2, p0, Lax/Z9/m;->l0:I

    .line 10
    .line 11
    invoke-static {p4, v2}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    move-object v2, p1

    .line 16
    move-wide v7, p2

    .line 17
    invoke-direct/range {v0 .. v9}, Lax/y9/r;-><init>(Lax/x9/g;Lax/x9/i;JJJI)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lax/Z9/m;->N(Lax/x9/q;)Ljava/util/concurrent/Future;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method I(Ljava/util/concurrent/Future;J)Lax/x9/q;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lax/x9/q;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "TT;>;J)TT;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    sget-object v1, Lax/J9/e;->q:Lax/H9/c;

    .line 10
    .line 11
    invoke-static {p1, p2, p3, v0, v1}, Lax/H9/d;->a(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Lax/H9/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lax/x9/q;

    .line 16
    .line 17
    return-object p1

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p2, Lax/J9/e;->q:Lax/H9/c;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lax/H9/d;->b(Ljava/util/concurrent/Future;Lax/H9/c;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lax/x9/q;
    :try_end_0
    .catch Lax/J9/e; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    return-object p1

    .line 29
    :goto_0
    new-instance p2, Lax/R9/d;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lax/R9/d;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw p2
.end method

.method L(Ljava/util/concurrent/Future;Ljava/lang/String;Ljava/lang/Object;Lax/Z9/n;J)Lax/x9/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lax/x9/q;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lax/Z9/n;",
            "J)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p5, p6}, Lax/Z9/m;->I(Ljava/util/concurrent/Future;J)Lax/x9/q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lax/O9/d;->c()Lax/O9/c;

    .line 6
    .line 7
    .line 8
    move-result-object p5

    .line 9
    check-cast p5, Lax/x9/t;

    .line 10
    .line 11
    invoke-virtual {p5}, Lax/x9/t;->m()J

    .line 12
    .line 13
    .line 14
    move-result-wide p5

    .line 15
    invoke-interface {p4, p5, p6}, Lax/Z9/n;->a(J)Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance p4, Lax/x9/F;

    .line 23
    .line 24
    invoke-virtual {p1}, Lax/O9/d;->c()Lax/O9/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lax/x9/t;

    .line 29
    .line 30
    new-instance p5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p2, " failed for "

    .line 39
    .line 40
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-direct {p4, p1, p2}, Lax/x9/F;-><init>(Lax/x9/t;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p4
.end method

.method R(Lax/x9/i;Lax/y9/u$a;Ljava/util/Set;Lax/s9/b;[B)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/x9/i;",
            "Lax/y9/u$a;",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;",
            "Lax/s9/b;",
            "[B)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/y9/u;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Z9/m;->k0:Lax/x9/g;

    .line 4
    .line 5
    iget-wide v2, p0, Lax/Z9/m;->r0:J

    .line 6
    .line 7
    iget-wide v4, p0, Lax/Z9/m;->Y:J

    .line 8
    .line 9
    move-object v7, p1

    .line 10
    move-object v6, p2

    .line 11
    move-object v9, p3

    .line 12
    move-object v8, p4

    .line 13
    move-object/from16 v10, p5

    .line 14
    .line 15
    invoke-direct/range {v0 .. v10}, Lax/y9/u;-><init>(Lax/x9/g;JJLax/y9/u$a;Lax/x9/i;Lax/s9/b;Ljava/util/Set;[B)V

    .line 16
    .line 17
    .line 18
    sget-object v4, Lax/Z9/n;->a:Lax/Z9/n;

    .line 19
    .line 20
    iget-wide v5, p0, Lax/Z9/m;->q0:J

    .line 21
    .line 22
    const-string v2, "SetInfo"

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    move-object v1, v0

    .line 26
    move-object v0, p0

    .line 27
    invoke-direct/range {v0 .. v6}, Lax/Z9/m;->O(Lax/x9/q;Ljava/lang/String;Ljava/lang/Object;Lax/Z9/n;J)Lax/x9/q;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method a(Lax/x9/i;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/x9/F;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/y9/c;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Z9/m;->k0:Lax/x9/g;

    .line 4
    .line 5
    iget-wide v2, p0, Lax/Z9/m;->r0:J

    .line 6
    .line 7
    iget-wide v4, p0, Lax/Z9/m;->Y:J

    .line 8
    .line 9
    move-object v6, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lax/y9/c;-><init>(Lax/x9/g;JJLax/x9/i;)V

    .line 11
    .line 12
    .line 13
    move-object v3, v6

    .line 14
    sget-object v4, Lax/Z9/m;->x0:Lax/Z9/n;

    .line 15
    .line 16
    iget-wide v5, p0, Lax/Z9/m;->q0:J

    .line 17
    .line 18
    const-string v2, "Close"

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    move-object v0, p0

    .line 22
    invoke-direct/range {v0 .. v6}, Lax/Z9/m;->O(Lax/x9/q;Ljava/lang/String;Ljava/lang/Object;Lax/Z9/n;J)Lax/x9/q;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method c0(Lax/x9/i;Lax/V9/c;)Lax/y9/A;
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/Z9/m;->m0(Lax/x9/i;Lax/V9/c;)Ljava/util/concurrent/Future;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    sget-object v4, Lax/Z9/n;->a:Lax/Z9/n;

    .line 6
    .line 7
    iget-wide v5, p0, Lax/Z9/m;->o0:J

    .line 8
    .line 9
    const-string v2, "Write"

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v3, p1

    .line 13
    invoke-virtual/range {v0 .. v6}, Lax/Z9/m;->L(Ljava/util/concurrent/Future;Ljava/lang/String;Ljava/lang/Object;Lax/Z9/n;J)Lax/x9/q;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lax/y9/A;

    .line 18
    .line 19
    return-object p1
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Z9/m;->s0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lax/Z9/m;->X:Lax/Z9/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/Z9/o;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method d(Lax/R9/e;Lax/x9/l;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)Lax/y9/e;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/R9/e;",
            "Lax/x9/l;",
            "Ljava/util/Set<",
            "Lax/q9/a;",
            ">;",
            "Ljava/util/Set<",
            "Lax/s9/a;",
            ">;",
            "Ljava/util/Set<",
            "Lax/x9/u;",
            ">;",
            "Lax/x9/d;",
            "Ljava/util/Set<",
            "Lax/x9/e;",
            ">;)",
            "Lax/y9/e;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/y9/d;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Z9/m;->k0:Lax/x9/g;

    .line 4
    .line 5
    iget-wide v2, p0, Lax/Z9/m;->r0:J

    .line 6
    .line 7
    iget-wide v4, p0, Lax/Z9/m;->Y:J

    .line 8
    .line 9
    move-object v12, p1

    .line 10
    move-object v6, p2

    .line 11
    move-object/from16 v7, p3

    .line 12
    .line 13
    move-object/from16 v8, p4

    .line 14
    .line 15
    move-object/from16 v9, p5

    .line 16
    .line 17
    move-object/from16 v10, p6

    .line 18
    .line 19
    move-object/from16 v11, p7

    .line 20
    .line 21
    invoke-direct/range {v0 .. v12}, Lax/y9/d;-><init>(Lax/x9/g;JJLax/x9/l;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;Lax/R9/e;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lax/Z9/m;->f()Lax/Z9/n;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-wide v5, p0, Lax/Z9/m;->q0:J

    .line 29
    .line 30
    const-string v2, "Create"

    .line 31
    .line 32
    move-object v3, p1

    .line 33
    move-object v1, v0

    .line 34
    move-object v0, p0

    .line 35
    invoke-direct/range {v0 .. v6}, Lax/Z9/m;->O(Lax/x9/q;Ljava/lang/String;Ljava/lang/Object;Lax/Z9/n;J)Lax/x9/q;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lax/y9/e;

    .line 40
    .line 41
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eq v2, v3, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    check-cast p1, Lax/Z9/m;

    .line 21
    .line 22
    iget-object v2, p0, Lax/Z9/m;->q:Lax/R9/e;

    .line 23
    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    iget-object p1, p1, Lax/Z9/m;->q:Lax/R9/e;

    .line 27
    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    return v1

    .line 31
    :cond_3
    iget-object p1, p1, Lax/Z9/m;->q:Lax/R9/e;

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lax/R9/e;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_4

    .line 38
    .line 39
    return v1

    .line 40
    :cond_4
    return v0
.end method

.method protected f()Lax/Z9/n;
    .locals 1

    .line 1
    sget-object v0, Lax/Z9/m;->u0:Lax/Z9/n;

    .line 2
    .line 3
    return-object v0
.end method

.method h()I
    .locals 1

    .line 1
    iget v0, p0, Lax/Z9/m;->l0:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Z9/m;->q:Lax/R9/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lax/R9/e;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    return v1
.end method

.method i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/Z9/m;->m0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public k()Lax/R9/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z9/m;->q:Lax/R9/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Lax/Z9/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z9/m;->X:Lax/Z9/o;

    .line 2
    .line 3
    return-object v0
.end method

.method m0(Lax/x9/i;Lax/V9/c;)Ljava/util/concurrent/Future;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/x9/i;",
            "Lax/V9/c;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Lax/y9/A;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/Z9/m;->n0:I

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lax/V9/c;->k(I)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lax/y9/z;

    .line 7
    .line 8
    iget-object v2, p0, Lax/Z9/m;->k0:Lax/x9/g;

    .line 9
    .line 10
    iget-wide v4, p0, Lax/Z9/m;->r0:J

    .line 11
    .line 12
    iget-wide v6, p0, Lax/Z9/m;->Y:J

    .line 13
    .line 14
    iget v9, p0, Lax/Z9/m;->n0:I

    .line 15
    .line 16
    move-object v3, p1

    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v1 .. v9}, Lax/y9/z;-><init>(Lax/x9/g;Lax/x9/i;JJLax/V9/c;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v1}, Lax/Z9/m;->N(Lax/x9/q;)Ljava/util/concurrent/Future;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method p()I
    .locals 1

    .line 1
    iget v0, p0, Lax/Z9/m;->n0:I

    .line 2
    .line 3
    return v0
.end method

.method r()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/Z9/m;->o0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public x(JZLax/V9/c;)Ljava/util/concurrent/Future;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lax/V9/c;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Lax/y9/i;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v1, Lax/Z9/m;->t0:Lax/x9/i;

    .line 2
    .line 3
    const/4 v6, -0x1

    .line 4
    move-object v0, p0

    .line 5
    move-wide v2, p1

    .line 6
    move v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-virtual/range {v0 .. v6}, Lax/Z9/m;->y(Lax/x9/i;JZLax/V9/c;I)Ljava/util/concurrent/Future;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method y(Lax/x9/i;JZLax/V9/c;I)Ljava/util/concurrent/Future;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/x9/i;",
            "JZ",
            "Lax/V9/c;",
            "I)",
            "Ljava/util/concurrent/Future<",
            "Lax/y9/i;",
            ">;"
        }
    .end annotation

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    if-nez p5, :cond_0

    .line 4
    .line 5
    sget-object v1, Lax/Z9/m;->y0:Lax/V9/d;

    .line 6
    .line 7
    move-object v11, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v11, p5

    .line 10
    .line 11
    :goto_0
    iget v1, p0, Lax/Z9/m;->p0:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    invoke-virtual {v11, v1}, Lax/V9/c;->k(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11}, Lax/V9/c;->a()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Lax/Z9/m;->p0:I

    .line 23
    .line 24
    const-string v3, " > "

    .line 25
    .line 26
    if-gt v1, v2, :cond_3

    .line 27
    .line 28
    if-gez v0, :cond_1

    .line 29
    .line 30
    move v13, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    if-gt v0, v2, :cond_2

    .line 33
    .line 34
    move v13, v0

    .line 35
    :goto_1
    new-instance v2, Lax/y9/h;

    .line 36
    .line 37
    iget-object v3, p0, Lax/Z9/m;->k0:Lax/x9/g;

    .line 38
    .line 39
    iget-wide v4, p0, Lax/Z9/m;->r0:J

    .line 40
    .line 41
    iget-wide v6, p0, Lax/Z9/m;->Y:J

    .line 42
    .line 43
    move-object v10, p1

    .line 44
    move-wide/from16 v8, p2

    .line 45
    .line 46
    move/from16 v12, p4

    .line 47
    .line 48
    invoke-direct/range {v2 .. v13}, Lax/y9/h;-><init>(Lax/x9/g;JJJLax/x9/i;Lax/V9/c;ZI)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v2}, Lax/Z9/m;->N(Lax/x9/q;)Ljava/util/concurrent/Future;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_2
    new-instance p1, Lax/R9/d;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "Output data size exceeds maximum allowed by server: "

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v0, p0, Lax/Z9/m;->p0:I

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p1, v0}, Lax/R9/d;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_3
    new-instance p1, Lax/R9/d;

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v1, "Input data size exceeds maximum allowed by server: "

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11}, Lax/V9/c;->a()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v1, p0, Lax/Z9/m;->p0:I

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {p1, v0}, Lax/R9/d;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1
.end method
