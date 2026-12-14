.class public final Lax/z6/po0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lax/z6/Tu0;

.field private static final b:Lax/z6/qq0;

.field private static final c:Lax/z6/mq0;

.field private static final d:Lax/z6/Dp0;

.field private static final e:Lax/z6/zp0;

.field public static final synthetic f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/Sq0;->b(Ljava/lang/String;)Lax/z6/Tu0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/z6/po0;->a:Lax/z6/Tu0;

    .line 8
    .line 9
    new-instance v1, Lax/z6/lo0;

    .line 10
    .line 11
    invoke-direct {v1}, Lax/z6/lo0;-><init>()V

    .line 12
    .line 13
    .line 14
    const-class v2, Lax/z6/Am0;

    .line 15
    .line 16
    const-class v3, Lax/z6/Gq0;

    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lax/z6/qq0;->b(Lax/z6/oq0;Ljava/lang/Class;Ljava/lang/Class;)Lax/z6/qq0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sput-object v1, Lax/z6/po0;->b:Lax/z6/qq0;

    .line 23
    .line 24
    new-instance v1, Lax/z6/mo0;

    .line 25
    .line 26
    invoke-direct {v1}, Lax/z6/mo0;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, v3}, Lax/z6/mq0;->b(Lax/z6/kq0;Lax/z6/Tu0;Ljava/lang/Class;)Lax/z6/mq0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lax/z6/po0;->c:Lax/z6/mq0;

    .line 34
    .line 35
    new-instance v1, Lax/z6/no0;

    .line 36
    .line 37
    invoke-direct {v1}, Lax/z6/no0;-><init>()V

    .line 38
    .line 39
    .line 40
    const-class v2, Lax/z6/rm0;

    .line 41
    .line 42
    const-class v3, Lax/z6/Fq0;

    .line 43
    .line 44
    invoke-static {v1, v2, v3}, Lax/z6/Dp0;->b(Lax/z6/Bp0;Ljava/lang/Class;Ljava/lang/Class;)Lax/z6/Dp0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sput-object v1, Lax/z6/po0;->d:Lax/z6/Dp0;

    .line 49
    .line 50
    new-instance v1, Lax/z6/oo0;

    .line 51
    .line 52
    invoke-direct {v1}, Lax/z6/oo0;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0, v3}, Lax/z6/zp0;->b(Lax/z6/xp0;Lax/z6/Tu0;Ljava/lang/Class;)Lax/z6/zp0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lax/z6/po0;->e:Lax/z6/zp0;

    .line 60
    .line 61
    return-void
.end method

.method public static synthetic a(Lax/z6/Fq0;Lax/z6/dm0;)Lax/z6/rm0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lax/z6/Fq0;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Lax/z6/Fq0;->d()Lax/z6/ov0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lax/z6/Gv0;->a()Lax/z6/Gv0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lax/z6/ks0;->g0(Lax/z6/ov0;Lax/z6/Gv0;)Lax/z6/ks0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lax/z6/ks0;->d0()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lax/z6/ks0;->h0()Lax/z6/qs0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lax/z6/qs0;->d0()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lax/z6/ks0;->i0()Lax/z6/dt0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lax/z6/dt0;->d0()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    invoke-static {}, Lax/z6/Am0;->f()Lax/z6/wm0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0}, Lax/z6/ks0;->h0()Lax/z6/qs0;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lax/z6/qs0;->i0()Lax/z6/ov0;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lax/z6/ov0;->j()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v1, v2}, Lax/z6/wm0;->a(I)Lax/z6/wm0;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lax/z6/ks0;->i0()Lax/z6/dt0;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lax/z6/dt0;->j0()Lax/z6/ov0;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lax/z6/ov0;->j()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1, v2}, Lax/z6/wm0;->c(I)Lax/z6/wm0;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lax/z6/ks0;->h0()Lax/z6/qs0;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lax/z6/qs0;->h0()Lax/z6/ws0;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lax/z6/ws0;->d0()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v1, v2}, Lax/z6/wm0;->d(I)Lax/z6/wm0;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lax/z6/ks0;->i0()Lax/z6/dt0;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lax/z6/dt0;->i0()Lax/z6/jt0;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lax/z6/jt0;->d0()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {v1, v2}, Lax/z6/wm0;->e(I)Lax/z6/wm0;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lax/z6/ks0;->i0()Lax/z6/dt0;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Lax/z6/dt0;->i0()Lax/z6/jt0;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Lax/z6/jt0;->e0()Lax/z6/Zs0;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v2}, Lax/z6/po0;->f(Lax/z6/Zs0;)Lax/z6/xm0;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Lax/z6/wm0;->b(Lax/z6/xm0;)Lax/z6/wm0;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lax/z6/Fq0;->c()Lax/z6/St0;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Lax/z6/po0;->g(Lax/z6/St0;)Lax/z6/ym0;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1, v2}, Lax/z6/wm0;->f(Lax/z6/ym0;)Lax/z6/wm0;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lax/z6/wm0;->g()Lax/z6/Am0;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {}, Lax/z6/rm0;->a()Lax/z6/om0;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2, v1}, Lax/z6/om0;->d(Lax/z6/Am0;)Lax/z6/om0;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lax/z6/ks0;->h0()Lax/z6/qs0;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Lax/z6/qs0;->i0()Lax/z6/ov0;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Lax/z6/ov0;->e()[B

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1, p1}, Lax/z6/Uu0;->b([BLax/z6/dm0;)Lax/z6/Uu0;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v2, v1}, Lax/z6/om0;->a(Lax/z6/Uu0;)Lax/z6/om0;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lax/z6/ks0;->i0()Lax/z6/dt0;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lax/z6/dt0;->j0()Lax/z6/ov0;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lax/z6/ov0;->e()[B

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0, p1}, Lax/z6/Uu0;->b([BLax/z6/dm0;)Lax/z6/Uu0;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {v2, p1}, Lax/z6/om0;->b(Lax/z6/Uu0;)Lax/z6/om0;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lax/z6/Fq0;->e()Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {v2, p0}, Lax/z6/om0;->c(Ljava/lang/Integer;)Lax/z6/om0;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Lax/z6/om0;->e()Lax/z6/rm0;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 207
    .line 208
    const-string p1, "Only version 0 keys inner HMAC keys are accepted"

    .line 209
    .line 210
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 215
    .line 216
    const-string p1, "Only version 0 keys inner AES CTR keys are accepted"

    .line 217
    .line 218
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p0

    .line 222
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 223
    .line 224
    const-string p1, "Only version 0 keys are accepted"

    .line 225
    .line 226
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p0
    :try_end_0
    .catch Lax/z6/lw0; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 231
    .line 232
    const-string p1, "Parsing AesCtrHmacAeadKey failed"

    .line 233
    .line 234
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p0

    .line 238
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 239
    .line 240
    const-string p1, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey"

    .line 241
    .line 242
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p0
.end method

.method public static synthetic b(Lax/z6/Gq0;)Lax/z6/Am0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lax/z6/Gq0;->c()Lax/z6/rt0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/z6/rt0;->k0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0}, Lax/z6/Gq0;->c()Lax/z6/rt0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lax/z6/rt0;->j0()Lax/z6/ov0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lax/z6/Gv0;->a()Lax/z6/Gv0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lax/z6/ns0;->f0(Lax/z6/ov0;Lax/z6/Gv0;)Lax/z6/ns0;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catch Lax/z6/lw0; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    invoke-virtual {v0}, Lax/z6/ns0;->h0()Lax/z6/gt0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lax/z6/gt0;->e0()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lax/z6/Am0;->f()Lax/z6/wm0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0}, Lax/z6/ns0;->g0()Lax/z6/ts0;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lax/z6/ts0;->d0()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1, v2}, Lax/z6/wm0;->a(I)Lax/z6/wm0;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lax/z6/ns0;->h0()Lax/z6/gt0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lax/z6/gt0;->d0()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v1, v2}, Lax/z6/wm0;->c(I)Lax/z6/wm0;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lax/z6/ns0;->g0()Lax/z6/ts0;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lax/z6/ts0;->h0()Lax/z6/ws0;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lax/z6/ws0;->d0()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v1, v2}, Lax/z6/wm0;->d(I)Lax/z6/wm0;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lax/z6/ns0;->h0()Lax/z6/gt0;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lax/z6/gt0;->j0()Lax/z6/jt0;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lax/z6/jt0;->d0()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v1, v2}, Lax/z6/wm0;->e(I)Lax/z6/wm0;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lax/z6/ns0;->h0()Lax/z6/gt0;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lax/z6/gt0;->j0()Lax/z6/jt0;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lax/z6/jt0;->e0()Lax/z6/Zs0;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lax/z6/po0;->f(Lax/z6/Zs0;)Lax/z6/xm0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v1, v0}, Lax/z6/wm0;->b(Lax/z6/xm0;)Lax/z6/wm0;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lax/z6/Gq0;->c()Lax/z6/rt0;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Lax/z6/rt0;->i0()Lax/z6/St0;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lax/z6/po0;->g(Lax/z6/St0;)Lax/z6/ym0;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {v1, p0}, Lax/z6/wm0;->f(Lax/z6/ym0;)Lax/z6/wm0;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lax/z6/wm0;->g()Lax/z6/Am0;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 139
    .line 140
    const-string v0, "Only version 0 keys are accepted"

    .line 141
    .line 142
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    :catch_0
    move-exception p0

    .line 147
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 148
    .line 149
    const-string v1, "Parsing AesCtrHmacAeadParameters failed: "

    .line 150
    .line 151
    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    invoke-virtual {p0}, Lax/z6/Gq0;->c()Lax/z6/rt0;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Lax/z6/rt0;->k0()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    const-string v1, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: "

    .line 170
    .line 171
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0
.end method

.method public static synthetic c(Lax/z6/rm0;Lax/z6/dm0;)Lax/z6/Fq0;
    .locals 5

    .line 1
    invoke-static {}, Lax/z6/ks0;->e0()Lax/z6/is0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lax/z6/qs0;->e0()Lax/z6/os0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lax/z6/ws0;->e0()Lax/z6/us0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lax/z6/rm0;->b()Lax/z6/Am0;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lax/z6/Am0;->d()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v2, v3}, Lax/z6/us0;->E(I)Lax/z6/us0;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lax/z6/ws0;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lax/z6/os0;->F(Lax/z6/ws0;)Lax/z6/os0;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lax/z6/rm0;->d()Lax/z6/Uu0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, p1}, Lax/z6/Uu0;->d(Lax/z6/dm0;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    array-length v3, v2

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {v2, v4, v3}, Lax/z6/ov0;->A([BII)Lax/z6/ov0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Lax/z6/os0;->E(Lax/z6/ov0;)Lax/z6/os0;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lax/z6/qs0;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lax/z6/is0;->E(Lax/z6/qs0;)Lax/z6/is0;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lax/z6/dt0;->e0()Lax/z6/at0;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0}, Lax/z6/rm0;->b()Lax/z6/Am0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lax/z6/po0;->h(Lax/z6/Am0;)Lax/z6/jt0;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Lax/z6/at0;->F(Lax/z6/jt0;)Lax/z6/at0;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lax/z6/rm0;->e()Lax/z6/Uu0;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2, p1}, Lax/z6/Uu0;->d(Lax/z6/dm0;)[B

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    array-length v2, p1

    .line 83
    invoke-static {p1, v4, v2}, Lax/z6/ov0;->A([BII)Lax/z6/ov0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v1, p1}, Lax/z6/at0;->E(Lax/z6/ov0;)Lax/z6/at0;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lax/z6/dt0;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lax/z6/is0;->F(Lax/z6/dt0;)Lax/z6/is0;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lax/z6/ks0;

    .line 104
    .line 105
    invoke-virtual {p1}, Lax/z6/Wu0;->b()Lax/z6/ov0;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object v0, Lax/z6/lt0;->Y:Lax/z6/lt0;

    .line 110
    .line 111
    invoke-virtual {p0}, Lax/z6/rm0;->b()Lax/z6/Am0;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lax/z6/Am0;->h()Lax/z6/ym0;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Lax/z6/po0;->i(Lax/z6/ym0;)Lax/z6/St0;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p0}, Lax/z6/rm0;->f()Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-string v2, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 128
    .line 129
    invoke-static {v2, p1, v0, v1, p0}, Lax/z6/Fq0;->a(Ljava/lang/String;Lax/z6/ov0;Lax/z6/lt0;Lax/z6/St0;Ljava/lang/Integer;)Lax/z6/Fq0;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method

.method public static synthetic d(Lax/z6/Am0;)Lax/z6/Gq0;
    .locals 5

    .line 1
    invoke-static {}, Lax/z6/rt0;->d0()Lax/z6/pt0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lax/z6/pt0;->F(Ljava/lang/String;)Lax/z6/pt0;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lax/z6/ns0;->d0()Lax/z6/ls0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lax/z6/ts0;->e0()Lax/z6/rs0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {}, Lax/z6/ws0;->e0()Lax/z6/us0;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0}, Lax/z6/Am0;->d()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {v3, v4}, Lax/z6/us0;->E(I)Lax/z6/us0;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lax/z6/ws0;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lax/z6/rs0;->F(Lax/z6/ws0;)Lax/z6/rs0;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lax/z6/Am0;->b()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v2, v3}, Lax/z6/rs0;->E(I)Lax/z6/rs0;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lax/z6/ts0;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lax/z6/ls0;->E(Lax/z6/ts0;)Lax/z6/ls0;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lax/z6/gt0;->f0()Lax/z6/et0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {p0}, Lax/z6/po0;->h(Lax/z6/Am0;)Lax/z6/jt0;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Lax/z6/et0;->F(Lax/z6/jt0;)Lax/z6/et0;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lax/z6/Am0;->c()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v2, v3}, Lax/z6/et0;->E(I)Lax/z6/et0;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lax/z6/gt0;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lax/z6/ls0;->F(Lax/z6/gt0;)Lax/z6/ls0;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lax/z6/ns0;

    .line 86
    .line 87
    invoke-virtual {v1}, Lax/z6/Wu0;->b()Lax/z6/ov0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Lax/z6/pt0;->G(Lax/z6/ov0;)Lax/z6/pt0;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lax/z6/Am0;->h()Lax/z6/ym0;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lax/z6/po0;->i(Lax/z6/ym0;)Lax/z6/St0;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v0, p0}, Lax/z6/pt0;->E(Lax/z6/St0;)Lax/z6/pt0;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lax/z6/rt0;

    .line 110
    .line 111
    invoke-static {p0}, Lax/z6/Gq0;->b(Lax/z6/rt0;)Lax/z6/Gq0;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public static e(Lax/z6/hq0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/z6/po0;->b:Lax/z6/qq0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lax/z6/hq0;->i(Lax/z6/qq0;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lax/z6/po0;->c:Lax/z6/mq0;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lax/z6/hq0;->h(Lax/z6/mq0;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lax/z6/po0;->d:Lax/z6/Dp0;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lax/z6/hq0;->g(Lax/z6/Dp0;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lax/z6/po0;->e:Lax/z6/zp0;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lax/z6/hq0;->f(Lax/z6/zp0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static f(Lax/z6/Zs0;)Lax/z6/xm0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    sget-object p0, Lax/z6/xm0;->c:Lax/z6/xm0;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    invoke-virtual {p0}, Lax/z6/Zs0;->a()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "Unable to parse HashType: "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    sget-object p0, Lax/z6/xm0;->f:Lax/z6/xm0;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    sget-object p0, Lax/z6/xm0;->d:Lax/z6/xm0;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    sget-object p0, Lax/z6/xm0;->e:Lax/z6/xm0;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_4
    sget-object p0, Lax/z6/xm0;->b:Lax/z6/xm0;

    .line 60
    .line 61
    return-object p0
.end method

.method private static g(Lax/z6/St0;)Lax/z6/ym0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 19
    .line 20
    invoke-virtual {p0}, Lax/z6/St0;->a()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "Unable to parse OutputPrefixType: "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    sget-object p0, Lax/z6/ym0;->d:Lax/z6/ym0;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    :goto_0
    sget-object p0, Lax/z6/ym0;->c:Lax/z6/ym0;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    sget-object p0, Lax/z6/ym0;->b:Lax/z6/ym0;

    .line 52
    .line 53
    return-object p0
.end method

.method private static h(Lax/z6/Am0;)Lax/z6/jt0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/z6/jt0;->f0()Lax/z6/ht0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lax/z6/Am0;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lax/z6/ht0;->F(I)Lax/z6/ht0;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lax/z6/Am0;->g()Lax/z6/xm0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v1, Lax/z6/xm0;->b:Lax/z6/xm0;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget-object p0, Lax/z6/Zs0;->Y:Lax/z6/Zs0;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Lax/z6/xm0;->c:Lax/z6/xm0;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    sget-object p0, Lax/z6/Zs0;->m0:Lax/z6/Zs0;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v1, Lax/z6/xm0;->d:Lax/z6/xm0;

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    sget-object p0, Lax/z6/Zs0;->k0:Lax/z6/Zs0;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object v1, Lax/z6/xm0;->e:Lax/z6/xm0;

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    sget-object p0, Lax/z6/Zs0;->Z:Lax/z6/Zs0;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    sget-object v1, Lax/z6/xm0;->f:Lax/z6/xm0;

    .line 61
    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    sget-object p0, Lax/z6/Zs0;->l0:Lax/z6/Zs0;

    .line 69
    .line 70
    :goto_0
    invoke-virtual {v0, p0}, Lax/z6/ht0;->E(Lax/z6/Zs0;)Lax/z6/ht0;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lax/z6/jt0;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 81
    .line 82
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string v1, "Unable to serialize HashType "

    .line 87
    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method

.method private static i(Lax/z6/ym0;)Lax/z6/St0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/z6/ym0;->b:Lax/z6/ym0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lax/z6/St0;->Y:Lax/z6/St0;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lax/z6/ym0;->c:Lax/z6/ym0;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lax/z6/St0;->l0:Lax/z6/St0;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object v0, Lax/z6/ym0;->d:Lax/z6/ym0;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lax/z6/St0;->k0:Lax/z6/St0;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v1, "Unable to serialize variant: "

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method
