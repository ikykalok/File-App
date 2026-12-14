.class public final Lax/z6/hy0;
.super Lax/z6/Wv0;
.source "SourceFile"

# interfaces
.implements Lax/z6/Jw0;


# static fields
.field private static final zza:Lax/z6/hy0;

.field private static volatile zzb:Lax/z6/Pw0;


# instance fields
.field private zzc:I

.field private zzd:Lax/z6/ov0;

.field private zze:Lax/z6/ov0;

.field private zzf:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/hy0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/hy0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/z6/hy0;->zza:Lax/z6/hy0;

    .line 7
    .line 8
    const-class v1, Lax/z6/hy0;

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
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lax/z6/hy0;->zzf:B

    .line 6
    .line 7
    sget-object v0, Lax/z6/ov0;->X:Lax/z6/ov0;

    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/hy0;->zzd:Lax/z6/ov0;

    .line 10
    .line 11
    iput-object v0, p0, Lax/z6/hy0;->zze:Lax/z6/ov0;

    .line 12
    .line 13
    return-void
.end method

.method public static d0()Lax/z6/gy0;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/hy0;->zza:Lax/z6/hy0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/Wv0;->q()Lax/z6/Qv0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/z6/gy0;

    .line 8
    .line 9
    return-object v0
.end method

.method static bridge synthetic e0()Lax/z6/hy0;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/hy0;->zza:Lax/z6/hy0;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic f0(Lax/z6/hy0;Lax/z6/ov0;)V
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/hy0;->zzc:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lax/z6/hy0;->zzc:I

    .line 6
    .line 7
    iput-object p1, p0, Lax/z6/hy0;->zzd:Lax/z6/ov0;

    .line 8
    .line 9
    return-void
.end method

.method static synthetic g0(Lax/z6/hy0;Lax/z6/ov0;)V
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/hy0;->zzc:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lax/z6/hy0;->zzc:I

    .line 6
    .line 7
    iput-object p1, p0, Lax/z6/hy0;->zze:Lax/z6/ov0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected final Y(Lax/z6/Vv0;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 p3, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v1, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    throw v1

    .line 12
    :pswitch_0
    sget-object p1, Lax/z6/hy0;->zzb:Lax/z6/Pw0;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-class p2, Lax/z6/hy0;

    .line 17
    .line 18
    monitor-enter p2

    .line 19
    :try_start_0
    sget-object p1, Lax/z6/hy0;->zzb:Lax/z6/Pw0;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Lax/z6/Rv0;

    .line 24
    .line 25
    sget-object p3, Lax/z6/hy0;->zza:Lax/z6/hy0;

    .line 26
    .line 27
    invoke-direct {p1, p3}, Lax/z6/Rv0;-><init>(Lax/z6/Wv0;)V

    .line 28
    .line 29
    .line 30
    sput-object p1, Lax/z6/hy0;->zzb:Lax/z6/Pw0;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit p2

    .line 36
    return-object p1

    .line 37
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1

    .line 39
    :cond_1
    return-object p1

    .line 40
    :pswitch_1
    sget-object p1, Lax/z6/hy0;->zza:Lax/z6/hy0;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_2
    new-instance p1, Lax/z6/gy0;

    .line 44
    .line 45
    invoke-direct {p1, v1}, Lax/z6/gy0;-><init>(Lax/z6/hz0;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_3
    new-instance p1, Lax/z6/hy0;

    .line 50
    .line 51
    invoke-direct {p1}, Lax/z6/hy0;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/4 p1, 0x3

    .line 56
    new-array p1, p1, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string p2, "zzc"

    .line 59
    .line 60
    aput-object p2, p1, v0

    .line 61
    .line 62
    const-string p2, "zzd"

    .line 63
    .line 64
    aput-object p2, p1, p3

    .line 65
    .line 66
    const-string p2, "zze"

    .line 67
    .line 68
    const/4 p3, 0x2

    .line 69
    aput-object p2, p1, p3

    .line 70
    .line 71
    sget-object p2, Lax/z6/hy0;->zza:Lax/z6/hy0;

    .line 72
    .line 73
    const-string p3, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001\u150a\u0000\u0002\u100a\u0001"

    .line 74
    .line 75
    invoke-static {p2, p3, p1}, Lax/z6/Wv0;->B(Lax/z6/Iw0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :pswitch_5
    if-nez p2, :cond_2

    .line 81
    .line 82
    const/4 p3, 0x0

    .line 83
    :cond_2
    iput-byte p3, p0, Lax/z6/hy0;->zzf:B

    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_6
    iget-byte p1, p0, Lax/z6/hy0;->zzf:B

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
