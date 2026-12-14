.class public final Lax/z6/Ve;
.super Lax/z6/Wv0;
.source "SourceFile"

# interfaces
.implements Lax/z6/Jw0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z6/Wv0<",
        "Lax/z6/Ve;",
        "Lax/z6/Ue;",
        ">;",
        "Lax/z6/Jw0;"
    }
.end annotation


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field public static final zze:I = 0x5

.field public static final zzf:I = 0x6

.field public static final zzg:I = 0x7

.field public static final zzh:I = 0x8

.field private static final zzi:Lax/z6/Ve;

.field private static volatile zzj:Lax/z6/Pw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/z6/Pw0<",
            "Lax/z6/Ve;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzk:I

.field private zzl:Ljava/lang/String;

.field private zzm:Lax/z6/be;

.field private zzn:I

.field private zzo:Lax/z6/de;

.field private zzp:I

.field private zzu:I

.field private zzv:I

.field private zzw:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/Ve;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/Ve;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/z6/Ve;->zzi:Lax/z6/Ve;

    .line 7
    .line 8
    const-class v1, Lax/z6/Ve;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lax/z6/Ve;->zzl:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v0, 0x3e8

    .line 9
    .line 10
    iput v0, p0, Lax/z6/Ve;->zzu:I

    .line 11
    .line 12
    iput v0, p0, Lax/z6/Ve;->zzv:I

    .line 13
    .line 14
    iput v0, p0, Lax/z6/Ve;->zzw:I

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic d0(Lax/z6/Ve;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/z6/Ve;->f0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e0(Lax/z6/Ve;Lax/z6/de;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/z6/Ve;->g0(Lax/z6/de;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lax/z6/Ve;->zzk:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lax/z6/Ve;->zzk:I

    .line 9
    .line 10
    iput-object p1, p0, Lax/z6/Ve;->zzl:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private g0(Lax/z6/de;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Ve;->zzo:Lax/z6/de;

    .line 5
    .line 6
    iget p1, p0, Lax/z6/Ve;->zzk:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x8

    .line 9
    .line 10
    iput p1, p0, Lax/z6/Ve;->zzk:I

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic h0()Lax/z6/Ve;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/Ve;->zzi:Lax/z6/Ve;

    .line 2
    .line 3
    return-object v0
.end method

.method public static i0()Lax/z6/Ve;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/Ve;->zzi:Lax/z6/Ve;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method protected final Y(Lax/z6/Vv0;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    sget-object p1, Lax/z6/Ve;->zzj:Lax/z6/Pw0;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-class p2, Lax/z6/Ve;

    .line 29
    .line 30
    monitor-enter p2

    .line 31
    :try_start_0
    sget-object p1, Lax/z6/Ve;->zzj:Lax/z6/Pw0;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    new-instance p1, Lax/z6/Rv0;

    .line 36
    .line 37
    sget-object p3, Lax/z6/Ve;->zzi:Lax/z6/Ve;

    .line 38
    .line 39
    invoke-direct {p1, p3}, Lax/z6/Rv0;-><init>(Lax/z6/Wv0;)V

    .line 40
    .line 41
    .line 42
    sput-object p1, Lax/z6/Ve;->zzj:Lax/z6/Pw0;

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
    sget-object p1, Lax/z6/Ve;->zzi:Lax/z6/Ve;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_4
    new-instance p1, Lax/z6/Ue;

    .line 57
    .line 58
    invoke-direct {p1, p2}, Lax/z6/Ue;-><init>(Lax/z6/kf;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_5
    new-instance p1, Lax/z6/Ve;

    .line 63
    .line 64
    invoke-direct {p1}, Lax/z6/Ve;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_6
    invoke-static {}, Lax/z6/af;->h()Lax/z6/cw0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {}, Lax/z6/af;->h()Lax/z6/cw0;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {}, Lax/z6/af;->h()Lax/z6/cw0;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/16 v6, 0xc

    .line 81
    .line 82
    new-array v6, v6, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string v7, "zzk"

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    aput-object v7, v6, v8

    .line 88
    .line 89
    const-string v7, "zzl"

    .line 90
    .line 91
    aput-object v7, v6, p2

    .line 92
    .line 93
    const-string p2, "zzm"

    .line 94
    .line 95
    aput-object p2, v6, v3

    .line 96
    .line 97
    const-string p2, "zzn"

    .line 98
    .line 99
    aput-object p2, v6, v2

    .line 100
    .line 101
    const-string p2, "zzo"

    .line 102
    .line 103
    aput-object p2, v6, v1

    .line 104
    .line 105
    const-string p2, "zzp"

    .line 106
    .line 107
    aput-object p2, v6, v0

    .line 108
    .line 109
    const-string p2, "zzu"

    .line 110
    .line 111
    aput-object p2, v6, p3

    .line 112
    .line 113
    const/4 p2, 0x7

    .line 114
    aput-object p1, v6, p2

    .line 115
    .line 116
    const-string p1, "zzv"

    .line 117
    .line 118
    const/16 p2, 0x8

    .line 119
    .line 120
    aput-object p1, v6, p2

    .line 121
    .line 122
    const/16 p1, 0x9

    .line 123
    .line 124
    aput-object v4, v6, p1

    .line 125
    .line 126
    const-string p1, "zzw"

    .line 127
    .line 128
    const/16 p2, 0xa

    .line 129
    .line 130
    aput-object p1, v6, p2

    .line 131
    .line 132
    const/16 p1, 0xb

    .line 133
    .line 134
    aput-object v5, v6, p1

    .line 135
    .line 136
    sget-object p1, Lax/z6/Ve;->zzi:Lax/z6/Ve;

    .line 137
    .line 138
    const-string p2, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1009\u0001\u0003\u1004\u0002\u0004\u1009\u0003\u0005\u1004\u0004\u0006\u180c\u0005\u0007\u180c\u0006\u0008\u180c\u0007"

    .line 139
    .line 140
    invoke-static {p1, p2, v6}, Lax/z6/Wv0;->B(Lax/z6/Iw0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1

    .line 145
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1
.end method
