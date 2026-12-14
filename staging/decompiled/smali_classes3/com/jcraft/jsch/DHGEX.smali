.class abstract Lcom/jcraft/jsch/DHGEX;
.super Lcom/jcraft/jsch/KeyExchange;
.source "SourceFile"


# instance fields
.field A:[B

.field B:[B

.field C:[B

.field private D:Lcom/jcraft/jsch/Buffer;

.field private E:Lcom/jcraft/jsch/Packet;

.field private F:[B

.field private G:[B

.field private H:[B

.field protected I:Ljava/lang/String;

.field u:I

.field v:I

.field w:I

.field private x:I

.field y:Lcom/jcraft/jsch/DH;

.field z:[B


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jcraft/jsch/KeyExchange;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static q(I)Z
    .locals 2

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    if-lt p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0x2000

    .line 6
    .line 7
    if-gt p0, v1, :cond_1

    .line 8
    .line 9
    rem-int/2addr p0, v0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method


# virtual methods
.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jcraft/jsch/DHGEX;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public m(Lcom/jcraft/jsch/Session;[B[B[B[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/jcraft/jsch/DHGEX;->z:[B

    .line 2
    .line 3
    iput-object p3, p0, Lcom/jcraft/jsch/DHGEX;->A:[B

    .line 4
    .line 5
    iput-object p4, p0, Lcom/jcraft/jsch/DHGEX;->B:[B

    .line 6
    .line 7
    iput-object p5, p0, Lcom/jcraft/jsch/DHGEX;->C:[B

    .line 8
    .line 9
    :try_start_0
    iget-object p2, p0, Lcom/jcraft/jsch/DHGEX;->I:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-class p3, Lcom/jcraft/jsch/HASH;

    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-virtual {p2, p3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/jcraft/jsch/HASH;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/jcraft/jsch/KeyExchange;->b:Lcom/jcraft/jsch/HASH;

    .line 37
    .line 38
    invoke-interface {p2}, Lcom/jcraft/jsch/HASH;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 39
    .line 40
    .line 41
    new-instance p2, Lcom/jcraft/jsch/Buffer;

    .line 42
    .line 43
    invoke-direct {p2}, Lcom/jcraft/jsch/Buffer;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lcom/jcraft/jsch/DHGEX;->D:Lcom/jcraft/jsch/Buffer;

    .line 47
    .line 48
    new-instance p2, Lcom/jcraft/jsch/Packet;

    .line 49
    .line 50
    iget-object p4, p0, Lcom/jcraft/jsch/DHGEX;->D:Lcom/jcraft/jsch/Buffer;

    .line 51
    .line 52
    invoke-direct {p2, p4}, Lcom/jcraft/jsch/Packet;-><init>(Lcom/jcraft/jsch/Buffer;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lcom/jcraft/jsch/DHGEX;->E:Lcom/jcraft/jsch/Packet;

    .line 56
    .line 57
    :try_start_1
    const-string p2, "dh"

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-class p4, Lcom/jcraft/jsch/DH;

    .line 68
    .line 69
    invoke-virtual {p2, p4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-string p4, "dhgex_min"

    .line 74
    .line 75
    invoke-virtual {p1, p4}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    iput p4, p0, Lcom/jcraft/jsch/DHGEX;->u:I

    .line 84
    .line 85
    const-string p4, "dhgex_max"

    .line 86
    .line 87
    invoke-virtual {p1, p4}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    iput p4, p0, Lcom/jcraft/jsch/DHGEX;->w:I

    .line 96
    .line 97
    const-string p4, "dhgex_preferred"

    .line 98
    .line 99
    invoke-virtual {p1, p4}, Lcom/jcraft/jsch/Session;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    iput p4, p0, Lcom/jcraft/jsch/DHGEX;->v:I

    .line 108
    .line 109
    iget p4, p0, Lcom/jcraft/jsch/DHGEX;->u:I

    .line 110
    .line 111
    invoke-static {p4}, Lcom/jcraft/jsch/DHGEX;->q(I)Z

    .line 112
    .line 113
    .line 114
    move-result p4

    .line 115
    if-nez p4, :cond_1

    .line 116
    .line 117
    iget p4, p0, Lcom/jcraft/jsch/DHGEX;->w:I

    .line 118
    .line 119
    invoke-static {p4}, Lcom/jcraft/jsch/DHGEX;->q(I)Z

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    if-nez p4, :cond_1

    .line 124
    .line 125
    iget p4, p0, Lcom/jcraft/jsch/DHGEX;->v:I

    .line 126
    .line 127
    invoke-static {p4}, Lcom/jcraft/jsch/DHGEX;->q(I)Z

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    if-nez p4, :cond_1

    .line 132
    .line 133
    iget p4, p0, Lcom/jcraft/jsch/DHGEX;->v:I

    .line 134
    .line 135
    iget p5, p0, Lcom/jcraft/jsch/DHGEX;->u:I

    .line 136
    .line 137
    if-lt p4, p5, :cond_1

    .line 138
    .line 139
    iget p5, p0, Lcom/jcraft/jsch/DHGEX;->w:I

    .line 140
    .line 141
    if-lt p5, p4, :cond_1

    .line 142
    .line 143
    invoke-virtual {p2, p3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p2, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Lcom/jcraft/jsch/DH;

    .line 152
    .line 153
    iput-object p2, p0, Lcom/jcraft/jsch/DHGEX;->y:Lcom/jcraft/jsch/DH;

    .line 154
    .line 155
    invoke-interface {p2}, Lcom/jcraft/jsch/DH;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lcom/jcraft/jsch/DHGEX;->E:Lcom/jcraft/jsch/Packet;

    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/jcraft/jsch/Packet;->c()V

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Lcom/jcraft/jsch/DHGEX;->D:Lcom/jcraft/jsch/Buffer;

    .line 164
    .line 165
    const/16 p3, 0x22

    .line 166
    .line 167
    invoke-virtual {p2, p3}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 168
    .line 169
    .line 170
    iget-object p2, p0, Lcom/jcraft/jsch/DHGEX;->D:Lcom/jcraft/jsch/Buffer;

    .line 171
    .line 172
    iget p3, p0, Lcom/jcraft/jsch/DHGEX;->u:I

    .line 173
    .line 174
    invoke-virtual {p2, p3}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p0, Lcom/jcraft/jsch/DHGEX;->D:Lcom/jcraft/jsch/Buffer;

    .line 178
    .line 179
    iget p3, p0, Lcom/jcraft/jsch/DHGEX;->v:I

    .line 180
    .line 181
    invoke-virtual {p2, p3}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 182
    .line 183
    .line 184
    iget-object p2, p0, Lcom/jcraft/jsch/DHGEX;->D:Lcom/jcraft/jsch/Buffer;

    .line 185
    .line 186
    iget p3, p0, Lcom/jcraft/jsch/DHGEX;->w:I

    .line 187
    .line 188
    invoke-virtual {p2, p3}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 189
    .line 190
    .line 191
    iget-object p2, p0, Lcom/jcraft/jsch/DHGEX;->E:Lcom/jcraft/jsch/Packet;

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Lcom/jcraft/jsch/Session;->m0(Lcom/jcraft/jsch/Packet;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    const/4 p3, 0x1

    .line 201
    invoke-interface {p2, p3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_0

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    new-instance p4, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string p5, "SSH_MSG_KEX_DH_GEX_REQUEST("

    .line 217
    .line 218
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget p5, p0, Lcom/jcraft/jsch/DHGEX;->u:I

    .line 222
    .line 223
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string p5, "<"

    .line 227
    .line 228
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget v0, p0, Lcom/jcraft/jsch/DHGEX;->v:I

    .line 232
    .line 233
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget p5, p0, Lcom/jcraft/jsch/DHGEX;->w:I

    .line 240
    .line 241
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string p5, ") sent"

    .line 245
    .line 246
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p4

    .line 253
    invoke-interface {p2, p3, p4}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    const-string p2, "expecting SSH_MSG_KEX_DH_GEX_GROUP"

    .line 261
    .line 262
    invoke-interface {p1, p3, p2}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_0
    const/16 p1, 0x1f

    .line 266
    .line 267
    iput p1, p0, Lcom/jcraft/jsch/DHGEX;->x:I

    .line 268
    .line 269
    return-void

    .line 270
    :catch_0
    move-exception p1

    .line 271
    goto :goto_0

    .line 272
    :cond_1
    :try_start_2
    new-instance p1, Lcom/jcraft/jsch/JSchException;

    .line 273
    .line 274
    new-instance p2, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string p3, "Invalid DHGEX sizes: min="

    .line 280
    .line 281
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget p3, p0, Lcom/jcraft/jsch/DHGEX;->u:I

    .line 285
    .line 286
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string p3, " max="

    .line 290
    .line 291
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget p3, p0, Lcom/jcraft/jsch/DHGEX;->w:I

    .line 295
    .line 296
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string p3, " preferred="

    .line 300
    .line 301
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    iget p3, p0, Lcom/jcraft/jsch/DHGEX;->v:I

    .line 305
    .line 306
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-direct {p1, p2}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 317
    :goto_0
    new-instance p2, Lcom/jcraft/jsch/JSchException;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p3

    .line 323
    invoke-direct {p2, p3, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    throw p2

    .line 327
    :catch_1
    move-exception p1

    .line 328
    new-instance p2, Lcom/jcraft/jsch/JSchException;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p3

    .line 334
    invoke-direct {p2, p3, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    throw p2
.end method

.method public n(Lcom/jcraft/jsch/Buffer;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/jcraft/jsch/DHGEX;->x:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/16 v2, 0x21

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    return v5

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eq v0, v2, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1, v4}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v2, "type: must be SSH_MSG_KEX_DH_GEX_REPLY "

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p1, v4, v0}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return v5

    .line 66
    :cond_2
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->e:[B

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->l()[B

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->p()[B

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v1, p0, Lcom/jcraft/jsch/DHGEX;->y:Lcom/jcraft/jsch/DH;

    .line 81
    .line 82
    invoke-interface {v1, v0}, Lcom/jcraft/jsch/DH;->g([B)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/jcraft/jsch/DHGEX;->y:Lcom/jcraft/jsch/DH;

    .line 86
    .line 87
    invoke-interface {v1}, Lcom/jcraft/jsch/DH;->c()V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/jcraft/jsch/DHGEX;->y:Lcom/jcraft/jsch/DH;

    .line 91
    .line 92
    invoke-interface {v1}, Lcom/jcraft/jsch/DH;->d()[B

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p0, v1}, Lcom/jcraft/jsch/KeyExchange;->o([B)[B

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p0, v1}, Lcom/jcraft/jsch/KeyExchange;->c([B)[B

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lcom/jcraft/jsch/KeyExchange;->c:[B

    .line 105
    .line 106
    iget-object v1, p0, Lcom/jcraft/jsch/DHGEX;->D:Lcom/jcraft/jsch/Buffer;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/jcraft/jsch/Buffer;->A()V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/jcraft/jsch/DHGEX;->D:Lcom/jcraft/jsch/Buffer;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/jcraft/jsch/DHGEX;->A:[B

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/jcraft/jsch/DHGEX;->D:Lcom/jcraft/jsch/Buffer;

    .line 119
    .line 120
    iget-object v2, p0, Lcom/jcraft/jsch/DHGEX;->z:[B

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/jcraft/jsch/DHGEX;->D:Lcom/jcraft/jsch/Buffer;

    .line 126
    .line 127
    iget-object v2, p0, Lcom/jcraft/jsch/DHGEX;->C:[B

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/jcraft/jsch/DHGEX;->D:Lcom/jcraft/jsch/Buffer;

    .line 133
    .line 134
    iget-object v2, p0, Lcom/jcraft/jsch/DHGEX;->B:[B

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/jcraft/jsch/DHGEX;->D:Lcom/jcraft/jsch/Buffer;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/jcraft/jsch/KeyExchange;->e:[B

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lcom/jcraft/jsch/Buffer;->y([B)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/jcraft/jsch/DHGEX;->D:Lcom/jcraft/jsch/Buffer;

    .line 147
    .line 148
    iget v2, p0, Lcom/jcraft/jsch/DHGEX;->u:I

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/jcraft/jsch/DHGEX;->D:Lcom/jcraft/jsch/Buffer;

    .line 154
    .line 155
    iget v2, p0, Lcom/jcraft/jsch/DHGEX;->v:I

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/jcraft/jsch/DHGEX;->D:Lcom/jcraft/jsch/Buffer;

    .line 161
    .line 162
    iget v2, p0, Lcom/jcraft/jsch/DHGEX;->w:I

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lcom/jcraft/jsch/Buffer;->v(I)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/jcraft/jsch/DHGEX;->D:Lcom/jcraft/jsch/Buffer;

    .line 168
    .line 169
    iget-object v2, p0, Lcom/jcraft/jsch/DHGEX;->F:[B

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Lcom/jcraft/jsch/Buffer;->x([B)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/jcraft/jsch/DHGEX;->D:Lcom/jcraft/jsch/Buffer;

    .line 175
    .line 176
    iget-object v2, p0, Lcom/jcraft/jsch/DHGEX;->G:[B

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Lcom/jcraft/jsch/Buffer;->x([B)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/jcraft/jsch/DHGEX;->D:Lcom/jcraft/jsch/Buffer;

    .line 182
    .line 183
    iget-object v2, p0, Lcom/jcraft/jsch/DHGEX;->H:[B

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Lcom/jcraft/jsch/Buffer;->x([B)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/jcraft/jsch/DHGEX;->D:Lcom/jcraft/jsch/Buffer;

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Lcom/jcraft/jsch/Buffer;->x([B)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/jcraft/jsch/DHGEX;->D:Lcom/jcraft/jsch/Buffer;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/jcraft/jsch/Buffer;->j()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    new-array v1, v0, [B

    .line 200
    .line 201
    iget-object v2, p0, Lcom/jcraft/jsch/DHGEX;->D:Lcom/jcraft/jsch/Buffer;

    .line 202
    .line 203
    invoke-virtual {v2, v1}, Lcom/jcraft/jsch/Buffer;->e([B)V

    .line 204
    .line 205
    .line 206
    iget-object v2, p0, Lcom/jcraft/jsch/KeyExchange;->b:Lcom/jcraft/jsch/HASH;

    .line 207
    .line 208
    invoke-interface {v2, v1, v5, v0}, Lcom/jcraft/jsch/HASH;->b([BII)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->b:Lcom/jcraft/jsch/HASH;

    .line 212
    .line 213
    iget-object v1, p0, Lcom/jcraft/jsch/KeyExchange;->c:[B

    .line 214
    .line 215
    array-length v2, v1

    .line 216
    invoke-interface {v0, v1, v5, v2}, Lcom/jcraft/jsch/HASH;->b([BII)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->b:Lcom/jcraft/jsch/HASH;

    .line 220
    .line 221
    invoke-interface {v0}, Lcom/jcraft/jsch/HASH;->c()[B

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->d:[B

    .line 226
    .line 227
    iget-object v0, p0, Lcom/jcraft/jsch/KeyExchange;->e:[B

    .line 228
    .line 229
    aget-byte v1, v0, v5

    .line 230
    .line 231
    shl-int/lit8 v1, v1, 0x18

    .line 232
    .line 233
    const/high16 v2, -0x1000000

    .line 234
    .line 235
    and-int/2addr v1, v2

    .line 236
    aget-byte v2, v0, v3

    .line 237
    .line 238
    shl-int/lit8 v2, v2, 0x10

    .line 239
    .line 240
    const/high16 v3, 0xff0000

    .line 241
    .line 242
    and-int/2addr v2, v3

    .line 243
    or-int/2addr v1, v2

    .line 244
    const/4 v2, 0x2

    .line 245
    aget-byte v2, v0, v2

    .line 246
    .line 247
    shl-int/lit8 v2, v2, 0x8

    .line 248
    .line 249
    const v3, 0xff00

    .line 250
    .line 251
    .line 252
    and-int/2addr v2, v3

    .line 253
    or-int/2addr v1, v2

    .line 254
    aget-byte v2, v0, v4

    .line 255
    .line 256
    and-int/lit16 v2, v2, 0xff

    .line 257
    .line 258
    or-int/2addr v1, v2

    .line 259
    const/4 v2, 0x4

    .line 260
    invoke-static {v0, v2, v1}, Lcom/jcraft/jsch/Util;->d([BII)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    add-int/2addr v2, v1

    .line 265
    iget-object v1, p0, Lcom/jcraft/jsch/KeyExchange;->e:[B

    .line 266
    .line 267
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/jcraft/jsch/KeyExchange;->p(Ljava/lang/String;[BI[B)Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    iput v5, p0, Lcom/jcraft/jsch/DHGEX;->x:I

    .line 272
    .line 273
    return p1

    .line 274
    :cond_3
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->i()I

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->c()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eq v0, v1, :cond_5

    .line 285
    .line 286
    iget-object p1, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-interface {p1, v4}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_4

    .line 297
    .line 298
    iget-object p1, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    new-instance v1, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string v2, "type: must be SSH_MSG_KEX_DH_GEX_GROUP "

    .line 310
    .line 311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-interface {p1, v4, v0}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_4
    return v5

    .line 325
    :cond_5
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->l()[B

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-object v0, p0, Lcom/jcraft/jsch/DHGEX;->F:[B

    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/jcraft/jsch/Buffer;->l()[B

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    iput-object p1, p0, Lcom/jcraft/jsch/DHGEX;->G:[B

    .line 336
    .line 337
    iget-object p1, p0, Lcom/jcraft/jsch/DHGEX;->y:Lcom/jcraft/jsch/DH;

    .line 338
    .line 339
    iget-object v0, p0, Lcom/jcraft/jsch/DHGEX;->F:[B

    .line 340
    .line 341
    invoke-interface {p1, v0}, Lcom/jcraft/jsch/DH;->e([B)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lcom/jcraft/jsch/DHGEX;->y:Lcom/jcraft/jsch/DH;

    .line 345
    .line 346
    iget-object v0, p0, Lcom/jcraft/jsch/DHGEX;->G:[B

    .line 347
    .line 348
    invoke-interface {p1, v0}, Lcom/jcraft/jsch/DH;->f([B)V

    .line 349
    .line 350
    .line 351
    iget-object p1, p0, Lcom/jcraft/jsch/DHGEX;->y:Lcom/jcraft/jsch/DH;

    .line 352
    .line 353
    invoke-interface {p1}, Lcom/jcraft/jsch/DH;->b()[B

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    iput-object p1, p0, Lcom/jcraft/jsch/DHGEX;->H:[B

    .line 358
    .line 359
    iget-object p1, p0, Lcom/jcraft/jsch/DHGEX;->E:Lcom/jcraft/jsch/Packet;

    .line 360
    .line 361
    invoke-virtual {p1}, Lcom/jcraft/jsch/Packet;->c()V

    .line 362
    .line 363
    .line 364
    iget-object p1, p0, Lcom/jcraft/jsch/DHGEX;->D:Lcom/jcraft/jsch/Buffer;

    .line 365
    .line 366
    const/16 v0, 0x20

    .line 367
    .line 368
    invoke-virtual {p1, v0}, Lcom/jcraft/jsch/Buffer;->s(B)V

    .line 369
    .line 370
    .line 371
    iget-object p1, p0, Lcom/jcraft/jsch/DHGEX;->D:Lcom/jcraft/jsch/Buffer;

    .line 372
    .line 373
    iget-object v0, p0, Lcom/jcraft/jsch/DHGEX;->H:[B

    .line 374
    .line 375
    invoke-virtual {p1, v0}, Lcom/jcraft/jsch/Buffer;->x([B)V

    .line 376
    .line 377
    .line 378
    iget-object p1, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 379
    .line 380
    iget-object v0, p0, Lcom/jcraft/jsch/DHGEX;->E:Lcom/jcraft/jsch/Packet;

    .line 381
    .line 382
    invoke-virtual {p1, v0}, Lcom/jcraft/jsch/Session;->m0(Lcom/jcraft/jsch/Packet;)V

    .line 383
    .line 384
    .line 385
    iget-object p1, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 386
    .line 387
    invoke-virtual {p1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-interface {p1, v3}, Lcom/jcraft/jsch/Logger;->isEnabled(I)Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-eqz p1, :cond_6

    .line 396
    .line 397
    iget-object p1, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 398
    .line 399
    invoke-virtual {p1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    const-string v0, "SSH_MSG_KEX_DH_GEX_INIT sent"

    .line 404
    .line 405
    invoke-interface {p1, v3, v0}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget-object p1, p0, Lcom/jcraft/jsch/KeyExchange;->a:Lcom/jcraft/jsch/Session;

    .line 409
    .line 410
    invoke-virtual {p1}, Lcom/jcraft/jsch/Session;->A()Lcom/jcraft/jsch/Logger;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    const-string v0, "expecting SSH_MSG_KEX_DH_GEX_REPLY"

    .line 415
    .line 416
    invoke-interface {p1, v3, v0}, Lcom/jcraft/jsch/Logger;->a(ILjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_6
    iput v2, p0, Lcom/jcraft/jsch/DHGEX;->x:I

    .line 420
    .line 421
    return v3
.end method
