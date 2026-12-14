.class public final Lax/z6/vm0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lax/z6/uq0;

.field private static final b:Lax/z6/Ml0;

.field private static final c:Lax/z6/Yp0;

.field private static final d:Lax/z6/Vp0;

.field private static final e:I

.field public static final synthetic f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lax/z6/sm0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/sm0;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lax/z6/rm0;

    .line 7
    .line 8
    const-class v2, Lax/z6/Bl0;

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lax/z6/uq0;->b(Lax/z6/sq0;Ljava/lang/Class;Ljava/lang/Class;)Lax/z6/uq0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lax/z6/vm0;->a:Lax/z6/uq0;

    .line 15
    .line 16
    sget-object v0, Lax/z6/lt0;->Y:Lax/z6/lt0;

    .line 17
    .line 18
    invoke-static {}, Lax/z6/ks0;->j0()Lax/z6/Pw0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v3, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 23
    .line 24
    invoke-static {v3, v2, v0, v1}, Lax/z6/Ep0;->d(Ljava/lang/String;Ljava/lang/Class;Lax/z6/lt0;Lax/z6/Pw0;)Lax/z6/Ml0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lax/z6/vm0;->b:Lax/z6/Ml0;

    .line 29
    .line 30
    new-instance v0, Lax/z6/tm0;

    .line 31
    .line 32
    invoke-direct {v0}, Lax/z6/tm0;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lax/z6/vm0;->c:Lax/z6/Yp0;

    .line 36
    .line 37
    new-instance v0, Lax/z6/um0;

    .line 38
    .line 39
    invoke-direct {v0}, Lax/z6/um0;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lax/z6/vm0;->d:Lax/z6/Vp0;

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    sput v0, Lax/z6/vm0;->e:I

    .line 46
    .line 47
    return-void
.end method

.method public static a(Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    sget p0, Lax/z6/vm0;->e:I

    .line 2
    .line 3
    invoke-static {p0}, Lax/z6/np0;->a(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Lax/z6/po0;->f:I

    .line 10
    .line 11
    invoke-static {}, Lax/z6/hq0;->c()Lax/z6/hq0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lax/z6/po0;->e(Lax/z6/hq0;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lax/z6/eq0;->a()Lax/z6/eq0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lax/z6/vm0;->a:Lax/z6/uq0;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lax/z6/eq0;->e(Lax/z6/uq0;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lax/z6/dq0;->b()Lax/z6/dq0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "AES128_CTR_HMAC_SHA256"

    .line 37
    .line 38
    sget-object v3, Lax/z6/Xn0;->e:Lax/z6/Am0;

    .line 39
    .line 40
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance v2, Lax/z6/wm0;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v2, v3}, Lax/z6/wm0;-><init>(Lax/z6/zm0;)V

    .line 47
    .line 48
    .line 49
    const/16 v4, 0x10

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Lax/z6/wm0;->a(I)Lax/z6/wm0;

    .line 52
    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    invoke-virtual {v2, v5}, Lax/z6/wm0;->c(I)Lax/z6/wm0;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Lax/z6/wm0;->e(I)Lax/z6/wm0;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Lax/z6/wm0;->d(I)Lax/z6/wm0;

    .line 63
    .line 64
    .line 65
    sget-object v6, Lax/z6/xm0;->d:Lax/z6/xm0;

    .line 66
    .line 67
    invoke-virtual {v2, v6}, Lax/z6/wm0;->b(Lax/z6/xm0;)Lax/z6/wm0;

    .line 68
    .line 69
    .line 70
    sget-object v7, Lax/z6/ym0;->d:Lax/z6/ym0;

    .line 71
    .line 72
    invoke-virtual {v2, v7}, Lax/z6/wm0;->f(Lax/z6/ym0;)Lax/z6/wm0;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lax/z6/wm0;->g()Lax/z6/Am0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v8, "AES128_CTR_HMAC_SHA256_RAW"

    .line 80
    .line 81
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string v2, "AES256_CTR_HMAC_SHA256"

    .line 85
    .line 86
    sget-object v8, Lax/z6/Xn0;->f:Lax/z6/Am0;

    .line 87
    .line 88
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v2, Lax/z6/wm0;

    .line 92
    .line 93
    invoke-direct {v2, v3}, Lax/z6/wm0;-><init>(Lax/z6/zm0;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v5}, Lax/z6/wm0;->a(I)Lax/z6/wm0;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v5}, Lax/z6/wm0;->c(I)Lax/z6/wm0;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v5}, Lax/z6/wm0;->e(I)Lax/z6/wm0;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v4}, Lax/z6/wm0;->d(I)Lax/z6/wm0;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v6}, Lax/z6/wm0;->b(Lax/z6/xm0;)Lax/z6/wm0;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v7}, Lax/z6/wm0;->f(Lax/z6/ym0;)Lax/z6/wm0;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lax/z6/wm0;->g()Lax/z6/Am0;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v3, "AES256_CTR_HMAC_SHA256_RAW"

    .line 119
    .line 120
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Lax/z6/dq0;->d(Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lax/z6/Zp0;->a()Lax/z6/Zp0;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v1, Lax/z6/vm0;->c:Lax/z6/Yp0;

    .line 135
    .line 136
    const-class v2, Lax/z6/Am0;

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Lax/z6/Zp0;->b(Lax/z6/Yp0;Ljava/lang/Class;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lax/z6/Xp0;->b()Lax/z6/Xp0;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v1, Lax/z6/vm0;->d:Lax/z6/Vp0;

    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Lax/z6/Xp0;->c(Lax/z6/Vp0;Ljava/lang/Class;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lax/z6/up0;->c()Lax/z6/up0;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget-object v1, Lax/z6/vm0;->b:Lax/z6/Ml0;

    .line 155
    .line 156
    const/4 v2, 0x1

    .line 157
    invoke-virtual {v0, v1, p0, v2}, Lax/z6/up0;->f(Lax/z6/Ml0;IZ)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 162
    .line 163
    const-string v0, "Can not use AES-CTR-HMAC in FIPS-mode, as BoringCrypto module is not available."

    .line 164
    .line 165
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0
.end method
