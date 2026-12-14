.class public final Lax/z6/Y8;
.super Lax/z6/Wv0;
.source "SourceFile"

# interfaces
.implements Lax/z6/Jw0;


# static fields
.field private static final zza:Lax/z6/Y8;

.field private static volatile zzb:Lax/z6/Pw0;


# instance fields
.field private zzc:I

.field private zzd:Lax/z6/ov0;

.field private zze:Lax/z6/ov0;

.field private zzf:Lax/z6/ov0;

.field private zzg:Lax/z6/ov0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/Y8;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/Y8;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/z6/Y8;->zza:Lax/z6/Y8;

    .line 7
    .line 8
    const-class v1, Lax/z6/Y8;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lax/z6/Wv0;->G(Ljava/lang/Class;Lax/z6/Wv0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/z6/Wv0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lax/z6/ov0;->X:Lax/z6/ov0;

    .line 5
    .line 6
    iput-object v0, p0, Lax/z6/Y8;->zzd:Lax/z6/ov0;

    .line 7
    .line 8
    iput-object v0, p0, Lax/z6/Y8;->zze:Lax/z6/ov0;

    .line 9
    .line 10
    iput-object v0, p0, Lax/z6/Y8;->zzf:Lax/z6/ov0;

    .line 11
    .line 12
    iput-object v0, p0, Lax/z6/Y8;->zzg:Lax/z6/ov0;

    .line 13
    .line 14
    return-void
.end method

.method public static d0()Lax/z6/X8;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/Y8;->zza:Lax/z6/Y8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/Wv0;->q()Lax/z6/Qv0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/z6/X8;

    .line 8
    .line 9
    return-object v0
.end method

.method static bridge synthetic e0()Lax/z6/Y8;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/Y8;->zza:Lax/z6/Y8;

    .line 2
    .line 3
    return-object v0
.end method

.method public static f0([BLax/z6/Gv0;)Lax/z6/Y8;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/lw0;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/z6/Y8;->zza:Lax/z6/Y8;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lax/z6/Wv0;->R(Lax/z6/Wv0;[BLax/z6/Gv0;)Lax/z6/Wv0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/z6/Y8;

    .line 8
    .line 9
    return-object p0
.end method

.method static synthetic k0(Lax/z6/Y8;Lax/z6/ov0;)V
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/Y8;->zzc:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lax/z6/Y8;->zzc:I

    .line 6
    .line 7
    iput-object p1, p0, Lax/z6/Y8;->zzd:Lax/z6/ov0;

    .line 8
    .line 9
    return-void
.end method

.method static synthetic l0(Lax/z6/Y8;Lax/z6/ov0;)V
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/Y8;->zzc:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lax/z6/Y8;->zzc:I

    .line 6
    .line 7
    iput-object p1, p0, Lax/z6/Y8;->zze:Lax/z6/ov0;

    .line 8
    .line 9
    return-void
.end method

.method static synthetic m0(Lax/z6/Y8;Lax/z6/ov0;)V
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/Y8;->zzc:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lax/z6/Y8;->zzc:I

    .line 6
    .line 7
    iput-object p1, p0, Lax/z6/Y8;->zzg:Lax/z6/ov0;

    .line 8
    .line 9
    return-void
.end method

.method static synthetic n0(Lax/z6/Y8;Lax/z6/ov0;)V
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/Y8;->zzc:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lax/z6/Y8;->zzc:I

    .line 6
    .line 7
    iput-object p1, p0, Lax/z6/Y8;->zzf:Lax/z6/ov0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected final Y(Lax/z6/Vv0;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    sget-object p1, Lax/z6/Y8;->zzb:Lax/z6/Pw0;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-class p2, Lax/z6/Y8;

    .line 29
    .line 30
    monitor-enter p2

    .line 31
    :try_start_0
    sget-object p1, Lax/z6/Y8;->zzb:Lax/z6/Pw0;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    new-instance p1, Lax/z6/Rv0;

    .line 36
    .line 37
    sget-object p3, Lax/z6/Y8;->zza:Lax/z6/Y8;

    .line 38
    .line 39
    invoke-direct {p1, p3}, Lax/z6/Rv0;-><init>(Lax/z6/Wv0;)V

    .line 40
    .line 41
    .line 42
    sput-object p1, Lax/z6/Y8;->zzb:Lax/z6/Pw0;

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
    sget-object p1, Lax/z6/Y8;->zza:Lax/z6/Y8;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_4
    new-instance p1, Lax/z6/X8;

    .line 57
    .line 58
    invoke-direct {p1, p2}, Lax/z6/X8;-><init>(Lax/z6/k9;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_5
    new-instance p1, Lax/z6/Y8;

    .line 63
    .line 64
    invoke-direct {p1}, Lax/z6/Y8;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_6
    new-array p1, p3, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string p3, "zzc"

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    aput-object p3, p1, v3

    .line 74
    .line 75
    const-string p3, "zzd"

    .line 76
    .line 77
    aput-object p3, p1, p2

    .line 78
    .line 79
    const-string p2, "zze"

    .line 80
    .line 81
    aput-object p2, p1, v2

    .line 82
    .line 83
    const-string p2, "zzf"

    .line 84
    .line 85
    aput-object p2, p1, v1

    .line 86
    .line 87
    const-string p2, "zzg"

    .line 88
    .line 89
    aput-object p2, p1, v0

    .line 90
    .line 91
    sget-object p2, Lax/z6/Y8;->zza:Lax/z6/Y8;

    .line 92
    .line 93
    const-string p3, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u100a\u0000\u0002\u100a\u0001\u0003\u100a\u0002\u0004\u100a\u0003"

    .line 94
    .line 95
    invoke-static {p2, p3, p1}, Lax/z6/Wv0;->B(Lax/z6/Iw0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1
.end method

.method public final g0()Lax/z6/ov0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Y8;->zzd:Lax/z6/ov0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h0()Lax/z6/ov0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Y8;->zze:Lax/z6/ov0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i0()Lax/z6/ov0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Y8;->zzg:Lax/z6/ov0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j0()Lax/z6/ov0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Y8;->zzf:Lax/z6/ov0;

    .line 2
    .line 3
    return-object v0
.end method
