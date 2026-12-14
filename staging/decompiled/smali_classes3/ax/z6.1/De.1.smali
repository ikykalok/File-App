.class public final Lax/z6/De;
.super Lax/z6/Wv0;
.source "SourceFile"

# interfaces
.implements Lax/z6/Jw0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z6/Wv0<",
        "Lax/z6/De;",
        "Lax/z6/Ce;",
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

.field private static final zzg:Lax/z6/De;

.field private static volatile zzh:Lax/z6/Pw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/z6/Pw0<",
            "Lax/z6/De;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzi:I

.field private zzj:I

.field private zzk:Lax/z6/le;

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/De;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/De;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/z6/De;->zzg:Lax/z6/De;

    .line 7
    .line 8
    const-class v1, Lax/z6/De;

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
    const/16 v0, 0x3e8

    .line 5
    .line 6
    iput v0, p0, Lax/z6/De;->zzj:I

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic d0()Lax/z6/De;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/De;->zzg:Lax/z6/De;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method protected final Y(Lax/z6/Vv0;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    sget-object p1, Lax/z6/De;->zzh:Lax/z6/Pw0;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-class p2, Lax/z6/De;

    .line 29
    .line 30
    monitor-enter p2

    .line 31
    :try_start_0
    sget-object p1, Lax/z6/De;->zzh:Lax/z6/Pw0;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    new-instance p1, Lax/z6/Rv0;

    .line 36
    .line 37
    sget-object p3, Lax/z6/De;->zzg:Lax/z6/De;

    .line 38
    .line 39
    invoke-direct {p1, p3}, Lax/z6/Rv0;-><init>(Lax/z6/Wv0;)V

    .line 40
    .line 41
    .line 42
    sput-object p1, Lax/z6/De;->zzh:Lax/z6/Pw0;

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
    sget-object p1, Lax/z6/De;->zzg:Lax/z6/De;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_4
    new-instance p1, Lax/z6/Ce;

    .line 57
    .line 58
    invoke-direct {p1, p2}, Lax/z6/Ce;-><init>(Lax/z6/kf;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_5
    new-instance p1, Lax/z6/De;

    .line 63
    .line 64
    invoke-direct {p1}, Lax/z6/De;-><init>()V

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
    const/16 v4, 0x8

    .line 73
    .line 74
    new-array v4, v4, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string v5, "zzi"

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    aput-object v5, v4, v6

    .line 80
    .line 81
    const-string v5, "zzj"

    .line 82
    .line 83
    aput-object v5, v4, p2

    .line 84
    .line 85
    aput-object p1, v4, v3

    .line 86
    .line 87
    const-string p1, "zzk"

    .line 88
    .line 89
    aput-object p1, v4, v2

    .line 90
    .line 91
    const-string p1, "zzl"

    .line 92
    .line 93
    aput-object p1, v4, v1

    .line 94
    .line 95
    const-string p1, "zzm"

    .line 96
    .line 97
    aput-object p1, v4, v0

    .line 98
    .line 99
    const-string p1, "zzn"

    .line 100
    .line 101
    aput-object p1, v4, p3

    .line 102
    .line 103
    const-string p1, "zzo"

    .line 104
    .line 105
    const/4 p2, 0x7

    .line 106
    aput-object p1, v4, p2

    .line 107
    .line 108
    sget-object p1, Lax/z6/De;->zzg:Lax/z6/De;

    .line 109
    .line 110
    const-string p2, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1004\u0004\u0006\u1003\u0005"

    .line 111
    .line 112
    invoke-static {p1, p2, v4}, Lax/z6/Wv0;->B(Lax/z6/Iw0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1
.end method
