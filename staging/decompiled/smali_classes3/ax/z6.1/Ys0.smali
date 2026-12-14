.class public final Lax/z6/Ys0;
.super Lax/z6/Wv0;
.source "SourceFile"

# interfaces
.implements Lax/z6/Jw0;


# static fields
.field private static final zza:Lax/z6/Ys0;

.field private static volatile zzb:Lax/z6/Pw0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/Ys0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/Ys0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/z6/Ys0;->zza:Lax/z6/Ys0;

    .line 7
    .line 8
    const-class v1, Lax/z6/Ys0;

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

.method static bridge synthetic d0()Lax/z6/Ys0;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/Ys0;->zza:Lax/z6/Ys0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static e0()Lax/z6/Ys0;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/Ys0;->zza:Lax/z6/Ys0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static f0(Lax/z6/ov0;Lax/z6/Gv0;)Lax/z6/Ys0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/lw0;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/z6/Ys0;->zza:Lax/z6/Ys0;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lax/z6/Wv0;->P(Lax/z6/Wv0;Lax/z6/ov0;Lax/z6/Gv0;)Lax/z6/Wv0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/z6/Ys0;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method protected final Y(Lax/z6/Vv0;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    const/4 p3, 0x0

    .line 9
    if-eq p1, p2, :cond_6

    .line 10
    .line 11
    const/4 p2, 0x3

    .line 12
    if-eq p1, p2, :cond_5

    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    if-eq p1, p2, :cond_4

    .line 16
    .line 17
    const/4 p2, 0x5

    .line 18
    if-eq p1, p2, :cond_3

    .line 19
    .line 20
    const/4 p2, 0x6

    .line 21
    if-ne p1, p2, :cond_2

    .line 22
    .line 23
    sget-object p1, Lax/z6/Ys0;->zzb:Lax/z6/Pw0;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-class p2, Lax/z6/Ys0;

    .line 28
    .line 29
    monitor-enter p2

    .line 30
    :try_start_0
    sget-object p1, Lax/z6/Ys0;->zzb:Lax/z6/Pw0;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lax/z6/Rv0;

    .line 35
    .line 36
    sget-object p3, Lax/z6/Ys0;->zza:Lax/z6/Ys0;

    .line 37
    .line 38
    invoke-direct {p1, p3}, Lax/z6/Rv0;-><init>(Lax/z6/Wv0;)V

    .line 39
    .line 40
    .line 41
    sput-object p1, Lax/z6/Ys0;->zzb:Lax/z6/Pw0;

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
    :cond_2
    throw p3

    .line 52
    :cond_3
    sget-object p1, Lax/z6/Ys0;->zza:Lax/z6/Ys0;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_4
    new-instance p1, Lax/z6/Ws0;

    .line 56
    .line 57
    invoke-direct {p1, p3}, Lax/z6/Ws0;-><init>(Lax/z6/Xs0;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_5
    new-instance p1, Lax/z6/Ys0;

    .line 62
    .line 63
    invoke-direct {p1}, Lax/z6/Ys0;-><init>()V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_6
    sget-object p1, Lax/z6/Ys0;->zza:Lax/z6/Ys0;

    .line 68
    .line 69
    const-string p2, "\u0000\u0000"

    .line 70
    .line 71
    invoke-static {p1, p2, p3}, Lax/z6/Wv0;->B(Lax/z6/Iw0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_7
    const/4 p1, 0x1

    .line 77
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method
