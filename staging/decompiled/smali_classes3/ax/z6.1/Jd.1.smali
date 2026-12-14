.class public final Lax/z6/Jd;
.super Lax/z6/Wv0;
.source "SourceFile"

# interfaces
.implements Lax/z6/Jw0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z6/Wv0<",
        "Lax/z6/Jd;",
        "Lax/z6/Ed;",
        ">;",
        "Lax/z6/Jw0;"
    }
.end annotation


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field private static final zzc:Lax/z6/Jd;

.field private static volatile zzd:Lax/z6/Pw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/z6/Pw0<",
            "Lax/z6/Jd;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/Jd;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/Jd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/z6/Jd;->zzc:Lax/z6/Jd;

    .line 7
    .line 8
    const-class v1, Lax/z6/Jd;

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

.method private d0(Lax/z6/Fd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lax/z6/Fd;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lax/z6/Jd;->zzg:I

    .line 6
    .line 7
    iget p1, p0, Lax/z6/Jd;->zze:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    iput p1, p0, Lax/z6/Jd;->zze:I

    .line 12
    .line 13
    return-void
.end method

.method private e0(Lax/z6/Hd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lax/z6/Hd;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lax/z6/Jd;->zzf:I

    .line 6
    .line 7
    iget p1, p0, Lax/z6/Jd;->zze:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    iput p1, p0, Lax/z6/Jd;->zze:I

    .line 12
    .line 13
    return-void
.end method

.method public static f0()Lax/z6/Ed;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/Jd;->zzc:Lax/z6/Jd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/Wv0;->q()Lax/z6/Qv0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/z6/Ed;

    .line 8
    .line 9
    return-object v0
.end method

.method static bridge synthetic g0()Lax/z6/Jd;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/Jd;->zzc:Lax/z6/Jd;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic h0(Lax/z6/Jd;Lax/z6/Fd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/z6/Jd;->d0(Lax/z6/Fd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i0(Lax/z6/Jd;Lax/z6/Hd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/z6/Jd;->e0(Lax/z6/Hd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final Y(Lax/z6/Vv0;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    sget-object p1, Lax/z6/Jd;->zzd:Lax/z6/Pw0;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-class p2, Lax/z6/Jd;

    .line 29
    .line 30
    monitor-enter p2

    .line 31
    :try_start_0
    sget-object p1, Lax/z6/Jd;->zzd:Lax/z6/Pw0;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    new-instance p1, Lax/z6/Rv0;

    .line 36
    .line 37
    sget-object p3, Lax/z6/Jd;->zzc:Lax/z6/Jd;

    .line 38
    .line 39
    invoke-direct {p1, p3}, Lax/z6/Rv0;-><init>(Lax/z6/Wv0;)V

    .line 40
    .line 41
    .line 42
    sput-object p1, Lax/z6/Jd;->zzd:Lax/z6/Pw0;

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
    sget-object p1, Lax/z6/Jd;->zzc:Lax/z6/Jd;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_4
    new-instance p1, Lax/z6/Ed;

    .line 57
    .line 58
    invoke-direct {p1, p2}, Lax/z6/Ed;-><init>(Lax/z6/kf;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_5
    new-instance p1, Lax/z6/Jd;

    .line 63
    .line 64
    invoke-direct {p1}, Lax/z6/Jd;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_6
    invoke-static {}, Lax/z6/Hd;->h()Lax/z6/cw0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {}, Lax/z6/Fd;->h()Lax/z6/cw0;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-array p3, p3, [Ljava/lang/Object;

    .line 77
    .line 78
    const-string v4, "zze"

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    aput-object v4, p3, v5

    .line 82
    .line 83
    const-string v4, "zzf"

    .line 84
    .line 85
    aput-object v4, p3, p2

    .line 86
    .line 87
    aput-object p1, p3, v2

    .line 88
    .line 89
    const-string p1, "zzg"

    .line 90
    .line 91
    aput-object p1, p3, v1

    .line 92
    .line 93
    aput-object v3, p3, v0

    .line 94
    .line 95
    sget-object p1, Lax/z6/Jd;->zzc:Lax/z6/Jd;

    .line 96
    .line 97
    const-string p2, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001"

    .line 98
    .line 99
    invoke-static {p1, p2, p3}, Lax/z6/Wv0;->B(Lax/z6/Iw0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1
.end method
