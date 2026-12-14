.class public final Lax/H6/i2;
.super Lax/H6/m4;
.source "SourceFile"

# interfaces
.implements Lax/H6/Y4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/H6/i2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/H6/m4<",
        "Lax/H6/i2;",
        "Lax/H6/i2$a;",
        ">;",
        "Lax/H6/Y4;"
    }
.end annotation


# static fields
.field private static final zzc:Lax/H6/i2;

.field private static volatile zzd:Lax/H6/f5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/H6/f5<",
            "Lax/H6/i2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zze:Lax/H6/s4;

.field private zzf:Lax/H6/s4;

.field private zzg:Lax/H6/v4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/H6/v4<",
            "Lax/H6/a2;",
            ">;"
        }
    .end annotation
.end field

.field private zzh:Lax/H6/v4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/H6/v4<",
            "Lax/H6/j2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/H6/i2;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/H6/i2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/H6/i2;->zzc:Lax/H6/i2;

    .line 7
    .line 8
    const-class v1, Lax/H6/i2;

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
    invoke-static {}, Lax/H6/m4;->E()Lax/H6/s4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lax/H6/i2;->zze:Lax/H6/s4;

    .line 9
    .line 10
    invoke-static {}, Lax/H6/m4;->E()Lax/H6/s4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lax/H6/i2;->zzf:Lax/H6/s4;

    .line 15
    .line 16
    invoke-static {}, Lax/H6/m4;->F()Lax/H6/v4;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lax/H6/i2;->zzg:Lax/H6/v4;

    .line 21
    .line 22
    invoke-static {}, Lax/H6/m4;->F()Lax/H6/v4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lax/H6/i2;->zzh:Lax/H6/v4;

    .line 27
    .line 28
    return-void
.end method

.method static synthetic J(Lax/H6/i2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/H6/i2;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic K(Lax/H6/i2;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/H6/i2;->Y(Ljava/lang/Iterable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final L(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lax/H6/a2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/i2;->zzg:Lax/H6/v4;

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
    iput-object v0, p0, Lax/H6/i2;->zzg:Lax/H6/v4;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lax/H6/i2;->zzg:Lax/H6/v4;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lax/H6/s3;->h(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static synthetic N(Lax/H6/i2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/H6/i2;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic O(Lax/H6/i2;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/H6/i2;->P(Ljava/lang/Iterable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final P(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/i2;->zzf:Lax/H6/s4;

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
    invoke-static {v0}, Lax/H6/m4;->q(Lax/H6/s4;)Lax/H6/s4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lax/H6/i2;->zzf:Lax/H6/s4;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lax/H6/i2;->zzf:Lax/H6/s4;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lax/H6/s3;->h(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static synthetic S(Lax/H6/i2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/H6/i2;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic T(Lax/H6/i2;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/H6/i2;->L(Ljava/lang/Iterable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final U(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lax/H6/j2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/i2;->zzh:Lax/H6/v4;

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
    iput-object v0, p0, Lax/H6/i2;->zzh:Lax/H6/v4;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lax/H6/i2;->zzh:Lax/H6/v4;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lax/H6/s3;->h(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static synthetic W(Lax/H6/i2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/H6/i2;->i0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic X(Lax/H6/i2;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/H6/i2;->U(Ljava/lang/Iterable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Y(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/i2;->zze:Lax/H6/s4;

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
    invoke-static {v0}, Lax/H6/m4;->q(Lax/H6/s4;)Lax/H6/s4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lax/H6/i2;->zze:Lax/H6/s4;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lax/H6/i2;->zze:Lax/H6/s4;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lax/H6/s3;->h(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static Z()Lax/H6/i2$a;
    .locals 1

    .line 1
    sget-object v0, Lax/H6/i2;->zzc:Lax/H6/i2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/H6/m4;->A()Lax/H6/m4$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/H6/i2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method static synthetic a0()Lax/H6/i2;
    .locals 1

    .line 1
    sget-object v0, Lax/H6/i2;->zzc:Lax/H6/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b0()Lax/H6/i2;
    .locals 1

    .line 1
    sget-object v0, Lax/H6/i2;->zzc:Lax/H6/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method private final g0()V
    .locals 1

    .line 1
    invoke-static {}, Lax/H6/m4;->F()Lax/H6/v4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lax/H6/i2;->zzg:Lax/H6/v4;

    .line 6
    .line 7
    return-void
.end method

.method private final h0()V
    .locals 1

    .line 1
    invoke-static {}, Lax/H6/m4;->E()Lax/H6/s4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lax/H6/i2;->zzf:Lax/H6/s4;

    .line 6
    .line 7
    return-void
.end method

.method private final i0()V
    .locals 1

    .line 1
    invoke-static {}, Lax/H6/m4;->F()Lax/H6/v4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lax/H6/i2;->zzh:Lax/H6/v4;

    .line 6
    .line 7
    return-void
.end method

.method private final j0()V
    .locals 1

    .line 1
    invoke-static {}, Lax/H6/m4;->E()Lax/H6/s4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lax/H6/i2;->zze:Lax/H6/s4;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final M()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/i2;->zzf:Lax/H6/s4;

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

.method public final Q()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/i2;->zzh:Lax/H6/v4;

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

.method public final V()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/i2;->zze:Lax/H6/s4;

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

.method public final c0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/H6/a2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/i2;->zzg:Lax/H6/v4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/i2;->zzf:Lax/H6/s4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/H6/j2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/i2;->zzh:Lax/H6/v4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/i2;->zze:Lax/H6/s4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/i2;->zzg:Lax/H6/v4;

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
    sget-object p1, Lax/H6/i2;->zzd:Lax/H6/f5;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-class p2, Lax/H6/i2;

    .line 28
    .line 29
    monitor-enter p2

    .line 30
    :try_start_0
    sget-object p1, Lax/H6/i2;->zzd:Lax/H6/f5;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lax/H6/m4$a;

    .line 35
    .line 36
    sget-object p3, Lax/H6/i2;->zzc:Lax/H6/i2;

    .line 37
    .line 38
    invoke-direct {p1, p3}, Lax/H6/m4$a;-><init>(Lax/H6/m4;)V

    .line 39
    .line 40
    .line 41
    sput-object p1, Lax/H6/i2;->zzd:Lax/H6/f5;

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
    sget-object p1, Lax/H6/i2;->zzc:Lax/H6/i2;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_4
    const/4 p1, 0x6

    .line 55
    new-array p1, p1, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string p2, "zze"

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    aput-object p2, p1, v0

    .line 61
    .line 62
    const-string p2, "zzf"

    .line 63
    .line 64
    aput-object p2, p1, p3

    .line 65
    .line 66
    const-string p2, "zzg"

    .line 67
    .line 68
    const/4 p3, 0x2

    .line 69
    aput-object p2, p1, p3

    .line 70
    .line 71
    const-class p2, Lax/H6/a2;

    .line 72
    .line 73
    const/4 p3, 0x3

    .line 74
    aput-object p2, p1, p3

    .line 75
    .line 76
    const-string p2, "zzh"

    .line 77
    .line 78
    const/4 p3, 0x4

    .line 79
    aput-object p2, p1, p3

    .line 80
    .line 81
    const-class p2, Lax/H6/j2;

    .line 82
    .line 83
    const/4 p3, 0x5

    .line 84
    aput-object p2, p1, p3

    .line 85
    .line 86
    const-string p2, "\u0001\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

    .line 87
    .line 88
    sget-object p3, Lax/H6/i2;->zzc:Lax/H6/i2;

    .line 89
    .line 90
    invoke-static {p3, p2, p1}, Lax/H6/m4;->t(Lax/H6/W4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :pswitch_5
    new-instance p1, Lax/H6/i2$a;

    .line 96
    .line 97
    invoke-direct {p1, p2}, Lax/H6/i2$a;-><init>(Lax/H6/m2;)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_6
    new-instance p1, Lax/H6/i2;

    .line 102
    .line 103
    invoke-direct {p1}, Lax/H6/i2;-><init>()V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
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
