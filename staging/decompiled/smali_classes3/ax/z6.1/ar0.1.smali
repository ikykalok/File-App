.class public final Lax/z6/ar0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lax/z6/Vp0;

.field private static final b:Lax/z6/uq0;

.field private static final c:Lax/z6/uq0;

.field private static final d:Lax/z6/Ml0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lax/z6/Wq0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/Wq0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/z6/ar0;->a:Lax/z6/Vp0;

    .line 7
    .line 8
    new-instance v0, Lax/z6/Xq0;

    .line 9
    .line 10
    invoke-direct {v0}, Lax/z6/Xq0;-><init>()V

    .line 11
    .line 12
    .line 13
    const-class v1, Lax/z6/fr0;

    .line 14
    .line 15
    const-class v2, Lax/z6/Vq0;

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lax/z6/uq0;->b(Lax/z6/sq0;Ljava/lang/Class;Ljava/lang/Class;)Lax/z6/uq0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lax/z6/ar0;->b:Lax/z6/uq0;

    .line 22
    .line 23
    new-instance v0, Lax/z6/Zq0;

    .line 24
    .line 25
    invoke-direct {v0}, Lax/z6/Zq0;-><init>()V

    .line 26
    .line 27
    .line 28
    const-class v1, Lax/z6/Yl0;

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lax/z6/uq0;->b(Lax/z6/sq0;Ljava/lang/Class;Ljava/lang/Class;)Lax/z6/uq0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lax/z6/ar0;->c:Lax/z6/uq0;

    .line 35
    .line 36
    sget-object v0, Lax/z6/lt0;->Y:Lax/z6/lt0;

    .line 37
    .line 38
    invoke-static {}, Lax/z6/bs0;->j0()Lax/z6/Pw0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 43
    .line 44
    invoke-static {v3, v1, v0, v2}, Lax/z6/Ep0;->d(Ljava/lang/String;Ljava/lang/Class;Lax/z6/lt0;Lax/z6/Pw0;)Lax/z6/Ml0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lax/z6/ar0;->d:Lax/z6/Ml0;

    .line 49
    .line 50
    return-void
.end method

.method public static synthetic a(Lax/z6/Vq0;)Lax/z6/Yl0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/Vq0;->b()Lax/z6/er0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/z6/ar0;->e(Lax/z6/er0;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lax/z6/Qu0;->a(Lax/z6/Vq0;)Lax/z6/Yl0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static synthetic b(Lax/z6/er0;Ljava/lang/Integer;)Lax/z6/Vq0;
    .locals 2

    .line 1
    invoke-static {p0}, Lax/z6/ar0;->e(Lax/z6/er0;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/z6/Tq0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lax/z6/Tq0;-><init>(Lax/z6/Uq0;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lax/z6/Tq0;->c(Lax/z6/er0;)Lax/z6/Tq0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lax/z6/er0;->c()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lax/z6/Uu0;->c(I)Lax/z6/Uu0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Lax/z6/Tq0;->a(Lax/z6/Uu0;)Lax/z6/Tq0;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lax/z6/Tq0;->b(Ljava/lang/Integer;)Lax/z6/Tq0;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lax/z6/Tq0;->d()Lax/z6/Vq0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static synthetic c(Lax/z6/Vq0;)Lax/z6/fr0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/Vq0;->b()Lax/z6/er0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/z6/ar0;->e(Lax/z6/er0;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lax/z6/Qr0;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lax/z6/Qr0;-><init>(Lax/z6/Vq0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static d(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Lax/z6/np0;->a(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v0, Lax/z6/Or0;->f:I

    .line 9
    .line 10
    invoke-static {}, Lax/z6/hq0;->c()Lax/z6/hq0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lax/z6/Or0;->e(Lax/z6/hq0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lax/z6/Xp0;->b()Lax/z6/Xp0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lax/z6/ar0;->a:Lax/z6/Vp0;

    .line 22
    .line 23
    const-class v2, Lax/z6/er0;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lax/z6/Xp0;->c(Lax/z6/Vp0;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lax/z6/eq0;->a()Lax/z6/eq0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lax/z6/ar0;->b:Lax/z6/uq0;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lax/z6/eq0;->e(Lax/z6/uq0;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lax/z6/eq0;->a()Lax/z6/eq0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lax/z6/ar0;->c:Lax/z6/uq0;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lax/z6/eq0;->e(Lax/z6/uq0;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lax/z6/dq0;->b()Lax/z6/dq0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lax/z6/Jr0;->c:Lax/z6/er0;

    .line 56
    .line 57
    const-string v3, "AES_CMAC"

    .line 58
    .line 59
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string v3, "AES256_CMAC"

    .line 63
    .line 64
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-instance v2, Lax/z6/br0;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-direct {v2, v3}, Lax/z6/br0;-><init>(Lax/z6/dr0;)V

    .line 71
    .line 72
    .line 73
    const/16 v3, 0x20

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lax/z6/br0;->a(I)Lax/z6/br0;

    .line 76
    .line 77
    .line 78
    const/16 v3, 0x10

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lax/z6/br0;->b(I)Lax/z6/br0;

    .line 81
    .line 82
    .line 83
    sget-object v3, Lax/z6/cr0;->e:Lax/z6/cr0;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lax/z6/br0;->c(Lax/z6/cr0;)Lax/z6/br0;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lax/z6/br0;->d()Lax/z6/er0;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "AES256_CMAC_RAW"

    .line 93
    .line 94
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Lax/z6/dq0;->d(Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lax/z6/up0;->c()Lax/z6/up0;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v1, Lax/z6/ar0;->d:Lax/z6/Ml0;

    .line 109
    .line 110
    invoke-virtual {v0, v1, p0}, Lax/z6/up0;->d(Lax/z6/Ml0;Z)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 115
    .line 116
    const-string v0, "Registering AES CMAC is not supported in FIPS mode"

    .line 117
    .line 118
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0
.end method

.method private static e(Lax/z6/er0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/z6/er0;->c()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 11
    .line 12
    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method
