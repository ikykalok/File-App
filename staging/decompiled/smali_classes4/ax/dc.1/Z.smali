.class interface abstract Lax/dc/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Z

.field public static final B:Z

.field public static final C:Z

.field public static final D:Z

.field public static final E:Z

.field public static final F:Z

.field public static final G:Ljava/lang/String;

.field public static final H:I

.field public static final I:I

.field public static final J:Ljava/util/TimeZone;

.field public static final K:Z

.field public static final L:Ljava/lang/String;

.field public static final M:I

.field public static final N:I

.field public static final O:I

.field public static final P:I

.field public static final Q:Z

.field public static final R:I

.field public static final S:Ljava/util/LinkedList;

.field public static final T:I

.field public static final U:I

.field public static final V:I

.field public static final W:Ljava/lang/String;

.field public static final a0:Ljava/lang/String;

.field public static final b0:Lax/dc/k0;

.field public static final v:Ljava/net/InetAddress;

.field public static final w:I

.field public static final x:I

.field public static final y:I

.field public static final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    invoke-static {}, Lax/Xb/a;->e()Ljava/net/InetAddress;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lax/dc/Z;->v:Ljava/net/InetAddress;

    .line 6
    .line 7
    const-string v0, "jcifs.smb.client.lport"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lax/Xb/a;->d(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lax/dc/Z;->w:I

    .line 15
    .line 16
    const-string v0, "jcifs.smb.client.maxMpxCount"

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-static {v0, v2}, Lax/Xb/a;->d(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Lax/dc/Z;->x:I

    .line 25
    .line 26
    const-string v0, "jcifs.smb.client.snd_buf_size"

    .line 27
    .line 28
    const/16 v2, 0x4104

    .line 29
    .line 30
    invoke-static {v0, v2}, Lax/Xb/a;->d(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sput v0, Lax/dc/Z;->y:I

    .line 35
    .line 36
    const-string v0, "jcifs.smb.client.rcv_buf_size"

    .line 37
    .line 38
    const v2, 0xec00

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Lax/Xb/a;->d(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sput v0, Lax/dc/Z;->z:I

    .line 46
    .line 47
    const-string v0, "jcifs.smb.client.useUnicode"

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v0, v2}, Lax/Xb/a;->a(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sput-boolean v3, Lax/dc/Z;->A:Z

    .line 55
    .line 56
    invoke-static {v0, v1}, Lax/Xb/a;->a(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sput-boolean v0, Lax/dc/Z;->B:Z

    .line 61
    .line 62
    const-string v0, "jcifs.smb.client.useNtStatus"

    .line 63
    .line 64
    invoke-static {v0, v2}, Lax/Xb/a;->a(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sput-boolean v0, Lax/dc/Z;->C:Z

    .line 69
    .line 70
    const-string v4, "jcifs.smb.client.signingPreferred"

    .line 71
    .line 72
    invoke-static {v4, v1}, Lax/Xb/a;->a(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    sput-boolean v4, Lax/dc/Z;->D:Z

    .line 77
    .line 78
    const-string v5, "jcifs.smb.client.useNTSmbs"

    .line 79
    .line 80
    invoke-static {v5, v2}, Lax/Xb/a;->a(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    sput-boolean v5, Lax/dc/Z;->E:Z

    .line 85
    .line 86
    const-string v6, "jcifs.smb.client.useExtendedSecurity"

    .line 87
    .line 88
    invoke-static {v6, v2}, Lax/Xb/a;->a(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    sput-boolean v6, Lax/dc/Z;->F:Z

    .line 93
    .line 94
    const-string v7, "jcifs.netbios.hostname"

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-static {v7, v8}, Lax/Xb/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    sput-object v7, Lax/dc/Z;->G:Ljava/lang/String;

    .line 102
    .line 103
    const-string v7, "jcifs.smb.lmCompatibility"

    .line 104
    .line 105
    const/4 v9, 0x3

    .line 106
    invoke-static {v7, v9}, Lax/Xb/a;->d(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    sput v7, Lax/dc/Z;->H:I

    .line 111
    .line 112
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    const-wide/high16 v12, 0x40f0000000000000L    # 65536.0

    .line 117
    .line 118
    mul-double v10, v10, v12

    .line 119
    .line 120
    double-to-int v7, v10

    .line 121
    sput v7, Lax/dc/Z;->I:I

    .line 122
    .line 123
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    sput-object v7, Lax/dc/Z;->J:Ljava/util/TimeZone;

    .line 128
    .line 129
    const-string v7, "jcifs.smb.client.useBatching"

    .line 130
    .line 131
    invoke-static {v7, v2}, Lax/Xb/a;->a(Ljava/lang/String;Z)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    sput-boolean v2, Lax/dc/Z;->K:Z

    .line 136
    .line 137
    const-string v2, "jcifs.encoding"

    .line 138
    .line 139
    sget-object v7, Lax/Xb/a;->c:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v2, v7}, Lax/Xb/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sput-object v2, Lax/dc/Z;->L:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v6, :cond_0

    .line 148
    .line 149
    const/16 v2, 0x800

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    const/4 v2, 0x0

    .line 153
    :goto_0
    or-int/2addr v2, v9

    .line 154
    const/4 v6, 0x4

    .line 155
    if-eqz v4, :cond_1

    .line 156
    .line 157
    const/4 v4, 0x4

    .line 158
    goto :goto_1

    .line 159
    :cond_1
    const/4 v4, 0x0

    .line 160
    :goto_1
    or-int/2addr v2, v4

    .line 161
    if-eqz v0, :cond_2

    .line 162
    .line 163
    const/16 v4, 0x4000

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_2
    const/4 v4, 0x0

    .line 167
    :goto_2
    or-int/2addr v2, v4

    .line 168
    if-eqz v3, :cond_3

    .line 169
    .line 170
    const v4, 0x8000

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_3
    const/4 v4, 0x0

    .line 175
    :goto_3
    or-int/2addr v2, v4

    .line 176
    sput v2, Lax/dc/Z;->M:I

    .line 177
    .line 178
    if-eqz v5, :cond_4

    .line 179
    .line 180
    const/16 v4, 0x10

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_4
    const/4 v4, 0x0

    .line 184
    :goto_4
    if-eqz v0, :cond_5

    .line 185
    .line 186
    const/16 v0, 0x40

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_5
    const/4 v0, 0x0

    .line 190
    :goto_5
    or-int/2addr v0, v4

    .line 191
    if-eqz v3, :cond_6

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_6
    const/4 v6, 0x0

    .line 195
    :goto_6
    or-int/2addr v0, v6

    .line 196
    or-int/lit16 v0, v0, 0x1000

    .line 197
    .line 198
    sput v0, Lax/dc/Z;->N:I

    .line 199
    .line 200
    const-string v3, "jcifs.smb.client.flags2"

    .line 201
    .line 202
    invoke-static {v3, v2}, Lax/Xb/a;->d(Ljava/lang/String;I)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    sput v2, Lax/dc/Z;->O:I

    .line 207
    .line 208
    const-string v2, "jcifs.smb.client.capabilities"

    .line 209
    .line 210
    invoke-static {v2, v0}, Lax/Xb/a;->d(Ljava/lang/String;I)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    sput v0, Lax/dc/Z;->P:I

    .line 215
    .line 216
    const-string v0, "jcifs.smb.client.tcpNoDelay"

    .line 217
    .line 218
    invoke-static {v0, v1}, Lax/Xb/a;->a(Ljava/lang/String;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    sput-boolean v0, Lax/dc/Z;->Q:Z

    .line 223
    .line 224
    const-string v0, "jcifs.smb.client.responseTimeout"

    .line 225
    .line 226
    const/16 v2, 0x7530

    .line 227
    .line 228
    invoke-static {v0, v2}, Lax/Xb/a;->d(Ljava/lang/String;I)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    sput v0, Lax/dc/Z;->R:I

    .line 233
    .line 234
    new-instance v0, Ljava/util/LinkedList;

    .line 235
    .line 236
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 237
    .line 238
    .line 239
    sput-object v0, Lax/dc/Z;->S:Ljava/util/LinkedList;

    .line 240
    .line 241
    const-string v0, "jcifs.smb.client.ssnLimit"

    .line 242
    .line 243
    const/16 v2, 0xfa

    .line 244
    .line 245
    invoke-static {v0, v2}, Lax/Xb/a;->d(Ljava/lang/String;I)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    sput v0, Lax/dc/Z;->T:I

    .line 250
    .line 251
    const-string v0, "jcifs.smb.client.soTimeout"

    .line 252
    .line 253
    const v2, 0x88b8

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v2}, Lax/Xb/a;->d(Ljava/lang/String;I)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    sput v0, Lax/dc/Z;->U:I

    .line 261
    .line 262
    const-string v0, "jcifs.smb.client.connTimeout"

    .line 263
    .line 264
    invoke-static {v0, v2}, Lax/Xb/a;->d(Ljava/lang/String;I)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    sput v0, Lax/dc/Z;->V:I

    .line 269
    .line 270
    const-string v0, "os.name"

    .line 271
    .line 272
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-string v2, "jcifs.smb.client.nativeOs"

    .line 277
    .line 278
    invoke-static {v2, v0}, Lax/Xb/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    sput-object v0, Lax/dc/Z;->W:Ljava/lang/String;

    .line 283
    .line 284
    const-string v0, "jcifs.smb.client.nativeLanMan"

    .line 285
    .line 286
    const-string v2, "jCIFS"

    .line 287
    .line 288
    invoke-static {v0, v2}, Lax/Xb/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sput-object v0, Lax/dc/Z;->a0:Ljava/lang/String;

    .line 293
    .line 294
    new-instance v0, Lax/dc/k0;

    .line 295
    .line 296
    invoke-direct {v0, v8, v1, v8, v1}, Lax/dc/k0;-><init>(Lax/Xb/b;ILjava/net/InetAddress;I)V

    .line 297
    .line 298
    .line 299
    sput-object v0, Lax/dc/Z;->b0:Lax/dc/k0;

    .line 300
    .line 301
    return-void
.end method
