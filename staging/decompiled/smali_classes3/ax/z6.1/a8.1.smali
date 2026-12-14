.class public final Lax/z6/a8;
.super Lax/z6/Wv0;
.source "SourceFile"

# interfaces
.implements Lax/z6/Jw0;


# static fields
.field private static final zza:Lax/z6/a8;

.field private static volatile zzb:Lax/z6/Pw0;


# instance fields
.field private zzc:I

.field private zzd:I

.field private zze:Z

.field private zzf:Ljava/lang/String;

.field private zzg:Z

.field private zzh:Z

.field private zzi:Lax/z6/s8;

.field private zzj:Lax/z6/w8;

.field private zzk:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/a8;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/a8;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/z6/a8;->zza:Lax/z6/a8;

    .line 7
    .line 8
    const-class v1, Lax/z6/a8;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lax/z6/Wv0;->G(Ljava/lang/Class;Lax/z6/Wv0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/z6/Wv0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lax/z6/a8;->zze:Z

    .line 6
    .line 7
    const-string v1, "unknown_host"

    .line 8
    .line 9
    iput-object v1, p0, Lax/z6/a8;->zzf:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean v0, p0, Lax/z6/a8;->zzh:Z

    .line 12
    .line 13
    return-void
.end method

.method public static d0()Lax/z6/Y7;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/a8;->zza:Lax/z6/a8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/Wv0;->q()Lax/z6/Qv0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/z6/Y7;

    .line 8
    .line 9
    return-object v0
.end method

.method static bridge synthetic e0()Lax/z6/a8;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/a8;->zza:Lax/z6/a8;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic i0(Lax/z6/a8;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/a8;->zzc:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lax/z6/a8;->zzc:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lax/z6/a8;->zzg:Z

    .line 8
    .line 9
    return-void
.end method

.method static synthetic j0(Lax/z6/a8;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lax/z6/a8;->zzc:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lax/z6/a8;->zzc:I

    .line 9
    .line 10
    iput-object p1, p0, Lax/z6/a8;->zzf:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final Y(Lax/z6/Vv0;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 p2, 0x1

    .line 2
    const/4 p3, 0x6

    .line 3
    const/4 v0, 0x5

    .line 4
    const/4 v1, 0x4

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_7

    .line 12
    .line 13
    if-eq p1, v3, :cond_6

    .line 14
    .line 15
    if-eq p1, v2, :cond_5

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    if-eq p1, v1, :cond_4

    .line 19
    .line 20
    if-eq p1, v0, :cond_3

    .line 21
    .line 22
    if-ne p1, p3, :cond_2

    .line 23
    .line 24
    sget-object p1, Lax/z6/a8;->zzb:Lax/z6/Pw0;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-class p2, Lax/z6/a8;

    .line 29
    .line 30
    monitor-enter p2

    .line 31
    :try_start_0
    sget-object p1, Lax/z6/a8;->zzb:Lax/z6/Pw0;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    new-instance p1, Lax/z6/Rv0;

    .line 36
    .line 37
    sget-object p3, Lax/z6/a8;->zza:Lax/z6/a8;

    .line 38
    .line 39
    invoke-direct {p1, p3}, Lax/z6/Rv0;-><init>(Lax/z6/Wv0;)V

    .line 40
    .line 41
    .line 42
    sput-object p1, Lax/z6/a8;->zzb:Lax/z6/Pw0;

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
    sget-object p1, Lax/z6/a8;->zza:Lax/z6/a8;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_4
    new-instance p1, Lax/z6/Y7;

    .line 57
    .line 58
    invoke-direct {p1, p2}, Lax/z6/Y7;-><init>(Lax/z6/Z7;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_5
    new-instance p1, Lax/z6/a8;

    .line 63
    .line 64
    invoke-direct {p1}, Lax/z6/a8;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_6
    const/16 p1, 0xa

    .line 69
    .line 70
    new-array p1, p1, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string v4, "zzc"

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    aput-object v4, p1, v5

    .line 76
    .line 77
    const-string v4, "zzd"

    .line 78
    .line 79
    aput-object v4, p1, p2

    .line 80
    .line 81
    sget-object p2, Lax/z6/b8;->a:Lax/z6/cw0;

    .line 82
    .line 83
    aput-object p2, p1, v3

    .line 84
    .line 85
    const-string p2, "zze"

    .line 86
    .line 87
    aput-object p2, p1, v2

    .line 88
    .line 89
    const-string p2, "zzf"

    .line 90
    .line 91
    aput-object p2, p1, v1

    .line 92
    .line 93
    const-string p2, "zzg"

    .line 94
    .line 95
    aput-object p2, p1, v0

    .line 96
    .line 97
    const-string p2, "zzh"

    .line 98
    .line 99
    aput-object p2, p1, p3

    .line 100
    .line 101
    const-string p2, "zzi"

    .line 102
    .line 103
    const/4 p3, 0x7

    .line 104
    aput-object p2, p1, p3

    .line 105
    .line 106
    const-string p2, "zzj"

    .line 107
    .line 108
    const/16 p3, 0x8

    .line 109
    .line 110
    aput-object p2, p1, p3

    .line 111
    .line 112
    const-string p2, "zzk"

    .line 113
    .line 114
    const/16 p3, 0x9

    .line 115
    .line 116
    aput-object p2, p1, p3

    .line 117
    .line 118
    sget-object p2, Lax/z6/a8;->zza:Lax/z6/a8;

    .line 119
    .line 120
    const-string p3, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u1009\u0005\u0007\u1009\u0006\u0008\u1007\u0007"

    .line 121
    .line 122
    invoke-static {p2, p3, p1}, Lax/z6/Wv0;->B(Lax/z6/Iw0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1
.end method

.method public final f0()Lax/z6/s8;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/a8;->zzi:Lax/z6/s8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lax/z6/s8;->f0()Lax/z6/s8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final g0()Lax/z6/w8;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/a8;->zzj:Lax/z6/w8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lax/z6/w8;->e0()Lax/z6/w8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final h0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/a8;->zzf:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/z6/a8;->zzg:Z

    .line 2
    .line 3
    return v0
.end method
