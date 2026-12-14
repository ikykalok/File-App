.class public final Lax/H6/W1;
.super Lax/H6/m4;
.source "SourceFile"

# interfaces
.implements Lax/H6/Y4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/H6/W1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/H6/m4<",
        "Lax/H6/W1;",
        "Lax/H6/W1$a;",
        ">;",
        "Lax/H6/Y4;"
    }
.end annotation


# static fields
.field private static final zzc:Lax/H6/W1;

.field private static volatile zzd:Lax/H6/f5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/H6/f5<",
            "Lax/H6/W1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;

.field private zzi:J

.field private zzj:Ljava/lang/String;

.field private zzk:Ljava/lang/String;

.field private zzl:Ljava/lang/String;

.field private zzm:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/H6/W1;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/H6/W1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/H6/W1;->zzc:Lax/H6/W1;

    .line 7
    .line 8
    const-class v1, Lax/H6/W1;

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
    iput-object v0, p0, Lax/H6/W1;->zzf:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lax/H6/W1;->zzg:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lax/H6/W1;->zzh:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lax/H6/W1;->zzj:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lax/H6/W1;->zzk:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lax/H6/W1;->zzl:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method private final K(J)V
    .locals 1

    .line 1
    iget v0, p0, Lax/H6/W1;->zze:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lax/H6/W1;->zze:I

    .line 6
    .line 7
    iput-wide p1, p0, Lax/H6/W1;->zzi:J

    .line 8
    .line 9
    return-void
.end method

.method static synthetic L(Lax/H6/W1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/H6/W1;->t0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic M(Lax/H6/W1;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/H6/W1;->K(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic N(Lax/H6/W1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/H6/W1;->Z(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final O(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lax/H6/W1;->zze:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lax/H6/W1;->zze:I

    .line 9
    .line 10
    iput-object p1, p0, Lax/H6/W1;->zzh:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private final Q(J)V
    .locals 1

    .line 1
    iget v0, p0, Lax/H6/W1;->zze:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lax/H6/W1;->zze:I

    .line 6
    .line 7
    iput-wide p1, p0, Lax/H6/W1;->zzm:J

    .line 8
    .line 9
    return-void
.end method

.method static synthetic S(Lax/H6/W1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/H6/W1;->s0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic T(Lax/H6/W1;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/H6/W1;->Q(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic U(Lax/H6/W1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/H6/W1;->V(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final V(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lax/H6/W1;->zze:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lax/H6/W1;->zze:I

    .line 9
    .line 10
    iput-object p1, p0, Lax/H6/W1;->zzg:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static W()Lax/H6/W1$a;
    .locals 1

    .line 1
    sget-object v0, Lax/H6/W1;->zzc:Lax/H6/W1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/H6/m4;->A()Lax/H6/m4$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/H6/W1$a;

    .line 8
    .line 9
    return-object v0
.end method

.method static synthetic X(Lax/H6/W1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/H6/W1;->r0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Y(Lax/H6/W1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/H6/W1;->O(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Z(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lax/H6/W1;->zze:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lax/H6/W1;->zze:I

    .line 9
    .line 10
    iput-object p1, p0, Lax/H6/W1;->zzf:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic a0()Lax/H6/W1;
    .locals 1

    .line 1
    sget-object v0, Lax/H6/W1;->zzc:Lax/H6/W1;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b0(Lax/H6/W1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/H6/W1;->w0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c0(Lax/H6/W1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/H6/W1;->l0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lax/H6/W1;->zze:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x40

    .line 7
    .line 8
    iput v0, p0, Lax/H6/W1;->zze:I

    .line 9
    .line 10
    iput-object p1, p0, Lax/H6/W1;->zzl:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static e0()Lax/H6/W1;
    .locals 1

    .line 1
    sget-object v0, Lax/H6/W1;->zzc:Lax/H6/W1;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic f0(Lax/H6/W1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/H6/W1;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g0(Lax/H6/W1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/H6/W1;->h0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lax/H6/W1;->zze:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x20

    .line 7
    .line 8
    iput v0, p0, Lax/H6/W1;->zze:I

    .line 9
    .line 10
    iput-object p1, p0, Lax/H6/W1;->zzk:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic j0(Lax/H6/W1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/H6/W1;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k0(Lax/H6/W1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/H6/W1;->d0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lax/H6/W1;->zze:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    iput v0, p0, Lax/H6/W1;->zze:I

    .line 9
    .line 10
    iput-object p1, p0, Lax/H6/W1;->zzj:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private final r0()V
    .locals 1

    .line 1
    iget v0, p0, Lax/H6/W1;->zze:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lax/H6/W1;->zze:I

    .line 6
    .line 7
    sget-object v0, Lax/H6/W1;->zzc:Lax/H6/W1;

    .line 8
    .line 9
    iget-object v0, v0, Lax/H6/W1;->zzh:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lax/H6/W1;->zzh:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method private final s0()V
    .locals 1

    .line 1
    iget v0, p0, Lax/H6/W1;->zze:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lax/H6/W1;->zze:I

    .line 6
    .line 7
    sget-object v0, Lax/H6/W1;->zzc:Lax/H6/W1;

    .line 8
    .line 9
    iget-object v0, v0, Lax/H6/W1;->zzg:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lax/H6/W1;->zzg:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method private final t0()V
    .locals 1

    .line 1
    iget v0, p0, Lax/H6/W1;->zze:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lax/H6/W1;->zze:I

    .line 6
    .line 7
    sget-object v0, Lax/H6/W1;->zzc:Lax/H6/W1;

    .line 8
    .line 9
    iget-object v0, v0, Lax/H6/W1;->zzf:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lax/H6/W1;->zzf:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method private final u0()V
    .locals 1

    .line 1
    iget v0, p0, Lax/H6/W1;->zze:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x41

    .line 4
    .line 5
    iput v0, p0, Lax/H6/W1;->zze:I

    .line 6
    .line 7
    sget-object v0, Lax/H6/W1;->zzc:Lax/H6/W1;

    .line 8
    .line 9
    iget-object v0, v0, Lax/H6/W1;->zzl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lax/H6/W1;->zzl:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method private final v0()V
    .locals 1

    .line 1
    iget v0, p0, Lax/H6/W1;->zze:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x21

    .line 4
    .line 5
    iput v0, p0, Lax/H6/W1;->zze:I

    .line 6
    .line 7
    sget-object v0, Lax/H6/W1;->zzc:Lax/H6/W1;

    .line 8
    .line 9
    iget-object v0, v0, Lax/H6/W1;->zzk:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lax/H6/W1;->zzk:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method private final w0()V
    .locals 1

    .line 1
    iget v0, p0, Lax/H6/W1;->zze:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lax/H6/W1;->zze:I

    .line 6
    .line 7
    sget-object v0, Lax/H6/W1;->zzc:Lax/H6/W1;

    .line 8
    .line 9
    iget-object v0, v0, Lax/H6/W1;->zzj:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lax/H6/W1;->zzj:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final J()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/H6/W1;->zzi:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final P()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/H6/W1;->zzm:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/W1;->zzh:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/W1;->zzg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/W1;->zzf:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/W1;->zzl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/W1;->zzk:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/W1;->zzj:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    sget-object p1, Lax/H6/W1;->zzd:Lax/H6/f5;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-class p2, Lax/H6/W1;

    .line 28
    .line 29
    monitor-enter p2

    .line 30
    :try_start_0
    sget-object p1, Lax/H6/W1;->zzd:Lax/H6/f5;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lax/H6/m4$a;

    .line 35
    .line 36
    sget-object p3, Lax/H6/W1;->zzc:Lax/H6/W1;

    .line 37
    .line 38
    invoke-direct {p1, p3}, Lax/H6/m4$a;-><init>(Lax/H6/m4;)V

    .line 39
    .line 40
    .line 41
    sput-object p1, Lax/H6/W1;->zzd:Lax/H6/f5;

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
    sget-object p1, Lax/H6/W1;->zzc:Lax/H6/W1;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_4
    const/16 p1, 0x9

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
    const-string p2, "zzl"

    .line 93
    .line 94
    const/4 p3, 0x7

    .line 95
    aput-object p2, p1, p3

    .line 96
    .line 97
    const-string p2, "zzm"

    .line 98
    .line 99
    const/16 p3, 0x8

    .line 100
    .line 101
    aput-object p2, p1, p3

    .line 102
    .line 103
    const-string p2, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u1008\u0006\u0008\u1002\u0007"

    .line 104
    .line 105
    sget-object p3, Lax/H6/W1;->zzc:Lax/H6/W1;

    .line 106
    .line 107
    invoke-static {p3, p2, p1}, Lax/H6/m4;->t(Lax/H6/W4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :pswitch_5
    new-instance p1, Lax/H6/W1$a;

    .line 113
    .line 114
    invoke-direct {p1, p2}, Lax/H6/W1$a;-><init>(Lax/H6/m2;)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_6
    new-instance p1, Lax/H6/W1;

    .line 119
    .line 120
    invoke-direct {p1}, Lax/H6/W1;-><init>()V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    nop

    .line 125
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
