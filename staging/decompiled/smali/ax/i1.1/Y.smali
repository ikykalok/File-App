.class final Lax/i1/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/i1/C;
.implements Lax/q1/t;
.implements Lax/m1/o$b;
.implements Lax/m1/o$f;
.implements Lax/i1/d0$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/i1/Y$c;,
        Lax/i1/Y$e;,
        Lax/i1/Y$f;,
        Lax/i1/Y$d;,
        Lax/i1/Y$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/i1/C;",
        "Lax/q1/t;",
        "Lax/m1/o$b<",
        "Lax/i1/Y$b;",
        ">;",
        "Lax/m1/o$f;",
        "Lax/i1/d0$d;"
    }
.end annotation


# static fields
.field private static final X0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final Y0:Lax/P0/v;


# instance fields
.field private A0:Lax/D1/b;

.field private B0:[Lax/i1/d0;

.field private C0:[Lax/i1/Y$e;

.field private D0:Z

.field private E0:Z

.field private F0:Z

.field private G0:Z

.field private H0:Lax/i1/Y$f;

.field private I0:Lax/q1/N;

.field private J0:J

.field private K0:Z

.field private L0:I

.field private M0:Z

.field private N0:Z

.field private O0:Z

.field private P0:I

.field private Q0:Z

.field private R0:J

.field private S0:J

.field private T0:Z

.field private U0:I

.field private V0:Z

.field private W0:Z

.field private final X:Lax/U0/g;

.field private final Y:Lax/b1/w;

.field private final Z:Lax/m1/m;

.field private final k0:Lax/i1/N$a;

.field private final l0:Lax/b1/u$a;

.field private final m0:Lax/i1/Y$c;

.field private final n0:Lax/m1/b;

.field private final o0:Ljava/lang/String;

.field private final p0:J

.field private final q:Landroid/net/Uri;

.field private final q0:I

.field private final r0:Lax/P0/v;

.field private final s0:J

.field private final t0:Lax/m1/o;

.field private final u0:Lax/i1/T;

.field private final v0:Lax/S0/k;

.field private final w0:Ljava/lang/Runnable;

.field private final x0:Ljava/lang/Runnable;

.field private final y0:Landroid/os/Handler;

.field private z0:Lax/i1/C$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lax/i1/Y;->N()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lax/i1/Y;->X0:Ljava/util/Map;

    .line 6
    .line 7
    new-instance v0, Lax/P0/v$b;

    .line 8
    .line 9
    invoke-direct {v0}, Lax/P0/v$b;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "icy"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lax/P0/v$b;->j0(Ljava/lang/String;)Lax/P0/v$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "application/x-icy"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lax/P0/v$b;->y0(Ljava/lang/String;)Lax/P0/v$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lax/P0/v$b;->P()Lax/P0/v;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lax/i1/Y;->Y0:Lax/P0/v;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lax/U0/g;Lax/i1/T;Lax/b1/w;Lax/b1/u$a;Lax/m1/m;Lax/i1/N$a;Lax/i1/Y$c;Lax/m1/b;Ljava/lang/String;IILax/P0/v;JLax/n1/c;)V
    .locals 1

    move-object/from16 v0, p16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lax/i1/Y;->q:Landroid/net/Uri;

    .line 3
    iput-object p2, p0, Lax/i1/Y;->X:Lax/U0/g;

    .line 4
    iput-object p4, p0, Lax/i1/Y;->Y:Lax/b1/w;

    .line 5
    iput-object p5, p0, Lax/i1/Y;->l0:Lax/b1/u$a;

    .line 6
    iput-object p6, p0, Lax/i1/Y;->Z:Lax/m1/m;

    .line 7
    iput-object p7, p0, Lax/i1/Y;->k0:Lax/i1/N$a;

    .line 8
    iput-object p8, p0, Lax/i1/Y;->m0:Lax/i1/Y$c;

    .line 9
    iput-object p9, p0, Lax/i1/Y;->n0:Lax/m1/b;

    .line 10
    iput-object p10, p0, Lax/i1/Y;->o0:Ljava/lang/String;

    int-to-long p1, p11

    .line 11
    iput-wide p1, p0, Lax/i1/Y;->p0:J

    .line 12
    iput p12, p0, Lax/i1/Y;->q0:I

    .line 13
    iput-object p13, p0, Lax/i1/Y;->r0:Lax/P0/v;

    if-eqz v0, :cond_0

    .line 14
    new-instance p1, Lax/m1/o;

    invoke-direct {p1, v0}, Lax/m1/o;-><init>(Lax/n1/c;)V

    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lax/m1/o;

    const-string p2, "ProgressiveMediaPeriod"

    invoke-direct {p1, p2}, Lax/m1/o;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lax/i1/Y;->t0:Lax/m1/o;

    .line 16
    iput-object p3, p0, Lax/i1/Y;->u0:Lax/i1/T;

    move-wide p1, p14

    .line 17
    iput-wide p1, p0, Lax/i1/Y;->s0:J

    .line 18
    new-instance p1, Lax/S0/k;

    invoke-direct {p1}, Lax/S0/k;-><init>()V

    iput-object p1, p0, Lax/i1/Y;->v0:Lax/S0/k;

    .line 19
    new-instance p1, Lax/i1/U;

    invoke-direct {p1, p0}, Lax/i1/U;-><init>(Lax/i1/Y;)V

    iput-object p1, p0, Lax/i1/Y;->w0:Ljava/lang/Runnable;

    .line 20
    new-instance p1, Lax/i1/V;

    invoke-direct {p1, p0}, Lax/i1/V;-><init>(Lax/i1/Y;)V

    iput-object p1, p0, Lax/i1/Y;->x0:Ljava/lang/Runnable;

    .line 21
    invoke-static {}, Lax/S0/d0;->A()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lax/i1/Y;->y0:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 22
    new-array p2, p1, [Lax/i1/Y$e;

    iput-object p2, p0, Lax/i1/Y;->C0:[Lax/i1/Y$e;

    .line 23
    new-array p1, p1, [Lax/i1/d0;

    iput-object p1, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    iput-wide p1, p0, Lax/i1/Y;->S0:J

    const/4 p1, 0x1

    .line 25
    iput p1, p0, Lax/i1/Y;->L0:I

    return-void
.end method

.method static synthetic A(Lax/i1/Y;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/i1/Y;->p0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic B(Lax/i1/Y;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/i1/Y;->x0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Lax/i1/Y;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/i1/Y;->y0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lax/i1/Y;Z)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/i1/Y;->P(Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method static synthetic E()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lax/i1/Y;->X0:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic F(Lax/i1/Y;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/i1/Y;->o0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G(Lax/i1/Y;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/i1/Y;->J0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic H(Lax/i1/Y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/i1/Y;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic I(Lax/i1/Y;)Lax/D1/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/i1/Y;->A0:Lax/D1/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J(Lax/i1/Y;Lax/D1/b;)Lax/D1/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/i1/Y;->A0:Lax/D1/b;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic K()Lax/P0/v;
    .locals 1

    .line 1
    sget-object v0, Lax/i1/Y;->Y0:Lax/P0/v;

    .line 2
    .line 3
    return-object v0
.end method

.method private L()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/i1/Y;->E0:Z

    .line 2
    .line 3
    invoke-static {v0}, Lax/S0/a;->g(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/i1/Y;->H0:Lax/i1/Y$f;

    .line 7
    .line 8
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lax/i1/Y;->I0:Lax/q1/N;

    .line 12
    .line 13
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private M(Lax/i1/Y$b;I)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lax/i1/Y;->Q0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lax/i1/Y;->I0:Lax/q1/N;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lax/q1/N;->n()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v0, v2, v4

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-boolean p2, p0, Lax/i1/Y;->E0:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lax/i1/Y;->k0()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    iput-boolean v1, p0, Lax/i1/Y;->T0:Z

    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    iget-boolean p2, p0, Lax/i1/Y;->E0:Z

    .line 39
    .line 40
    iput-boolean p2, p0, Lax/i1/Y;->N0:Z

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    iput-wide v2, p0, Lax/i1/Y;->R0:J

    .line 45
    .line 46
    iput v0, p0, Lax/i1/Y;->U0:I

    .line 47
    .line 48
    iget-object p2, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 49
    .line 50
    array-length v4, p2

    .line 51
    :goto_0
    if-ge v0, v4, :cond_2

    .line 52
    .line 53
    aget-object v5, p2, v0

    .line 54
    .line 55
    invoke-virtual {v5}, Lax/i1/d0;->S()V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {p1, v2, v3, v2, v3}, Lax/i1/Y$b;->h(Lax/i1/Y$b;JJ)V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_3
    :goto_1
    iput p2, p0, Lax/i1/Y;->U0:I

    .line 66
    .line 67
    return v1
.end method

.method private static N()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private O()I
    .locals 5

    .line 1
    iget-object v0, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    invoke-virtual {v4}, Lax/i1/d0;->E()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    add-int/2addr v3, v4

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v3
.end method

.method private P(Z)J
    .locals 5

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    if-ge v2, v3, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lax/i1/Y;->H0:Lax/i1/Y$f;

    .line 12
    .line 13
    invoke-static {v3}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lax/i1/Y$f;

    .line 18
    .line 19
    iget-object v3, v3, Lax/i1/Y$f;->c:[Z

    .line 20
    .line 21
    aget-boolean v3, v3, v2

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v3, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 26
    .line 27
    aget-object v3, v3, v2

    .line 28
    .line 29
    invoke-virtual {v3}, Lax/i1/d0;->x()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-wide v0
.end method

.method private R()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lax/i1/Y;->S0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method private T()V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-boolean v2, p0, Lax/i1/Y;->W0:Z

    .line 4
    .line 5
    if-nez v2, :cond_c

    .line 6
    .line 7
    iget-boolean v2, p0, Lax/i1/Y;->E0:Z

    .line 8
    .line 9
    if-nez v2, :cond_c

    .line 10
    .line 11
    iget-boolean v2, p0, Lax/i1/Y;->D0:Z

    .line 12
    .line 13
    if-eqz v2, :cond_c

    .line 14
    .line 15
    iget-object v2, p0, Lax/i1/Y;->I0:Lax/q1/N;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_0
    if-ge v4, v3, :cond_2

    .line 26
    .line 27
    aget-object v5, v2, v4

    .line 28
    .line 29
    invoke-virtual {v5}, Lax/i1/d0;->D()Lax/P0/v;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_1
    add-int/2addr v4, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v2, p0, Lax/i1/Y;->v0:Lax/S0/k;

    .line 40
    .line 41
    invoke-virtual {v2}, Lax/S0/k;->d()Z

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 45
    .line 46
    array-length v2, v2

    .line 47
    new-array v3, v2, [Lax/P0/P;

    .line 48
    .line 49
    new-array v4, v2, [Z

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_1
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    if-ge v5, v2, :cond_a

    .line 58
    .line 59
    iget-object v8, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 60
    .line 61
    aget-object v8, v8, v5

    .line 62
    .line 63
    invoke-virtual {v8}, Lax/i1/d0;->D()Lax/P0/v;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {v8}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Lax/P0/v;

    .line 72
    .line 73
    iget-object v9, v8, Lax/P0/v;->o:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v9}, Lax/P0/D;->o(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-nez v10, :cond_4

    .line 80
    .line 81
    invoke-static {v9}, Lax/P0/D;->s(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const/4 v11, 0x0

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    :goto_2
    const/4 v11, 0x1

    .line 91
    :goto_3
    aput-boolean v11, v4, v5

    .line 92
    .line 93
    iget-boolean v12, p0, Lax/i1/Y;->F0:Z

    .line 94
    .line 95
    or-int/2addr v11, v12

    .line 96
    iput-boolean v11, p0, Lax/i1/Y;->F0:Z

    .line 97
    .line 98
    invoke-static {v9}, Lax/P0/D;->q(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    iget-wide v11, p0, Lax/i1/Y;->s0:J

    .line 103
    .line 104
    cmp-long v13, v11, v6

    .line 105
    .line 106
    if-eqz v13, :cond_5

    .line 107
    .line 108
    if-ne v2, v1, :cond_5

    .line 109
    .line 110
    if-eqz v9, :cond_5

    .line 111
    .line 112
    const/4 v6, 0x1

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    const/4 v6, 0x0

    .line 115
    :goto_4
    iput-boolean v6, p0, Lax/i1/Y;->G0:Z

    .line 116
    .line 117
    iget-object v6, p0, Lax/i1/Y;->A0:Lax/D1/b;

    .line 118
    .line 119
    if-eqz v6, :cond_9

    .line 120
    .line 121
    if-nez v10, :cond_6

    .line 122
    .line 123
    iget-object v7, p0, Lax/i1/Y;->C0:[Lax/i1/Y$e;

    .line 124
    .line 125
    aget-object v7, v7, v5

    .line 126
    .line 127
    iget-boolean v7, v7, Lax/i1/Y$e;->b:Z

    .line 128
    .line 129
    if-eqz v7, :cond_8

    .line 130
    .line 131
    :cond_6
    iget-object v7, v8, Lax/P0/v;->l:Lax/P0/C;

    .line 132
    .line 133
    if-nez v7, :cond_7

    .line 134
    .line 135
    new-instance v7, Lax/P0/C;

    .line 136
    .line 137
    new-array v9, v1, [Lax/P0/C$a;

    .line 138
    .line 139
    aput-object v6, v9, v0

    .line 140
    .line 141
    invoke-direct {v7, v9}, Lax/P0/C;-><init>([Lax/P0/C$a;)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_7
    new-array v9, v1, [Lax/P0/C$a;

    .line 146
    .line 147
    aput-object v6, v9, v0

    .line 148
    .line 149
    invoke-virtual {v7, v9}, Lax/P0/C;->a([Lax/P0/C$a;)Lax/P0/C;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    :goto_5
    invoke-virtual {v8}, Lax/P0/v;->b()Lax/P0/v$b;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v8, v7}, Lax/P0/v$b;->r0(Lax/P0/C;)Lax/P0/v$b;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v7}, Lax/P0/v$b;->P()Lax/P0/v;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    :cond_8
    if-eqz v10, :cond_9

    .line 166
    .line 167
    iget v7, v8, Lax/P0/v;->h:I

    .line 168
    .line 169
    const/4 v9, -0x1

    .line 170
    if-ne v7, v9, :cond_9

    .line 171
    .line 172
    iget v7, v8, Lax/P0/v;->i:I

    .line 173
    .line 174
    if-ne v7, v9, :cond_9

    .line 175
    .line 176
    iget v7, v6, Lax/D1/b;->a:I

    .line 177
    .line 178
    if-eq v7, v9, :cond_9

    .line 179
    .line 180
    invoke-virtual {v8}, Lax/P0/v;->b()Lax/P0/v$b;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    iget v6, v6, Lax/D1/b;->a:I

    .line 185
    .line 186
    invoke-virtual {v7, v6}, Lax/P0/v$b;->S(I)Lax/P0/v$b;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v6}, Lax/P0/v$b;->P()Lax/P0/v;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    :cond_9
    iget-object v6, p0, Lax/i1/Y;->Y:Lax/b1/w;

    .line 195
    .line 196
    invoke-interface {v6, v8}, Lax/b1/w;->a(Lax/P0/v;)I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    invoke-virtual {v8, v6}, Lax/P0/v;->c(I)Lax/P0/v;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    new-instance v7, Lax/P0/P;

    .line 205
    .line 206
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    new-array v9, v1, [Lax/P0/v;

    .line 211
    .line 212
    aput-object v6, v9, v0

    .line 213
    .line 214
    invoke-direct {v7, v8, v9}, Lax/P0/P;-><init>(Ljava/lang/String;[Lax/P0/v;)V

    .line 215
    .line 216
    .line 217
    aput-object v7, v3, v5

    .line 218
    .line 219
    iget-boolean v7, p0, Lax/i1/Y;->O0:Z

    .line 220
    .line 221
    iget-boolean v6, v6, Lax/P0/v;->u:Z

    .line 222
    .line 223
    or-int/2addr v6, v7

    .line 224
    iput-boolean v6, p0, Lax/i1/Y;->O0:Z

    .line 225
    .line 226
    add-int/2addr v5, v1

    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_a
    new-instance v0, Lax/i1/Y$f;

    .line 230
    .line 231
    new-instance v2, Lax/i1/q0;

    .line 232
    .line 233
    invoke-direct {v2, v3}, Lax/i1/q0;-><init>([Lax/P0/P;)V

    .line 234
    .line 235
    .line 236
    invoke-direct {v0, v2, v4}, Lax/i1/Y$f;-><init>(Lax/i1/q0;[Z)V

    .line 237
    .line 238
    .line 239
    iput-object v0, p0, Lax/i1/Y;->H0:Lax/i1/Y$f;

    .line 240
    .line 241
    iget-boolean v0, p0, Lax/i1/Y;->G0:Z

    .line 242
    .line 243
    if-eqz v0, :cond_b

    .line 244
    .line 245
    iget-wide v2, p0, Lax/i1/Y;->J0:J

    .line 246
    .line 247
    cmp-long v0, v2, v6

    .line 248
    .line 249
    if-nez v0, :cond_b

    .line 250
    .line 251
    iget-wide v2, p0, Lax/i1/Y;->s0:J

    .line 252
    .line 253
    iput-wide v2, p0, Lax/i1/Y;->J0:J

    .line 254
    .line 255
    new-instance v0, Lax/i1/Y$a;

    .line 256
    .line 257
    iget-object v2, p0, Lax/i1/Y;->I0:Lax/q1/N;

    .line 258
    .line 259
    invoke-direct {v0, p0, v2}, Lax/i1/Y$a;-><init>(Lax/i1/Y;Lax/q1/N;)V

    .line 260
    .line 261
    .line 262
    iput-object v0, p0, Lax/i1/Y;->I0:Lax/q1/N;

    .line 263
    .line 264
    :cond_b
    iget-object v0, p0, Lax/i1/Y;->m0:Lax/i1/Y$c;

    .line 265
    .line 266
    iget-wide v2, p0, Lax/i1/Y;->J0:J

    .line 267
    .line 268
    iget-object v4, p0, Lax/i1/Y;->I0:Lax/q1/N;

    .line 269
    .line 270
    iget-boolean v5, p0, Lax/i1/Y;->K0:Z

    .line 271
    .line 272
    invoke-interface {v0, v2, v3, v4, v5}, Lax/i1/Y$c;->h(JLax/q1/N;Z)V

    .line 273
    .line 274
    .line 275
    iput-boolean v1, p0, Lax/i1/Y;->E0:Z

    .line 276
    .line 277
    iget-object v0, p0, Lax/i1/Y;->z0:Lax/i1/C$a;

    .line 278
    .line 279
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lax/i1/C$a;

    .line 284
    .line 285
    invoke-interface {v0, p0}, Lax/i1/C$a;->f(Lax/i1/C;)V

    .line 286
    .line 287
    .line 288
    :cond_c
    :goto_6
    return-void
.end method

.method private U(I)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lax/i1/Y;->L()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/i1/Y;->H0:Lax/i1/Y$f;

    .line 5
    .line 6
    iget-object v1, v0, Lax/i1/Y$f;->d:[Z

    .line 7
    .line 8
    aget-boolean v2, v1, p1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lax/i1/Y$f;->a:Lax/i1/q0;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lax/i1/q0;->c(I)Lax/P0/P;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Lax/P0/P;->b(I)Lax/P0/v;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v3, p0, Lax/i1/Y;->k0:Lax/i1/N$a;

    .line 24
    .line 25
    iget-object v0, v5, Lax/P0/v;->o:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lax/P0/D;->k(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v7, 0x0

    .line 32
    iget-wide v8, p0, Lax/i1/Y;->R0:J

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-virtual/range {v3 .. v9}, Lax/i1/N$a;->j(ILax/P0/v;ILjava/lang/Object;J)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    aput-boolean v0, v1, p1

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private V(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lax/i1/Y;->L()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lax/i1/Y;->T0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lax/i1/Y;->F0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lax/i1/Y;->H0:Lax/i1/Y$f;

    .line 13
    .line 14
    iget-object v0, v0, Lax/i1/Y$f;->b:[Z

    .line 15
    .line 16
    aget-boolean v0, v0, p1

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 21
    .line 22
    aget-object p1, v0, p1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Lax/i1/d0;->I(Z)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    iput-wide v1, p0, Lax/i1/Y;->S0:J

    .line 35
    .line 36
    iput-boolean v0, p0, Lax/i1/Y;->T0:Z

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lax/i1/Y;->N0:Z

    .line 40
    .line 41
    iput-wide v1, p0, Lax/i1/Y;->R0:J

    .line 42
    .line 43
    iput v0, p0, Lax/i1/Y;->U0:I

    .line 44
    .line 45
    iget-object p1, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 46
    .line 47
    array-length v1, p1

    .line 48
    :goto_0
    if-ge v0, v1, :cond_2

    .line 49
    .line 50
    aget-object v2, p1, v0

    .line 51
    .line 52
    invoke-virtual {v2}, Lax/i1/d0;->S()V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p1, p0, Lax/i1/Y;->z0:Lax/i1/C$a;

    .line 59
    .line 60
    invoke-static {p1}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lax/i1/C$a;

    .line 65
    .line 66
    invoke-interface {p1, p0}, Lax/i1/f0$a;->i(Lax/i1/f0;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method private Y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/i1/Y;->y0:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lax/i1/W;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lax/i1/W;-><init>(Lax/i1/Y;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private d0(Lax/i1/Y$e;)Lax/q1/U;
    .locals 4

    .line 1
    iget-object v0, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lax/i1/Y;->C0:[Lax/i1/Y$e;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lax/i1/Y$e;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 18
    .line 19
    aget-object p1, p1, v1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Lax/i1/Y;->D0:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "Extractor added new track (id="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget p1, p1, Lax/i1/Y$e;->a:I

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, ") after finishing tracks."

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "ProgressiveMediaPeriod"

    .line 54
    .line 55
    invoke-static {v0, p1}, Lax/S0/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lax/q1/o;

    .line 59
    .line 60
    invoke-direct {p1}, Lax/q1/o;-><init>()V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_2
    iget-object v1, p0, Lax/i1/Y;->n0:Lax/m1/b;

    .line 65
    .line 66
    iget-object v2, p0, Lax/i1/Y;->Y:Lax/b1/w;

    .line 67
    .line 68
    iget-object v3, p0, Lax/i1/Y;->l0:Lax/b1/u$a;

    .line 69
    .line 70
    invoke-static {v1, v2, v3}, Lax/i1/d0;->l(Lax/m1/b;Lax/b1/w;Lax/b1/u$a;)Lax/i1/d0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, p0}, Lax/i1/d0;->a0(Lax/i1/d0$d;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lax/i1/Y;->C0:[Lax/i1/Y$e;

    .line 78
    .line 79
    add-int/lit8 v3, v0, 0x1

    .line 80
    .line 81
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, [Lax/i1/Y$e;

    .line 86
    .line 87
    aput-object p1, v2, v0

    .line 88
    .line 89
    invoke-static {v2}, Lax/S0/d0;->j([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, [Lax/i1/Y$e;

    .line 94
    .line 95
    iput-object p1, p0, Lax/i1/Y;->C0:[Lax/i1/Y$e;

    .line 96
    .line 97
    iget-object p1, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 98
    .line 99
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, [Lax/i1/d0;

    .line 104
    .line 105
    aput-object v1, p1, v0

    .line 106
    .line 107
    invoke-static {p1}, Lax/S0/d0;->j([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, [Lax/i1/d0;

    .line 112
    .line 113
    iput-object p1, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 114
    .line 115
    return-object v1
.end method

.method private g0([ZJZ)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_4

    .line 7
    .line 8
    iget-object v3, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 9
    .line 10
    aget-object v3, v3, v2

    .line 11
    .line 12
    invoke-virtual {v3}, Lax/i1/d0;->A()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget-boolean v4, p0, Lax/i1/Y;->G0:Z

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Lax/i1/d0;->w()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v3, v4}, Lax/i1/d0;->V(I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-boolean v4, p0, Lax/i1/Y;->V0:Z

    .line 35
    .line 36
    invoke-virtual {v3, p2, p3, v4}, Lax/i1/d0;->W(JZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    :goto_1
    if-nez v3, :cond_3

    .line 41
    .line 42
    aget-boolean v3, p1, v2

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    iget-boolean v3, p0, Lax/i1/Y;->F0:Z

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    :cond_2
    return v1

    .line 51
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    const/4 p1, 0x1

    .line 55
    return p1
.end method

.method private h0(Lax/q1/N;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/i1/Y;->A0:Lax/D1/b;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lax/q1/N$b;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lax/q1/N$b;-><init>(J)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object v0, p0, Lax/i1/Y;->I0:Lax/q1/N;

    .line 18
    .line 19
    invoke-interface {p1}, Lax/q1/N;->n()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, p0, Lax/i1/Y;->J0:J

    .line 24
    .line 25
    iget-boolean v0, p0, Lax/i1/Y;->Q0:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lax/q1/N;->n()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    cmp-long v0, v4, v1

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    iput-boolean v0, p0, Lax/i1/Y;->K0:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    :cond_2
    iput v3, p0, Lax/i1/Y;->L0:I

    .line 47
    .line 48
    iget-boolean v1, p0, Lax/i1/Y;->E0:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lax/i1/Y;->m0:Lax/i1/Y$c;

    .line 53
    .line 54
    iget-wide v2, p0, Lax/i1/Y;->J0:J

    .line 55
    .line 56
    invoke-interface {v1, v2, v3, p1, v0}, Lax/i1/Y$c;->h(JLax/q1/N;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-direct {p0}, Lax/i1/Y;->T()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private j0()V
    .locals 10

    .line 1
    new-instance v0, Lax/i1/Y$b;

    .line 2
    .line 3
    iget-object v2, p0, Lax/i1/Y;->q:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v3, p0, Lax/i1/Y;->X:Lax/U0/g;

    .line 6
    .line 7
    iget-object v4, p0, Lax/i1/Y;->u0:Lax/i1/T;

    .line 8
    .line 9
    iget-object v6, p0, Lax/i1/Y;->v0:Lax/S0/k;

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lax/i1/Y$b;-><init>(Lax/i1/Y;Landroid/net/Uri;Lax/U0/g;Lax/i1/T;Lax/q1/t;Lax/S0/k;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v2, v1, Lax/i1/Y;->E0:Z

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-direct {p0}, Lax/i1/Y;->R()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Lax/S0/a;->g(Z)V

    .line 25
    .line 26
    .line 27
    iget-wide v2, v1, Lax/i1/Y;->J0:J

    .line 28
    .line 29
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v6, v2, v4

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    iget-wide v6, v1, Lax/i1/Y;->S0:J

    .line 39
    .line 40
    cmp-long v8, v6, v2

    .line 41
    .line 42
    if-lez v8, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, v1, Lax/i1/Y;->V0:Z

    .line 46
    .line 47
    iput-wide v4, v1, Lax/i1/Y;->S0:J

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v2, v1, Lax/i1/Y;->I0:Lax/q1/N;

    .line 51
    .line 52
    invoke-static {v2}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lax/q1/N;

    .line 57
    .line 58
    iget-wide v6, v1, Lax/i1/Y;->S0:J

    .line 59
    .line 60
    invoke-interface {v2, v6, v7}, Lax/q1/N;->l(J)Lax/q1/N$a;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v2, v2, Lax/q1/N$a;->a:Lax/q1/O;

    .line 65
    .line 66
    iget-wide v2, v2, Lax/q1/O;->b:J

    .line 67
    .line 68
    iget-wide v6, v1, Lax/i1/Y;->S0:J

    .line 69
    .line 70
    invoke-static {v0, v2, v3, v6, v7}, Lax/i1/Y$b;->h(Lax/i1/Y$b;JJ)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v1, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 74
    .line 75
    array-length v3, v2

    .line 76
    const/4 v6, 0x0

    .line 77
    :goto_0
    if-ge v6, v3, :cond_1

    .line 78
    .line 79
    aget-object v7, v2, v6

    .line 80
    .line 81
    iget-wide v8, v1, Lax/i1/Y;->S0:J

    .line 82
    .line 83
    invoke-virtual {v7, v8, v9}, Lax/i1/d0;->Y(J)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iput-wide v4, v1, Lax/i1/Y;->S0:J

    .line 90
    .line 91
    :cond_2
    invoke-direct {p0}, Lax/i1/Y;->O()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput v2, v1, Lax/i1/Y;->U0:I

    .line 96
    .line 97
    iget-object v2, v1, Lax/i1/Y;->t0:Lax/m1/o;

    .line 98
    .line 99
    iget-object v3, v1, Lax/i1/Y;->Z:Lax/m1/m;

    .line 100
    .line 101
    iget v4, v1, Lax/i1/Y;->L0:I

    .line 102
    .line 103
    invoke-interface {v3, v4}, Lax/m1/m;->c(I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v2, v0, p0, v3}, Lax/m1/o;->n(Lax/m1/o$e;Lax/m1/o$b;I)J

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private k0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/i1/Y;->N0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lax/i1/Y;->R()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public static synthetic w(Lax/i1/Y;Lax/q1/N;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/i1/Y;->h0(Lax/q1/N;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lax/i1/Y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/i1/Y;->T()V

    return-void
.end method

.method public static synthetic y(Lax/i1/Y;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/i1/Y;->W0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/i1/Y;->z0:Lax/i1/C$a;

    .line 6
    .line 7
    invoke-static {v0}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lax/i1/C$a;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lax/i1/f0$a;->i(Lax/i1/f0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static synthetic z(Lax/i1/Y;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/i1/Y;->Q0:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method Q()Lax/q1/U;
    .locals 3

    .line 1
    new-instance v0, Lax/i1/Y$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lax/i1/Y$e;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lax/i1/Y;->d0(Lax/i1/Y$e;)Lax/q1/U;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method S(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/i1/Y;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    iget-boolean v0, p0, Lax/i1/Y;->V0:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lax/i1/d0;->I(Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method W()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/i1/Y;->t0:Lax/m1/o;

    .line 2
    .line 3
    iget-object v1, p0, Lax/i1/Y;->Z:Lax/m1/m;

    .line 4
    .line 5
    iget v2, p0, Lax/i1/Y;->L0:I

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lax/m1/m;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lax/m1/o;->k(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method X(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p1}, Lax/i1/d0;->K()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lax/i1/Y;->W()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public Z(Lax/i1/Y$b;JJZ)V
    .locals 13

    .line 1
    invoke-static {p1}, Lax/i1/Y$b;->d(Lax/i1/Y$b;)Lax/U0/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lax/i1/y;

    .line 6
    .line 7
    invoke-static {p1}, Lax/i1/Y$b;->e(Lax/i1/Y$b;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-static {p1}, Lax/i1/Y$b;->f(Lax/i1/Y$b;)Lax/U0/k;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v0}, Lax/U0/y;->r()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v0}, Lax/U0/y;->s()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v0}, Lax/U0/y;->q()J

    .line 24
    .line 25
    .line 26
    move-result-wide v11

    .line 27
    move-wide v7, p2

    .line 28
    move-wide/from16 v9, p4

    .line 29
    .line 30
    invoke-direct/range {v1 .. v12}, Lax/i1/y;-><init>(JLax/U0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lax/i1/Y;->Z:Lax/m1/m;

    .line 34
    .line 35
    invoke-static {p1}, Lax/i1/Y$b;->e(Lax/i1/Y$b;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-interface {v0, v2, v3}, Lax/m1/m;->a(J)V

    .line 40
    .line 41
    .line 42
    move-object v2, v1

    .line 43
    iget-object v1, p0, Lax/i1/Y;->k0:Lax/i1/N$a;

    .line 44
    .line 45
    invoke-static {p1}, Lax/i1/Y$b;->g(Lax/i1/Y$b;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    iget-wide v10, p0, Lax/i1/Y;->J0:J

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    const/4 v4, -0x1

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-virtual/range {v1 .. v11}, Lax/i1/N$a;->m(Lax/i1/y;IILax/P0/v;ILjava/lang/Object;JJ)V

    .line 57
    .line 58
    .line 59
    if-nez p6, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 62
    .line 63
    array-length v0, p1

    .line 64
    const/4 v1, 0x0

    .line 65
    :goto_0
    if-ge v1, v0, :cond_0

    .line 66
    .line 67
    aget-object v2, p1, v1

    .line 68
    .line 69
    invoke-virtual {v2}, Lax/i1/d0;->S()V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget p1, p0, Lax/i1/Y;->P0:I

    .line 76
    .line 77
    if-lez p1, :cond_1

    .line 78
    .line 79
    iget-object p1, p0, Lax/i1/Y;->z0:Lax/i1/C$a;

    .line 80
    .line 81
    invoke-static {p1}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lax/i1/C$a;

    .line 86
    .line 87
    invoke-interface {p1, p0}, Lax/i1/f0$a;->i(Lax/i1/f0;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public a(Landroidx/media3/exoplayer/p0;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lax/i1/Y;->V0:Z

    .line 2
    .line 3
    if-nez p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Lax/i1/Y;->t0:Lax/m1/o;

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/m1/o;->h()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_3

    .line 12
    .line 13
    iget-boolean p1, p0, Lax/i1/Y;->T0:Z

    .line 14
    .line 15
    if-nez p1, :cond_3

    .line 16
    .line 17
    iget-boolean p1, p0, Lax/i1/Y;->E0:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lax/i1/Y;->r0:Lax/P0/v;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget p1, p0, Lax/i1/Y;->P0:I

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lax/i1/Y;->v0:Lax/S0/k;

    .line 31
    .line 32
    invoke-virtual {p1}, Lax/S0/k;->f()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object v0, p0, Lax/i1/Y;->t0:Lax/m1/o;

    .line 37
    .line 38
    invoke-virtual {v0}, Lax/m1/o;->i()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-direct {p0}, Lax/i1/Y;->j0()V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    :cond_2
    return p1

    .line 49
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 50
    return p1
.end method

.method public a0(Lax/i1/Y$b;JJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lax/i1/Y;->J0:J

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    cmp-long v6, v1, v3

    .line 12
    .line 13
    if-nez v6, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lax/i1/Y;->I0:Lax/q1/N;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-direct {v0, v5}, Lax/i1/Y;->P(Z)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const-wide/high16 v3, -0x8000000000000000L

    .line 24
    .line 25
    cmp-long v6, v1, v3

    .line 26
    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v3, 0x2710

    .line 33
    .line 34
    add-long/2addr v1, v3

    .line 35
    :goto_0
    iput-wide v1, v0, Lax/i1/Y;->J0:J

    .line 36
    .line 37
    iget-object v3, v0, Lax/i1/Y;->m0:Lax/i1/Y$c;

    .line 38
    .line 39
    iget-object v4, v0, Lax/i1/Y;->I0:Lax/q1/N;

    .line 40
    .line 41
    iget-boolean v6, v0, Lax/i1/Y;->K0:Z

    .line 42
    .line 43
    invoke-interface {v3, v1, v2, v4, v6}, Lax/i1/Y$c;->h(JLax/q1/N;Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lax/i1/Y$b;->d(Lax/i1/Y$b;)Lax/U0/y;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v6, Lax/i1/y;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lax/i1/Y$b;->e(Lax/i1/Y$b;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    invoke-static/range {p1 .. p1}, Lax/i1/Y$b;->f(Lax/i1/Y$b;)Lax/U0/k;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v1}, Lax/U0/y;->r()Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v1}, Lax/U0/y;->s()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v1}, Lax/U0/y;->q()J

    .line 69
    .line 70
    .line 71
    move-result-wide v16

    .line 72
    move-wide/from16 v12, p2

    .line 73
    .line 74
    move-wide/from16 v14, p4

    .line 75
    .line 76
    invoke-direct/range {v6 .. v17}, Lax/i1/y;-><init>(JLax/U0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lax/i1/Y;->Z:Lax/m1/m;

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lax/i1/Y$b;->e(Lax/i1/Y$b;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-interface {v1, v2, v3}, Lax/m1/m;->a(J)V

    .line 86
    .line 87
    .line 88
    move-object v7, v6

    .line 89
    iget-object v6, v0, Lax/i1/Y;->k0:Lax/i1/N$a;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lax/i1/Y$b;->g(Lax/i1/Y$b;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v13

    .line 95
    iget-wide v1, v0, Lax/i1/Y;->J0:J

    .line 96
    .line 97
    const/4 v8, 0x1

    .line 98
    const/4 v9, -0x1

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    move-wide v15, v1

    .line 103
    invoke-virtual/range {v6 .. v16}, Lax/i1/N$a;->p(Lax/i1/y;IILax/P0/v;ILjava/lang/Object;JJ)V

    .line 104
    .line 105
    .line 106
    iput-boolean v5, v0, Lax/i1/Y;->V0:Z

    .line 107
    .line 108
    iget-object v1, v0, Lax/i1/Y;->z0:Lax/i1/C$a;

    .line 109
    .line 110
    invoke-static {v1}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lax/i1/C$a;

    .line 115
    .line 116
    invoke-interface {v1, v0}, Lax/i1/f0$a;->i(Lax/i1/f0;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/i1/Y;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public b0(Lax/i1/Y$b;JJLjava/io/IOException;I)Lax/m1/o$c;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lax/i1/Y$b;->d(Lax/i1/Y$b;)Lax/U0/y;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lax/i1/y;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lax/i1/Y$b;->e(Lax/i1/Y$b;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-static/range {p1 .. p1}, Lax/i1/Y$b;->f(Lax/i1/Y$b;)Lax/U0/k;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v1}, Lax/U0/y;->r()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v1}, Lax/U0/y;->s()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v1}, Lax/U0/y;->q()J

    .line 26
    .line 27
    .line 28
    move-result-wide v12

    .line 29
    move-wide/from16 v8, p2

    .line 30
    .line 31
    move-wide/from16 v10, p4

    .line 32
    .line 33
    invoke-direct/range {v2 .. v13}, Lax/i1/y;-><init>(JLax/U0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lax/i1/B;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lax/i1/Y$b;->g(Lax/i1/Y$b;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-static {v4, v5}, Lax/S0/d0;->E1(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    iget-wide v4, v0, Lax/i1/Y;->J0:J

    .line 47
    .line 48
    invoke-static {v4, v5}, Lax/S0/d0;->E1(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v11

    .line 52
    const/4 v4, 0x1

    .line 53
    const/4 v5, -0x1

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-direct/range {v3 .. v12}, Lax/i1/B;-><init>(IILax/P0/v;ILjava/lang/Object;JJ)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lax/i1/Y;->Z:Lax/m1/m;

    .line 61
    .line 62
    new-instance v4, Lax/m1/m$c;

    .line 63
    .line 64
    move-object/from16 v13, p6

    .line 65
    .line 66
    move/from16 v5, p7

    .line 67
    .line 68
    invoke-direct {v4, v2, v3, v13, v5}, Lax/m1/m$c;-><init>(Lax/i1/y;Lax/i1/B;Ljava/io/IOException;I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v4}, Lax/m1/m;->b(Lax/m1/m$c;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmp-long v1, v3, v5

    .line 81
    .line 82
    if-nez v1, :cond_0

    .line 83
    .line 84
    sget-object v1, Lax/m1/o;->g:Lax/m1/o$c;

    .line 85
    .line 86
    move-object/from16 v15, p1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_0
    invoke-direct {v0}, Lax/i1/Y;->O()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget v5, v0, Lax/i1/Y;->U0:I

    .line 94
    .line 95
    if-le v1, v5, :cond_1

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    :goto_0
    move-object/from16 v15, p1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const/4 v5, 0x0

    .line 102
    goto :goto_0

    .line 103
    :goto_1
    invoke-direct {v0, v15, v1}, Lax/i1/Y;->M(Lax/i1/Y$b;I)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-static {v5, v3, v4}, Lax/m1/o;->g(ZJ)Lax/m1/o$c;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    sget-object v1, Lax/m1/o;->f:Lax/m1/o$c;

    .line 115
    .line 116
    :goto_2
    invoke-virtual {v1}, Lax/m1/o$c;->c()Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    xor-int/lit8 v14, v16, 0x1

    .line 121
    .line 122
    move-object v3, v2

    .line 123
    iget-object v2, v0, Lax/i1/Y;->k0:Lax/i1/N$a;

    .line 124
    .line 125
    invoke-static {v15}, Lax/i1/Y$b;->g(Lax/i1/Y$b;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    iget-wide v11, v0, Lax/i1/Y;->J0:J

    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    const/4 v5, -0x1

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    invoke-virtual/range {v2 .. v14}, Lax/i1/N$a;->r(Lax/i1/y;IILax/P0/v;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 137
    .line 138
    .line 139
    if-nez v16, :cond_3

    .line 140
    .line 141
    iget-object v2, v0, Lax/i1/Y;->Z:Lax/m1/m;

    .line 142
    .line 143
    invoke-static {v15}, Lax/i1/Y$b;->e(Lax/i1/Y$b;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    invoke-interface {v2, v3, v4}, Lax/m1/m;->a(J)V

    .line 148
    .line 149
    .line 150
    :cond_3
    return-object v1
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/i1/Y;->t0:Lax/m1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/m1/o;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/i1/Y;->v0:Lax/S0/k;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/S0/k;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public c0(Lax/i1/Y$b;JJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lax/i1/Y$b;->d(Lax/i1/Y$b;)Lax/U0/y;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez p6, :cond_0

    .line 8
    .line 9
    new-instance v2, Lax/i1/y;

    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Lax/i1/Y$b;->e(Lax/i1/Y$b;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-static/range {p1 .. p1}, Lax/i1/Y$b;->f(Lax/i1/Y$b;)Lax/U0/k;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    move-wide/from16 v6, p2

    .line 20
    .line 21
    invoke-direct/range {v2 .. v7}, Lax/i1/y;-><init>(JLax/U0/k;J)V

    .line 22
    .line 23
    .line 24
    move-object v5, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lax/i1/y;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lax/i1/Y$b;->e(Lax/i1/Y$b;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-static/range {p1 .. p1}, Lax/i1/Y$b;->f(Lax/i1/Y$b;)Lax/U0/k;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v1}, Lax/U0/y;->r()Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v1}, Lax/U0/y;->s()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v1}, Lax/U0/y;->q()J

    .line 45
    .line 46
    .line 47
    move-result-wide v13

    .line 48
    move-wide/from16 v9, p2

    .line 49
    .line 50
    move-wide/from16 v11, p4

    .line 51
    .line 52
    invoke-direct/range {v3 .. v14}, Lax/i1/y;-><init>(JLax/U0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 53
    .line 54
    .line 55
    move-object v5, v3

    .line 56
    :goto_0
    iget-object v4, v0, Lax/i1/Y;->k0:Lax/i1/N$a;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lax/i1/Y$b;->g(Lax/i1/Y$b;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v11

    .line 62
    iget-wide v13, v0, Lax/i1/Y;->J0:J

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    const/4 v7, -0x1

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    move/from16 v15, p6

    .line 70
    .line 71
    invoke-virtual/range {v4 .. v15}, Lax/i1/N$a;->v(Lax/i1/y;IILax/P0/v;ILjava/lang/Object;JJI)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public d()J
    .locals 11

    .line 1
    invoke-direct {p0}, Lax/i1/Y;->L()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lax/i1/Y;->V0:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget v0, p0, Lax/i1/Y;->P0:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-direct {p0}, Lax/i1/Y;->R()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Lax/i1/Y;->S0:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-boolean v0, p0, Lax/i1/Y;->F0:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    move-wide v7, v4

    .line 38
    const/4 v6, 0x0

    .line 39
    :goto_0
    if-ge v6, v0, :cond_4

    .line 40
    .line 41
    iget-object v9, p0, Lax/i1/Y;->H0:Lax/i1/Y$f;

    .line 42
    .line 43
    iget-object v10, v9, Lax/i1/Y$f;->b:[Z

    .line 44
    .line 45
    aget-boolean v10, v10, v6

    .line 46
    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    iget-object v9, v9, Lax/i1/Y$f;->c:[Z

    .line 50
    .line 51
    aget-boolean v9, v9, v6

    .line 52
    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    iget-object v9, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 56
    .line 57
    aget-object v9, v9, v6

    .line 58
    .line 59
    invoke-virtual {v9}, Lax/i1/d0;->H()Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-nez v9, :cond_2

    .line 64
    .line 65
    iget-object v9, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 66
    .line 67
    aget-object v9, v9, v6

    .line 68
    .line 69
    invoke-virtual {v9}, Lax/i1/d0;->x()J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-wide v7, v4

    .line 81
    :cond_4
    cmp-long v0, v7, v4

    .line 82
    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    invoke-direct {p0, v3}, Lax/i1/Y;->P(Z)J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    :cond_5
    cmp-long v0, v7, v1

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    iget-wide v0, p0, Lax/i1/Y;->R0:J

    .line 94
    .line 95
    return-wide v0

    .line 96
    :cond_6
    return-wide v7

    .line 97
    :cond_7
    :goto_1
    return-wide v1
.end method

.method public e(J)V
    .locals 0

    .line 1
    return-void
.end method

.method e0(ILax/Y0/O;Lax/V0/i;I)I
    .locals 3

    .line 1
    invoke-direct {p0}, Lax/i1/Y;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lax/i1/Y;->U(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 13
    .line 14
    aget-object v0, v0, p1

    .line 15
    .line 16
    iget-boolean v2, p0, Lax/i1/Y;->V0:Z

    .line 17
    .line 18
    invoke-virtual {v0, p2, p3, p4, v2}, Lax/i1/d0;->P(Lax/Y0/O;Lax/V0/i;IZ)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-ne p2, v1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lax/i1/Y;->V(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return p2
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Lax/i1/d0;->Q()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lax/i1/Y;->u0:Lax/i1/T;

    .line 16
    .line 17
    invoke-interface {v0}, Lax/i1/T;->h()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public f0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lax/i1/Y;->E0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-virtual {v3}, Lax/i1/d0;->O()V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lax/i1/Y;->t0:Lax/m1/o;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lax/m1/o;->m(Lax/m1/o$f;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lax/i1/Y;->y0:Landroid/os/Handler;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lax/i1/Y;->z0:Lax/i1/C$a;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lax/i1/Y;->W0:Z

    .line 34
    .line 35
    return-void
.end method

.method public g([Lax/l1/D;[Z[Lax/i1/e0;[ZJ)J
    .locals 8

    .line 1
    invoke-direct {p0}, Lax/i1/Y;->L()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/i1/Y;->H0:Lax/i1/Y$f;

    .line 5
    .line 6
    iget-object v1, v0, Lax/i1/Y$f;->a:Lax/i1/q0;

    .line 7
    .line 8
    iget-object v0, v0, Lax/i1/Y$f;->c:[Z

    .line 9
    .line 10
    iget v2, p0, Lax/i1/Y;->P0:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    array-length v5, p1

    .line 15
    const/4 v6, 0x1

    .line 16
    if-ge v4, v5, :cond_2

    .line 17
    .line 18
    aget-object v5, p3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    aget-object v7, p1, v4

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    aget-boolean v7, p2, v4

    .line 27
    .line 28
    if-nez v7, :cond_1

    .line 29
    .line 30
    :cond_0
    check-cast v5, Lax/i1/Y$d;

    .line 31
    .line 32
    invoke-static {v5}, Lax/i1/Y$d;->d(Lax/i1/Y$d;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    aget-boolean v7, v0, v5

    .line 37
    .line 38
    invoke-static {v7}, Lax/S0/a;->g(Z)V

    .line 39
    .line 40
    .line 41
    iget v7, p0, Lax/i1/Y;->P0:I

    .line 42
    .line 43
    sub-int/2addr v7, v6

    .line 44
    iput v7, p0, Lax/i1/Y;->P0:I

    .line 45
    .line 46
    aput-boolean v3, v0, v5

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v5, p3, v4

    .line 50
    .line 51
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-boolean p2, p0, Lax/i1/Y;->M0:Z

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    :goto_1
    const/4 p2, 0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/4 p2, 0x0

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    cmp-long p2, p5, v4

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    iget-boolean p2, p0, Lax/i1/Y;->G0:Z

    .line 71
    .line 72
    if-nez p2, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_2
    const/4 v2, 0x0

    .line 76
    :goto_3
    array-length v4, p1

    .line 77
    if-ge v2, v4, :cond_9

    .line 78
    .line 79
    aget-object v4, p3, v2

    .line 80
    .line 81
    if-nez v4, :cond_8

    .line 82
    .line 83
    aget-object v4, p1, v2

    .line 84
    .line 85
    if-eqz v4, :cond_8

    .line 86
    .line 87
    invoke-interface {v4}, Lax/l1/H;->length()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-ne v5, v6, :cond_5

    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    const/4 v5, 0x0

    .line 96
    :goto_4
    invoke-static {v5}, Lax/S0/a;->g(Z)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v4, v3}, Lax/l1/H;->j(I)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_6

    .line 104
    .line 105
    const/4 v5, 0x1

    .line 106
    goto :goto_5

    .line 107
    :cond_6
    const/4 v5, 0x0

    .line 108
    :goto_5
    invoke-static {v5}, Lax/S0/a;->g(Z)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v4}, Lax/l1/H;->b()Lax/P0/P;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v1, v5}, Lax/i1/q0;->e(Lax/P0/P;)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    aget-boolean v7, v0, v5

    .line 120
    .line 121
    xor-int/2addr v7, v6

    .line 122
    invoke-static {v7}, Lax/S0/a;->g(Z)V

    .line 123
    .line 124
    .line 125
    iget v7, p0, Lax/i1/Y;->P0:I

    .line 126
    .line 127
    add-int/2addr v7, v6

    .line 128
    iput v7, p0, Lax/i1/Y;->P0:I

    .line 129
    .line 130
    aput-boolean v6, v0, v5

    .line 131
    .line 132
    iget-boolean v7, p0, Lax/i1/Y;->O0:Z

    .line 133
    .line 134
    invoke-interface {v4}, Lax/l1/D;->m()Lax/P0/v;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iget-boolean v4, v4, Lax/P0/v;->u:Z

    .line 139
    .line 140
    or-int/2addr v4, v7

    .line 141
    iput-boolean v4, p0, Lax/i1/Y;->O0:Z

    .line 142
    .line 143
    new-instance v4, Lax/i1/Y$d;

    .line 144
    .line 145
    invoke-direct {v4, p0, v5}, Lax/i1/Y$d;-><init>(Lax/i1/Y;I)V

    .line 146
    .line 147
    .line 148
    aput-object v4, p3, v2

    .line 149
    .line 150
    aput-boolean v6, p4, v2

    .line 151
    .line 152
    if-nez p2, :cond_8

    .line 153
    .line 154
    iget-object p2, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 155
    .line 156
    aget-object p2, p2, v5

    .line 157
    .line 158
    invoke-virtual {p2}, Lax/i1/d0;->A()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_7

    .line 163
    .line 164
    invoke-virtual {p2, p5, p6, v6}, Lax/i1/d0;->W(JZ)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-nez p2, :cond_7

    .line 169
    .line 170
    const/4 p2, 0x1

    .line 171
    goto :goto_6

    .line 172
    :cond_7
    const/4 p2, 0x0

    .line 173
    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_9
    iget p1, p0, Lax/i1/Y;->P0:I

    .line 177
    .line 178
    if-nez p1, :cond_c

    .line 179
    .line 180
    iput-boolean v3, p0, Lax/i1/Y;->T0:Z

    .line 181
    .line 182
    iput-boolean v3, p0, Lax/i1/Y;->N0:Z

    .line 183
    .line 184
    iput-boolean v3, p0, Lax/i1/Y;->O0:Z

    .line 185
    .line 186
    iget-object p1, p0, Lax/i1/Y;->t0:Lax/m1/o;

    .line 187
    .line 188
    invoke-virtual {p1}, Lax/m1/o;->i()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_b

    .line 193
    .line 194
    iget-object p1, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 195
    .line 196
    array-length p2, p1

    .line 197
    :goto_7
    if-ge v3, p2, :cond_a

    .line 198
    .line 199
    aget-object p3, p1, v3

    .line 200
    .line 201
    invoke-virtual {p3}, Lax/i1/d0;->q()V

    .line 202
    .line 203
    .line 204
    add-int/lit8 v3, v3, 0x1

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_a
    iget-object p1, p0, Lax/i1/Y;->t0:Lax/m1/o;

    .line 208
    .line 209
    invoke-virtual {p1}, Lax/m1/o;->e()V

    .line 210
    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_b
    iput-boolean v3, p0, Lax/i1/Y;->V0:Z

    .line 214
    .line 215
    iget-object p1, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 216
    .line 217
    array-length p2, p1

    .line 218
    :goto_8
    if-ge v3, p2, :cond_e

    .line 219
    .line 220
    aget-object p3, p1, v3

    .line 221
    .line 222
    invoke-virtual {p3}, Lax/i1/d0;->S()V

    .line 223
    .line 224
    .line 225
    add-int/lit8 v3, v3, 0x1

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_c
    if-eqz p2, :cond_e

    .line 229
    .line 230
    invoke-virtual {p0, p5, p6}, Lax/i1/Y;->m(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide p5

    .line 234
    :goto_9
    array-length p1, p3

    .line 235
    if-ge v3, p1, :cond_e

    .line 236
    .line 237
    aget-object p1, p3, v3

    .line 238
    .line 239
    if-eqz p1, :cond_d

    .line 240
    .line 241
    aput-boolean v6, p4, v3

    .line 242
    .line 243
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_e
    :goto_a
    iput-boolean v6, p0, Lax/i1/Y;->M0:Z

    .line 247
    .line 248
    return-wide p5
.end method

.method public h(Lax/q1/N;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/i1/Y;->y0:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lax/i1/X;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lax/i1/X;-><init>(Lax/i1/Y;Lax/q1/N;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i(Lax/P0/v;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/i1/Y;->y0:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v0, p0, Lax/i1/Y;->w0:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method i0(IJ)I
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/i1/Y;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lax/i1/Y;->U(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 13
    .line 14
    aget-object v0, v0, p1

    .line 15
    .line 16
    iget-boolean v1, p0, Lax/i1/Y;->V0:Z

    .line 17
    .line 18
    invoke-virtual {v0, p2, p3, v1}, Lax/i1/d0;->C(JZ)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {v0, p2}, Lax/i1/d0;->b0(I)V

    .line 23
    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lax/i1/Y;->V(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return p2
.end method

.method public bridge synthetic j(Lax/m1/o$e;JJLjava/io/IOException;I)Lax/m1/o$c;
    .locals 0

    .line 1
    check-cast p1, Lax/i1/Y$b;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Lax/i1/Y;->b0(Lax/i1/Y$b;JJLjava/io/IOException;I)Lax/m1/o$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic k(Lax/m1/o$e;JJI)V
    .locals 0

    .line 1
    check-cast p1, Lax/i1/Y$b;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lax/i1/Y;->c0(Lax/i1/Y$b;JJI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/i1/Y;->W()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lax/i1/Y;->V0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lax/i1/Y;->E0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "Loading finished before preparation is complete."

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lax/P0/E;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lax/P0/E;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public m(J)J
    .locals 5

    .line 1
    invoke-direct {p0}, Lax/i1/Y;->L()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/i1/Y;->H0:Lax/i1/Y$f;

    .line 5
    .line 6
    iget-object v0, v0, Lax/i1/Y$f;->b:[Z

    .line 7
    .line 8
    iget-object v1, p0, Lax/i1/Y;->I0:Lax/q1/N;

    .line 9
    .line 10
    invoke-interface {v1}, Lax/q1/N;->i()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 p1, 0x0

    .line 18
    .line 19
    :goto_0
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lax/i1/Y;->N0:Z

    .line 21
    .line 22
    iget-wide v2, p0, Lax/i1/Y;->R0:J

    .line 23
    .line 24
    cmp-long v4, v2, p1

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    iput-wide p1, p0, Lax/i1/Y;->R0:J

    .line 32
    .line 33
    invoke-direct {p0}, Lax/i1/Y;->R()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iput-wide p1, p0, Lax/i1/Y;->S0:J

    .line 40
    .line 41
    return-wide p1

    .line 42
    :cond_2
    iget v3, p0, Lax/i1/Y;->L0:I

    .line 43
    .line 44
    const/4 v4, 0x7

    .line 45
    if-eq v3, v4, :cond_4

    .line 46
    .line 47
    iget-boolean v3, p0, Lax/i1/Y;->V0:Z

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    iget-object v3, p0, Lax/i1/Y;->t0:Lax/m1/o;

    .line 52
    .line 53
    invoke-virtual {v3}, Lax/m1/o;->i()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    :cond_3
    invoke-direct {p0, v0, p1, p2, v2}, Lax/i1/Y;->g0([ZJZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    iput-boolean v1, p0, Lax/i1/Y;->T0:Z

    .line 67
    .line 68
    iput-wide p1, p0, Lax/i1/Y;->S0:J

    .line 69
    .line 70
    iput-boolean v1, p0, Lax/i1/Y;->V0:Z

    .line 71
    .line 72
    iput-boolean v1, p0, Lax/i1/Y;->O0:Z

    .line 73
    .line 74
    iget-object v0, p0, Lax/i1/Y;->t0:Lax/m1/o;

    .line 75
    .line 76
    invoke-virtual {v0}, Lax/m1/o;->i()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    iget-object v0, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 83
    .line 84
    array-length v2, v0

    .line 85
    :goto_2
    if-ge v1, v2, :cond_5

    .line 86
    .line 87
    aget-object v3, v0, v1

    .line 88
    .line 89
    invoke-virtual {v3}, Lax/i1/d0;->q()V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    iget-object v0, p0, Lax/i1/Y;->t0:Lax/m1/o;

    .line 96
    .line 97
    invoke-virtual {v0}, Lax/m1/o;->e()V

    .line 98
    .line 99
    .line 100
    return-wide p1

    .line 101
    :cond_6
    iget-object v0, p0, Lax/i1/Y;->t0:Lax/m1/o;

    .line 102
    .line 103
    invoke-virtual {v0}, Lax/m1/o;->f()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 107
    .line 108
    array-length v2, v0

    .line 109
    :goto_3
    if-ge v1, v2, :cond_7

    .line 110
    .line 111
    aget-object v3, v0, v1

    .line 112
    .line 113
    invoke-virtual {v3}, Lax/i1/d0;->S()V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    :goto_4
    return-wide p1
.end method

.method public n(Lax/i1/C$a;J)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iput-object p1, p0, Lax/i1/Y;->z0:Lax/i1/C$a;

    .line 4
    .line 5
    iget-object p1, p0, Lax/i1/Y;->r0:Lax/P0/v;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lax/i1/Y;->q0:I

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-virtual {p0, p1, v2}, Lax/i1/Y;->u(II)Lax/q1/U;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v2, p0, Lax/i1/Y;->r0:Lax/P0/v;

    .line 17
    .line 18
    invoke-interface {p1, v2}, Lax/q1/U;->e(Lax/P0/v;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lax/q1/I;

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    new-array v4, v1, [J

    .line 26
    .line 27
    aput-wide v2, v4, v0

    .line 28
    .line 29
    new-array v1, v1, [J

    .line 30
    .line 31
    aput-wide v2, v1, v0

    .line 32
    .line 33
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v4, v1, v2, v3}, Lax/q1/I;-><init>([J[JJ)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lax/i1/Y;->h0(Lax/q1/N;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lax/i1/Y;->o()V

    .line 45
    .line 46
    .line 47
    iput-wide p2, p0, Lax/i1/Y;->S0:J

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object p1, p0, Lax/i1/Y;->v0:Lax/S0/k;

    .line 51
    .line 52
    invoke-virtual {p1}, Lax/S0/k;->f()Z

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lax/i1/Y;->j0()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/i1/Y;->D0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lax/i1/Y;->y0:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lax/i1/Y;->w0:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic p(Lax/m1/o$e;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lax/i1/Y$b;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lax/i1/Y;->Z(Lax/i1/Y$b;JJZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(JLax/Y0/Z;)J
    .locals 9

    .line 1
    invoke-direct {p0}, Lax/i1/Y;->L()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/i1/Y;->I0:Lax/q1/N;

    .line 5
    .line 6
    invoke-interface {v0}, Lax/q1/N;->i()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    return-wide p1

    .line 15
    :cond_0
    iget-object v0, p0, Lax/i1/Y;->I0:Lax/q1/N;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lax/q1/N;->l(J)Lax/q1/N$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v0, Lax/q1/N$a;->a:Lax/q1/O;

    .line 22
    .line 23
    iget-wide v5, v1, Lax/q1/O;->a:J

    .line 24
    .line 25
    iget-object v0, v0, Lax/q1/N$a;->b:Lax/q1/O;

    .line 26
    .line 27
    iget-wide v7, v0, Lax/q1/O;->a:J

    .line 28
    .line 29
    move-wide v3, p1

    .line 30
    move-object v2, p3

    .line 31
    invoke-virtual/range {v2 .. v8}, Lax/Y0/Z;->a(JJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    return-wide p1
.end method

.method public bridge synthetic r(Lax/m1/o$e;JJ)V
    .locals 0

    .line 1
    check-cast p1, Lax/i1/Y$b;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lax/i1/Y;->a0(Lax/i1/Y$b;JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s()J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lax/i1/Y;->O0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lax/i1/Y;->O0:Z

    .line 7
    .line 8
    iget-wide v0, p0, Lax/i1/Y;->R0:J

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lax/i1/Y;->N0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Lax/i1/Y;->V0:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lax/i1/Y;->O()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, Lax/i1/Y;->U0:I

    .line 24
    .line 25
    if-le v0, v2, :cond_2

    .line 26
    .line 27
    :cond_1
    iput-boolean v1, p0, Lax/i1/Y;->N0:Z

    .line 28
    .line 29
    iget-wide v0, p0, Lax/i1/Y;->R0:J

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    return-wide v0
.end method

.method public t()Lax/i1/q0;
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/i1/Y;->L()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/i1/Y;->H0:Lax/i1/Y$f;

    .line 5
    .line 6
    iget-object v0, v0, Lax/i1/Y$f;->a:Lax/i1/q0;

    .line 7
    .line 8
    return-object v0
.end method

.method public u(II)Lax/q1/U;
    .locals 1

    .line 1
    new-instance p2, Lax/i1/Y$e;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Lax/i1/Y$e;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Lax/i1/Y;->d0(Lax/i1/Y$e;)Lax/q1/U;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public v(JZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lax/i1/Y;->G0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-direct {p0}, Lax/i1/Y;->L()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lax/i1/Y;->R()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lax/i1/Y;->H0:Lax/i1/Y$f;

    .line 17
    .line 18
    iget-object v0, v0, Lax/i1/Y$f;->c:[Z

    .line 19
    .line 20
    iget-object v1, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 21
    .line 22
    array-length v1, v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_2

    .line 25
    .line 26
    iget-object v3, p0, Lax/i1/Y;->B0:[Lax/i1/d0;

    .line 27
    .line 28
    aget-object v3, v3, v2

    .line 29
    .line 30
    aget-boolean v4, v0, v2

    .line 31
    .line 32
    invoke-virtual {v3, p1, p2, p3, v4}, Lax/i1/d0;->p(JZZ)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    return-void
.end method
