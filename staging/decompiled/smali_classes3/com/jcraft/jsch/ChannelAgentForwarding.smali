.class Lcom/jcraft/jsch/ChannelAgentForwarding;
.super Lcom/jcraft/jsch/Channel;
.source "SourceFile"


# instance fields
.field private w:Lcom/jcraft/jsch/Buffer;

.field private x:Lcom/jcraft/jsch/Buffer;

.field private y:Lcom/jcraft/jsch/Packet;

.field private z:Lcom/jcraft/jsch/Buffer;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/jcraft/jsch/Channel;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->w:Lcom/jcraft/jsch/Buffer;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->x:Lcom/jcraft/jsch/Buffer;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->y:Lcom/jcraft/jsch/Packet;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->z:Lcom/jcraft/jsch/Buffer;

    .line 12
    .line 13
    const/high16 v0, 0x20000

    .line 14
    .line 15
    iput v0, p0, Lcom/jcraft/jsch/Channel;->d:I

    .line 16
    .line 17
    iput v0, p0, Lcom/jcraft/jsch/Channel;->e:I

    .line 18
    .line 19
    const/16 v0, 0x4000

    .line 20
    .line 21
    iput v0, p0, Lcom/jcraft/jsch/Channel;->f:I

    .line 22
    .line 23
    const-string v0, "auth-agent@openssh.com"

    .line 24
    .line 25
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/jcraft/jsch/Channel;->c:[B

    .line 30
    .line 31
    new-instance v0, Lcom/jcraft/jsch/Buffer;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/jcraft/jsch/Buffer;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->w:Lcom/jcraft/jsch/Buffer;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->A()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/jcraft/jsch/Buffer;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/jcraft/jsch/Buffer;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->z:Lcom/jcraft/jsch/Buffer;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lcom/jcraft/jsch/Channel;->n:Z

    .line 50
    .line 51
    return-void
.end method

.method private G([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->y:Lcom/jcraft/jsch/Packet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jcraft/jsch/Packet;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->x:Lcom/jcraft/jsch/Buffer;

    .line 7
    .line 8
    const/16 v1, 0x5e

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->x:Lcom/jcraft/jsch/Buffer;

    .line 14
    .line 15
    iget v1, p0, Lcom/jcraft/jsch/Channel;->b:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->x:Lcom/jcraft/jsch/Buffer;

    .line 21
    .line 22
    array-length v1, p1

    .line 23
    add-int/lit8 v1, v1, 0x4

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->x:Lcom/jcraft/jsch/Buffer;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->p()Lcom/jcraft/jsch/Session;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->y:Lcom/jcraft/jsch/Packet;

    .line 38
    .line 39
    array-length p1, p1

    .line 40
    add-int/lit8 p1, p1, 0x4

    .line 41
    .line 42
    invoke-virtual {v0, v1, p0, p1}, Lcom/jcraft/jsch/Session;->n0(Lcom/jcraft/jsch/Packet;Lcom/jcraft/jsch/Channel;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    return-void
.end method


# virtual methods
.method E([BII)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->y:Lcom/jcraft/jsch/Packet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/jcraft/jsch/Buffer;

    .line 6
    .line 7
    iget v1, p0, Lcom/jcraft/jsch/Channel;->h:I

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/Buffer;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->x:Lcom/jcraft/jsch/Buffer;

    .line 13
    .line 14
    new-instance v0, Lcom/jcraft/jsch/Packet;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->x:Lcom/jcraft/jsch/Buffer;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/Packet;-><init>(Lcom/jcraft/jsch/Buffer;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->y:Lcom/jcraft/jsch/Packet;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->w:Lcom/jcraft/jsch/Buffer;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->D()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->w:Lcom/jcraft/jsch/Buffer;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 31
    .line 32
    array-length v2, v1

    .line 33
    iget v3, v0, Lcom/jcraft/jsch/Buffer;->c:I

    .line 34
    .line 35
    add-int/2addr v3, p3

    .line 36
    const/4 v4, 0x0

    .line 37
    if-ge v2, v3, :cond_1

    .line 38
    .line 39
    iget v0, v0, Lcom/jcraft/jsch/Buffer;->d:I

    .line 40
    .line 41
    add-int/2addr v0, p3

    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    array-length v2, v1

    .line 45
    invoke-static {v1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->w:Lcom/jcraft/jsch/Buffer;

    .line 49
    .line 50
    iput-object v0, v1, Lcom/jcraft/jsch/Buffer;->b:[B

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->w:Lcom/jcraft/jsch/Buffer;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2, p3}, Lcom/jcraft/jsch/Buffer;->u([BII)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->w:Lcom/jcraft/jsch/Buffer;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object p2, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->w:Lcom/jcraft/jsch/Buffer;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/jcraft/jsch/Buffer;->j()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-le p1, p2, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->w:Lcom/jcraft/jsch/Buffer;

    .line 72
    .line 73
    iget p2, p1, Lcom/jcraft/jsch/Buffer;->d:I

    .line 74
    .line 75
    add-int/lit8 p2, p2, -0x4

    .line 76
    .line 77
    iput p2, p1, Lcom/jcraft/jsch/Buffer;->d:I

    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->w:Lcom/jcraft/jsch/Buffer;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    :try_start_0
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->p()Lcom/jcraft/jsch/Session;

    .line 87
    .line 88
    .line 89
    move-result-object p2
    :try_end_0
    .catch Lcom/jcraft/jsch/JSchException; {:try_start_0 .. :try_end_0} :catch_1

    .line 90
    invoke-virtual {p2}, Lcom/jcraft/jsch/Session;->z()Lcom/jcraft/jsch/IdentityRepository;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p2}, Lcom/jcraft/jsch/Session;->F()Lcom/jcraft/jsch/UserInfo;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->z:Lcom/jcraft/jsch/Buffer;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->A()V

    .line 101
    .line 102
    .line 103
    const/16 v0, 0xb

    .line 104
    .line 105
    if-ne p1, v0, :cond_7

    .line 106
    .line 107
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->z:Lcom/jcraft/jsch/Buffer;

    .line 108
    .line 109
    const/16 p2, 0xc

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p3}, Lcom/jcraft/jsch/IdentityRepository;->a()Ljava/util/Vector;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    monitor-enter v0

    .line 119
    const/4 p1, 0x0

    .line 120
    const/4 p2, 0x0

    .line 121
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    if-ge p1, p3, :cond_4

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    check-cast p3, Lcom/jcraft/jsch/Identity;

    .line 132
    .line 133
    invoke-interface {p3}, Lcom/jcraft/jsch/Identity;->d()[B

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    if-eqz p3, :cond_3

    .line 138
    .line 139
    add-int/lit8 p2, p2, 0x1

    .line 140
    .line 141
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catchall_0
    move-exception p1

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->z:Lcom/jcraft/jsch/Buffer;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-ge v4, p1, :cond_6

    .line 156
    .line 157
    invoke-virtual {v0, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lcom/jcraft/jsch/Identity;

    .line 162
    .line 163
    invoke-interface {p1}, Lcom/jcraft/jsch/Identity;->d()[B

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-nez p1, :cond_5

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    iget-object p2, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->z:Lcom/jcraft/jsch/Buffer;

    .line 171
    .line 172
    invoke-virtual {p2, p1}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->z:Lcom/jcraft/jsch/Buffer;

    .line 176
    .line 177
    sget-object p2, Lcom/jcraft/jsch/Util;->c:[B

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 180
    .line 181
    .line 182
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    monitor-exit v0

    .line 186
    goto/16 :goto_b

    .line 187
    .line 188
    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    throw p1

    .line 190
    :cond_7
    const/4 v0, 0x1

    .line 191
    if-ne p1, v0, :cond_8

    .line 192
    .line 193
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->z:Lcom/jcraft/jsch/Buffer;

    .line 194
    .line 195
    const/4 p2, 0x2

    .line 196
    invoke-virtual {p1, p2}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->z:Lcom/jcraft/jsch/Buffer;

    .line 200
    .line 201
    invoke-virtual {p1, v4}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_b

    .line 205
    .line 206
    :cond_8
    const/16 v1, 0xd

    .line 207
    .line 208
    if-ne p1, v1, :cond_16

    .line 209
    .line 210
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->w:Lcom/jcraft/jsch/Buffer;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-object v0, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->w:Lcom/jcraft/jsch/Buffer;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object v1, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->w:Lcom/jcraft/jsch/Buffer;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-interface {p3}, Lcom/jcraft/jsch/IdentityRepository;->a()Ljava/util/Vector;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    monitor-enter v2

    .line 233
    :goto_4
    :try_start_2
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 234
    .line 235
    .line 236
    move-result p3

    .line 237
    const/4 v3, 0x0

    .line 238
    if-ge v4, p3, :cond_10

    .line 239
    .line 240
    invoke-virtual {v2, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    check-cast p3, Lcom/jcraft/jsch/Identity;

    .line 245
    .line 246
    invoke-interface {p3}, Lcom/jcraft/jsch/Identity;->d()[B

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    if-nez v5, :cond_9

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_9
    invoke-interface {p3}, Lcom/jcraft/jsch/Identity;->d()[B

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-static {p1, v5}, Lcom/jcraft/jsch/Util;->a([B[B)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-nez v5, :cond_a

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_a
    invoke-interface {p3}, Lcom/jcraft/jsch/Identity;->c()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_e

    .line 269
    .line 270
    if-nez p2, :cond_b

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_b
    invoke-interface {p3}, Lcom/jcraft/jsch/Identity;->c()Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_e

    .line 278
    .line 279
    new-instance v5, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string v6, "Passphrase for "

    .line 285
    .line 286
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-interface {p3}, Lcom/jcraft/jsch/Identity;->getName()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-interface {p2, v5}, Lcom/jcraft/jsch/UserInfo;->a(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-nez v5, :cond_c

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_c
    invoke-interface {p2}, Lcom/jcraft/jsch/UserInfo;->b()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    if-nez v5, :cond_d

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_d
    invoke-static {v5}, Lcom/jcraft/jsch/Util;->v(Ljava/lang/String;)[B

    .line 315
    .line 316
    .line 317
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 318
    :try_start_3
    invoke-interface {p3, v5}, Lcom/jcraft/jsch/Identity;->e([B)Z

    .line 319
    .line 320
    .line 321
    move-result v5
    :try_end_3
    .catch Lcom/jcraft/jsch/JSchException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 322
    if-eqz v5, :cond_b

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :catchall_1
    move-exception p1

    .line 326
    goto :goto_9

    .line 327
    :catch_0
    :cond_e
    :goto_5
    :try_start_4
    invoke-interface {p3}, Lcom/jcraft/jsch/Identity;->c()Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-nez v5, :cond_f

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_f
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_10
    move-object p3, v3

    .line 338
    :goto_7
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 339
    if-eqz p3, :cond_14

    .line 340
    .line 341
    new-instance p2, Lcom/jcraft/jsch/Buffer;

    .line 342
    .line 343
    invoke-direct {p2, p1}, Lcom/jcraft/jsch/Buffer;-><init>([B)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p2}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-static {p1}, Lcom/jcraft/jsch/Util;->c([B)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    const-string p2, "ssh-rsa"

    .line 355
    .line 356
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    if-eqz p1, :cond_13

    .line 361
    .line 362
    and-int/lit8 p1, v1, 0x2

    .line 363
    .line 364
    if-eqz p1, :cond_11

    .line 365
    .line 366
    const-string p1, "rsa-sha2-256"

    .line 367
    .line 368
    invoke-interface {p3, v0, p1}, Lcom/jcraft/jsch/Identity;->a([BLjava/lang/String;)[B

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    goto :goto_8

    .line 373
    :cond_11
    and-int/lit8 p1, v1, 0x4

    .line 374
    .line 375
    if-eqz p1, :cond_12

    .line 376
    .line 377
    const-string p1, "rsa-sha2-512"

    .line 378
    .line 379
    invoke-interface {p3, v0, p1}, Lcom/jcraft/jsch/Identity;->a([BLjava/lang/String;)[B

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    goto :goto_8

    .line 384
    :cond_12
    const-string p1, "ssh-rsa"

    .line 385
    .line 386
    invoke-interface {p3, v0, p1}, Lcom/jcraft/jsch/Identity;->a([BLjava/lang/String;)[B

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    goto :goto_8

    .line 391
    :cond_13
    invoke-interface {p3, v0}, Lcom/jcraft/jsch/Identity;->f([B)[B

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    :cond_14
    :goto_8
    if-nez v3, :cond_15

    .line 396
    .line 397
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->z:Lcom/jcraft/jsch/Buffer;

    .line 398
    .line 399
    const/16 p2, 0x1e

    .line 400
    .line 401
    invoke-virtual {p1, p2}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 402
    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_15
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->z:Lcom/jcraft/jsch/Buffer;

    .line 406
    .line 407
    const/16 p2, 0xe

    .line 408
    .line 409
    invoke-virtual {p1, p2}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 410
    .line 411
    .line 412
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->z:Lcom/jcraft/jsch/Buffer;

    .line 413
    .line 414
    invoke-virtual {p1, v3}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 415
    .line 416
    .line 417
    goto :goto_b

    .line 418
    :goto_9
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 419
    throw p1

    .line 420
    :cond_16
    const/16 p2, 0x12

    .line 421
    .line 422
    const/4 v1, 0x6

    .line 423
    if-ne p1, p2, :cond_17

    .line 424
    .line 425
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->w:Lcom/jcraft/jsch/Buffer;

    .line 426
    .line 427
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-interface {p3, p1}, Lcom/jcraft/jsch/IdentityRepository;->c([B)Z

    .line 432
    .line 433
    .line 434
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->z:Lcom/jcraft/jsch/Buffer;

    .line 435
    .line 436
    invoke-virtual {p1, v1}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 437
    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_17
    const/16 p2, 0x9

    .line 441
    .line 442
    if-ne p1, p2, :cond_18

    .line 443
    .line 444
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->z:Lcom/jcraft/jsch/Buffer;

    .line 445
    .line 446
    invoke-virtual {p1, v1}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 447
    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_18
    const/16 p2, 0x13

    .line 451
    .line 452
    if-ne p1, p2, :cond_19

    .line 453
    .line 454
    invoke-interface {p3}, Lcom/jcraft/jsch/IdentityRepository;->d()V

    .line 455
    .line 456
    .line 457
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->z:Lcom/jcraft/jsch/Buffer;

    .line 458
    .line 459
    invoke-virtual {p1, v1}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 460
    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_19
    const/16 p2, 0x11

    .line 464
    .line 465
    const/4 v2, 0x5

    .line 466
    if-ne p1, p2, :cond_1b

    .line 467
    .line 468
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->w:Lcom/jcraft/jsch/Buffer;

    .line 469
    .line 470
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->j()I

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    new-array p1, p1, [B

    .line 475
    .line 476
    iget-object p2, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->w:Lcom/jcraft/jsch/Buffer;

    .line 477
    .line 478
    invoke-virtual {p2, p1}, Lcom/jcraft/jsch/Buffer;->e([B)V

    .line 479
    .line 480
    .line 481
    invoke-interface {p3, p1}, Lcom/jcraft/jsch/IdentityRepository;->b([B)Z

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    iget-object p2, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->z:Lcom/jcraft/jsch/Buffer;

    .line 486
    .line 487
    if-eqz p1, :cond_1a

    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_1a
    const/4 v1, 0x5

    .line 491
    :goto_a
    invoke-virtual {p2, v1}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 492
    .line 493
    .line 494
    goto :goto_b

    .line 495
    :cond_1b
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->w:Lcom/jcraft/jsch/Buffer;

    .line 496
    .line 497
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->j()I

    .line 498
    .line 499
    .line 500
    move-result p2

    .line 501
    sub-int/2addr p2, v0

    .line 502
    invoke-virtual {p1, p2}, Lcom/jcraft/jsch/Buffer;->E(I)V

    .line 503
    .line 504
    .line 505
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->z:Lcom/jcraft/jsch/Buffer;

    .line 506
    .line 507
    invoke-virtual {p1, v2}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 508
    .line 509
    .line 510
    :goto_b
    iget-object p1, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->z:Lcom/jcraft/jsch/Buffer;

    .line 511
    .line 512
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->j()I

    .line 513
    .line 514
    .line 515
    move-result p1

    .line 516
    new-array p1, p1, [B

    .line 517
    .line 518
    iget-object p2, p0, Lcom/jcraft/jsch/ChannelAgentForwarding;->z:Lcom/jcraft/jsch/Buffer;

    .line 519
    .line 520
    invoke-virtual {p2, p1}, Lcom/jcraft/jsch/Buffer;->e([B)V

    .line 521
    .line 522
    .line 523
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/ChannelAgentForwarding;->G([B)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :catch_1
    move-exception p1

    .line 528
    new-instance p2, Ljava/io/IOException;

    .line 529
    .line 530
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object p3

    .line 534
    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 535
    .line 536
    .line 537
    throw p2
.end method

.method i()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/jcraft/jsch/Channel;->i()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method t()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->v()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/jcraft/jsch/Channel;->m:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/jcraft/jsch/Channel;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
