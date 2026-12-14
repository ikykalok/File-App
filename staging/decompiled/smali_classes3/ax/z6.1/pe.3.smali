.class public final Lax/z6/pe;
.super Lax/z6/Wv0;
.source "SourceFile"

# interfaces
.implements Lax/z6/Jw0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z6/Wv0<",
        "Lax/z6/pe;",
        "Lax/z6/oe;",
        ">;",
        "Lax/z6/Jw0;"
    }
.end annotation


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field private static final zzd:Lax/z6/pe;

.field private static volatile zze:Lax/z6/Pw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/z6/Pw0<",
            "Lax/z6/pe;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzf:I

.field private zzg:I

.field private zzh:Lax/z6/ue;

.field private zzi:Lax/z6/we;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/pe;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/pe;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/z6/pe;->zzd:Lax/z6/pe;

    .line 7
    .line 8
    const-class v1, Lax/z6/pe;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lax/z6/Wv0;->G(Ljava/lang/Class;Lax/z6/Wv0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/Wv0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d0(Lax/z6/pe;Lax/z6/re;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/z6/pe;->g0(Lax/z6/re;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e0(Lax/z6/pe;Lax/z6/ue;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/z6/pe;->h0(Lax/z6/ue;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f0(Lax/z6/pe;Lax/z6/we;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/z6/pe;->i0(Lax/z6/we;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g0(Lax/z6/re;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lax/z6/re;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lax/z6/pe;->zzg:I

    .line 6
    .line 7
    iget p1, p0, Lax/z6/pe;->zzf:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    iput p1, p0, Lax/z6/pe;->zzf:I

    .line 12
    .line 13
    return-void
.end method

.method private h0(Lax/z6/ue;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/pe;->zzh:Lax/z6/ue;

    .line 5
    .line 6
    iget p1, p0, Lax/z6/pe;->zzf:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    iput p1, p0, Lax/z6/pe;->zzf:I

    .line 11
    .line 12
    return-void
.end method

.method private i0(Lax/z6/we;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/pe;->zzi:Lax/z6/we;

    .line 5
    .line 6
    iget p1, p0, Lax/z6/pe;->zzf:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x4

    .line 9
    .line 10
    iput p1, p0, Lax/z6/pe;->zzf:I

    .line 11
    .line 12
    return-void
.end method

.method public static j0()Lax/z6/oe;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/pe;->zzd:Lax/z6/pe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/Wv0;->q()Lax/z6/Qv0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/z6/oe;

    .line 8
    .line 9
    return-object v0
.end method

.method static bridge synthetic k0()Lax/z6/pe;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/pe;->zzd:Lax/z6/pe;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method protected final Y(Lax/z6/Vv0;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 p2, 0x1

    .line 2
    const/4 p3, 0x5

    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_7

    .line 11
    .line 12
    if-eq p1, v2, :cond_6

    .line 13
    .line 14
    if-eq p1, v1, :cond_5

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    if-eq p1, v0, :cond_4

    .line 18
    .line 19
    if-eq p1, p3, :cond_3

    .line 20
    .line 21
    const/4 p3, 0x6

    .line 22
    if-ne p1, p3, :cond_2

    .line 23
    .line 24
    sget-object p1, Lax/z6/pe;->zze:Lax/z6/Pw0;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-class p2, Lax/z6/pe;

    .line 29
    .line 30
    monitor-enter p2

    .line 31
    :try_start_0
    sget-object p1, Lax/z6/pe;->zze:Lax/z6/Pw0;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    new-instance p1, Lax/z6/Rv0;

    .line 36
    .line 37
    sget-object p3, Lax/z6/pe;->zzd:Lax/z6/pe;

    .line 38
    .line 39
    invoke-direct {p1, p3}, Lax/z6/Rv0;-><init>(Lax/z6/Wv0;)V

    .line 40
    .line 41
    .line 42
    sput-object p1, Lax/z6/pe;->zze:Lax/z6/Pw0;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit p2

    .line 48
    return-object p1

    .line 49
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p1

    .line 51
    :cond_1
    return-object p1

    .line 52
    :cond_2
    throw p2

    .line 53
    :cond_3
    sget-object p1, Lax/z6/pe;->zzd:Lax/z6/pe;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_4
    new-instance p1, Lax/z6/oe;

    .line 57
    .line 58
    invoke-direct {p1, p2}, Lax/z6/oe;-><init>(Lax/z6/kf;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_5
    new-instance p1, Lax/z6/pe;

    .line 63
    .line 64
    invoke-direct {p1}, Lax/z6/pe;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_6
    invoke-static {}, Lax/z6/re;->h()Lax/z6/cw0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-array p3, p3, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string v3, "zzf"

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    aput-object v3, p3, v4

    .line 78
    .line 79
    const-string v3, "zzg"

    .line 80
    .line 81
    aput-object v3, p3, p2

    .line 82
    .line 83
    aput-object p1, p3, v2

    .line 84
    .line 85
    const-string p1, "zzh"

    .line 86
    .line 87
    aput-object p1, p3, v1

    .line 88
    .line 89
    const-string p1, "zzi"

    .line 90
    .line 91
    aput-object p1, p3, v0

    .line 92
    .line 93
    sget-object p1, Lax/z6/pe;->zzd:Lax/z6/pe;

    .line 94
    .line 95
    const-string p2, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0003\u1009\u0002"

    .line 96
    .line 97
    invoke-static {p1, p2, p3}, Lax/z6/Wv0;->B(Lax/z6/Iw0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1
.end method
