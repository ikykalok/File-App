.class public final Lax/H6/d2;
.super Lax/H6/m4;
.source "SourceFile"

# interfaces
.implements Lax/H6/Y4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/H6/d2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/H6/m4<",
        "Lax/H6/d2;",
        "Lax/H6/d2$a;",
        ">;",
        "Lax/H6/Y4;"
    }
.end annotation


# static fields
.field private static final zzc:Lax/H6/d2;

.field private static volatile zzd:Lax/H6/f5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/H6/f5<",
            "Lax/H6/d2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:J

.field private zzi:F

.field private zzj:D

.field private zzk:Lax/H6/v4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/H6/v4<",
            "Lax/H6/d2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/H6/d2;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/H6/d2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/H6/d2;->zzc:Lax/H6/d2;

    .line 7
    .line 8
    const-class v1, Lax/H6/d2;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lax/H6/m4;->v(Ljava/lang/Class;Lax/H6/m4;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/H6/m4;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lax/H6/d2;->zzf:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lax/H6/d2;->zzg:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lax/H6/m4;->F()Lax/H6/v4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lax/H6/d2;->zzk:Lax/H6/v4;

    .line 15
    .line 16
    return-void
.end method

.method private final K(D)V
    .locals 1

    .line 1
    iget v0, p0, Lax/H6/d2;->zze:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lax/H6/d2;->zze:I

    .line 6
    .line 7
    iput-wide p1, p0, Lax/H6/d2;->zzj:D

    .line 8
    .line 9
    return-void
.end method

.method private final L(J)V
    .locals 1

    .line 1
    iget v0, p0, Lax/H6/d2;->zze:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lax/H6/d2;->zze:I

    .line 6
    .line 7
    iput-wide p1, p0, Lax/H6/d2;->zzh:J

    .line 8
    .line 9
    return-void
.end method

.method static synthetic M(Lax/H6/d2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/H6/d2;->r0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic N(Lax/H6/d2;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/H6/d2;->K(D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic O(Lax/H6/d2;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/H6/d2;->L(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic P(Lax/H6/d2;Lax/H6/d2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/H6/d2;->e0(Lax/H6/d2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Q(Lax/H6/d2;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/H6/d2;->T(Ljava/lang/Iterable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic S(Lax/H6/d2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/H6/d2;->U(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final T(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lax/H6/d2;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/H6/d2;->s0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/H6/d2;->zzk:Lax/H6/v4;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lax/H6/s3;->h(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final U(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lax/H6/d2;->zze:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lax/H6/d2;->zze:I

    .line 9
    .line 10
    iput-object p1, p0, Lax/H6/d2;->zzf:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic W(Lax/H6/d2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/H6/d2;->p0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic X(Lax/H6/d2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/H6/d2;->Y(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Y(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lax/H6/d2;->zze:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lax/H6/d2;->zze:I

    .line 9
    .line 10
    iput-object p1, p0, Lax/H6/d2;->zzg:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic a0(Lax/H6/d2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/H6/d2;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c0(Lax/H6/d2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/H6/d2;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d0()Lax/H6/d2$a;
    .locals 1

    .line 1
    sget-object v0, Lax/H6/d2;->zzc:Lax/H6/d2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/H6/m4;->A()Lax/H6/m4$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/H6/d2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final e0(Lax/H6/d2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lax/H6/d2;->s0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/H6/d2;->zzk:Lax/H6/v4;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static synthetic f0()Lax/H6/d2;
    .locals 1

    .line 1
    sget-object v0, Lax/H6/d2;->zzc:Lax/H6/d2;

    .line 2
    .line 3
    return-object v0
.end method

.method private final o0()V
    .locals 2

    .line 1
    iget v0, p0, Lax/H6/d2;->zze:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lax/H6/d2;->zze:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lax/H6/d2;->zzj:D

    .line 10
    .line 11
    return-void
.end method

.method private final p0()V
    .locals 2

    .line 1
    iget v0, p0, Lax/H6/d2;->zze:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lax/H6/d2;->zze:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lax/H6/d2;->zzh:J

    .line 10
    .line 11
    return-void
.end method

.method private final q0()V
    .locals 1

    .line 1
    invoke-static {}, Lax/H6/m4;->F()Lax/H6/v4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lax/H6/d2;->zzk:Lax/H6/v4;

    .line 6
    .line 7
    return-void
.end method

.method private final r0()V
    .locals 1

    .line 1
    iget v0, p0, Lax/H6/d2;->zze:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lax/H6/d2;->zze:I

    .line 6
    .line 7
    sget-object v0, Lax/H6/d2;->zzc:Lax/H6/d2;

    .line 8
    .line 9
    iget-object v0, v0, Lax/H6/d2;->zzg:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lax/H6/d2;->zzg:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method private final s0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/H6/d2;->zzk:Lax/H6/v4;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/H6/v4;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lax/H6/m4;->r(Lax/H6/v4;)Lax/H6/v4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lax/H6/d2;->zzk:Lax/H6/v4;

    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public final J()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/H6/d2;->zzj:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final V()F
    .locals 1

    .line 1
    iget v0, p0, Lax/H6/d2;->zzi:F

    .line 2
    .line 3
    return v0
.end method

.method public final Z()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/d2;->zzk:Lax/H6/v4;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/H6/d2;->zzh:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/d2;->zzf:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/d2;->zzg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/H6/d2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/d2;->zzk:Lax/H6/v4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j0()Z
    .locals 1

    .line 1
    iget v0, p0, Lax/H6/d2;->zze:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final k0()Z
    .locals 1

    .line 1
    iget v0, p0, Lax/H6/d2;->zze:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final l0()Z
    .locals 1

    .line 1
    iget v0, p0, Lax/H6/d2;->zze:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final m0()Z
    .locals 2

    .line 1
    iget v0, p0, Lax/H6/d2;->zze:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final n0()Z
    .locals 1

    .line 1
    iget v0, p0, Lax/H6/d2;->zze:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method protected final s(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lax/H6/m2;->a:[I

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    sub-int/2addr p1, p3

    .line 5
    aget p1, p2, p1

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :pswitch_0
    return-object p2

    .line 18
    :pswitch_1
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_2
    sget-object p1, Lax/H6/d2;->zzd:Lax/H6/f5;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-class p2, Lax/H6/d2;

    .line 28
    .line 29
    monitor-enter p2

    .line 30
    :try_start_0
    sget-object p1, Lax/H6/d2;->zzd:Lax/H6/f5;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lax/H6/m4$a;

    .line 35
    .line 36
    sget-object p3, Lax/H6/d2;->zzc:Lax/H6/d2;

    .line 37
    .line 38
    invoke-direct {p1, p3}, Lax/H6/m4$a;-><init>(Lax/H6/m4;)V

    .line 39
    .line 40
    .line 41
    sput-object p1, Lax/H6/d2;->zzd:Lax/H6/f5;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    monitor-exit p2

    .line 47
    return-object p1

    .line 48
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1

    .line 50
    :cond_1
    return-object p1

    .line 51
    :pswitch_3
    sget-object p1, Lax/H6/d2;->zzc:Lax/H6/d2;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_4
    const/16 p1, 0x8

    .line 55
    .line 56
    new-array p1, p1, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string p2, "zze"

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    aput-object p2, p1, v0

    .line 62
    .line 63
    const-string p2, "zzf"

    .line 64
    .line 65
    aput-object p2, p1, p3

    .line 66
    .line 67
    const-string p2, "zzg"

    .line 68
    .line 69
    const/4 p3, 0x2

    .line 70
    aput-object p2, p1, p3

    .line 71
    .line 72
    const-string p2, "zzh"

    .line 73
    .line 74
    const/4 p3, 0x3

    .line 75
    aput-object p2, p1, p3

    .line 76
    .line 77
    const-string p2, "zzi"

    .line 78
    .line 79
    const/4 p3, 0x4

    .line 80
    aput-object p2, p1, p3

    .line 81
    .line 82
    const-string p2, "zzj"

    .line 83
    .line 84
    const/4 p3, 0x5

    .line 85
    aput-object p2, p1, p3

    .line 86
    .line 87
    const-string p2, "zzk"

    .line 88
    .line 89
    const/4 p3, 0x6

    .line 90
    aput-object p2, p1, p3

    .line 91
    .line 92
    const-class p2, Lax/H6/d2;

    .line 93
    .line 94
    const/4 p3, 0x7

    .line 95
    aput-object p2, p1, p3

    .line 96
    .line 97
    const-string p2, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1002\u0002\u0004\u1001\u0003\u0005\u1000\u0004\u0006\u001b"

    .line 98
    .line 99
    sget-object p3, Lax/H6/d2;->zzc:Lax/H6/d2;

    .line 100
    .line 101
    invoke-static {p3, p2, p1}, Lax/H6/m4;->t(Lax/H6/W4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :pswitch_5
    new-instance p1, Lax/H6/d2$a;

    .line 107
    .line 108
    invoke-direct {p1, p2}, Lax/H6/d2$a;-><init>(Lax/H6/m2;)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_6
    new-instance p1, Lax/H6/d2;

    .line 113
    .line 114
    invoke-direct {p1}, Lax/H6/d2;-><init>()V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
