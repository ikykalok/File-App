.class Lax/M4/F$a;
.super Lax/B4/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/M4/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B4/e<",
        "Lax/M4/F;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lax/M4/F$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/M4/F$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/M4/F$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/M4/F$a;->b:Lax/M4/F$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/B4/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic s(Lax/Z4/j;Z)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/M4/F$a;->u(Lax/Z4/j;Z)Lax/M4/F;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Lax/Z4/g;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    check-cast p1, Lax/M4/F;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lax/M4/F$a;->v(Lax/M4/F;Lax/Z4/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lax/Z4/j;Z)Lax/M4/F;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/i;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lax/B4/c;->h(Lax/Z4/j;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lax/B4/a;->q(Lax/Z4/j;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v1

    .line 15
    :goto_0
    if-nez v2, :cond_e

    .line 16
    .line 17
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    move-object v5, v1

    .line 22
    move-object v11, v5

    .line 23
    move-object v12, v11

    .line 24
    move-object v13, v12

    .line 25
    move-object v1, v2

    .line 26
    move-object v4, v1

    .line 27
    move-object v6, v3

    .line 28
    move-object v7, v6

    .line 29
    move-object v3, v4

    .line 30
    :goto_1
    invoke-virtual {v0}, Lax/Z4/j;->p()Lax/Z4/m;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    sget-object v9, Lax/Z4/m;->u0:Lax/Z4/m;

    .line 35
    .line 36
    if-ne v8, v9, :cond_b

    .line 37
    .line 38
    invoke-virtual {v0}, Lax/Z4/j;->l()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v0}, Lax/Z4/j;->I()Lax/Z4/m;

    .line 43
    .line 44
    .line 45
    const-string v9, "path"

    .line 46
    .line 47
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5, v0}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-string v9, "recursive"

    .line 65
    .line 66
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_2

    .line 71
    .line 72
    invoke-static {}, Lax/B4/d;->a()Lax/B4/c;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, v0}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/Boolean;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const-string v9, "include_media_info"

    .line 84
    .line 85
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_3

    .line 90
    .line 91
    invoke-static {}, Lax/B4/d;->a()Lax/B4/c;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v0}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/Boolean;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const-string v9, "include_deleted"

    .line 103
    .line 104
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_4

    .line 109
    .line 110
    invoke-static {}, Lax/B4/d;->a()Lax/B4/c;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3, v0}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/lang/Boolean;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const-string v9, "include_has_explicit_shared_members"

    .line 122
    .line 123
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_5

    .line 128
    .line 129
    invoke-static {}, Lax/B4/d;->a()Lax/B4/c;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4, v0}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ljava/lang/Boolean;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    const-string v9, "include_mounted_folders"

    .line 141
    .line 142
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_6

    .line 147
    .line 148
    invoke-static {}, Lax/B4/d;->a()Lax/B4/c;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6, v0}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Ljava/lang/Boolean;

    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_6
    const-string v9, "limit"

    .line 161
    .line 162
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_7

    .line 167
    .line 168
    invoke-static {}, Lax/B4/d;->h()Lax/B4/c;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-static {v8}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v8, v0}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Ljava/lang/Long;

    .line 181
    .line 182
    move-object v11, v8

    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :cond_7
    const-string v9, "shared_link"

    .line 186
    .line 187
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_8

    .line 192
    .line 193
    sget-object v8, Lax/M4/k0$a;->b:Lax/M4/k0$a;

    .line 194
    .line 195
    invoke-static {v8}, Lax/B4/d;->e(Lax/B4/e;)Lax/B4/e;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v8, v0}, Lax/B4/e;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Lax/M4/k0;

    .line 204
    .line 205
    move-object v12, v8

    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_8
    const-string v9, "include_property_groups"

    .line 209
    .line 210
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-eqz v9, :cond_9

    .line 215
    .line 216
    sget-object v8, Lax/K4/g$b;->b:Lax/K4/g$b;

    .line 217
    .line 218
    invoke-static {v8}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-virtual {v8, v0}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    check-cast v8, Lax/K4/g;

    .line 227
    .line 228
    move-object v13, v8

    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_9
    const-string v9, "include_non_downloadable_files"

    .line 232
    .line 233
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    if-eqz v8, :cond_a

    .line 238
    .line 239
    invoke-static {}, Lax/B4/d;->a()Lax/B4/c;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v7, v0}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Ljava/lang/Boolean;

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_a
    invoke-static {v0}, Lax/B4/c;->o(Lax/Z4/j;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :cond_b
    if-eqz v5, :cond_d

    .line 257
    .line 258
    move-object v8, v4

    .line 259
    new-instance v4, Lax/M4/F;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    move v7, v1

    .line 286
    move v6, v2

    .line 287
    move v8, v3

    .line 288
    invoke-direct/range {v4 .. v14}, Lax/M4/F;-><init>(Ljava/lang/String;ZZZZZLjava/lang/Long;Lax/M4/k0;Lax/K4/g;Z)V

    .line 289
    .line 290
    .line 291
    if-nez p2, :cond_c

    .line 292
    .line 293
    invoke-static {v0}, Lax/B4/c;->e(Lax/Z4/j;)V

    .line 294
    .line 295
    .line 296
    :cond_c
    invoke-virtual {v4}, Lax/M4/F;->a()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v4, v0}, Lax/B4/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-object v4

    .line 304
    :cond_d
    new-instance v1, Lax/Z4/i;

    .line 305
    .line 306
    const-string v2, "Required field \"path\" missing."

    .line 307
    .line 308
    invoke-direct {v1, v0, v2}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v1

    .line 312
    :cond_e
    new-instance v1, Lax/Z4/i;

    .line 313
    .line 314
    new-instance v3, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string v4, "No subtype found that matches tag: \""

    .line 320
    .line 321
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v2, "\""

    .line 328
    .line 329
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-direct {v1, v0, v2}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v1
.end method

.method public v(Lax/M4/F;Lax/Z4/g;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lax/Z4/g;->R()V

    .line 4
    .line 5
    .line 6
    :cond_0
    const-string v0, "path"

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lax/M4/F;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "recursive"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lax/B4/d;->a()Lax/B4/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v1, p1, Lax/M4/F;->b:Z

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "include_media_info"

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lax/B4/d;->a()Lax/B4/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-boolean v1, p1, Lax/M4/F;->c:Z

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "include_deleted"

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lax/B4/d;->a()Lax/B4/c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-boolean v1, p1, Lax/M4/F;->d:Z

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "include_has_explicit_shared_members"

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lax/B4/d;->a()Lax/B4/c;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-boolean v1, p1, Lax/M4/F;->e:Z

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "include_mounted_folders"

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lax/B4/d;->a()Lax/B4/c;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-boolean v1, p1, Lax/M4/F;->f:Z

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p1, Lax/M4/F;->g:Ljava/lang/Long;

    .line 111
    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    const-string v0, "limit"

    .line 115
    .line 116
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lax/B4/d;->h()Lax/B4/c;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, p1, Lax/M4/F;->g:Ljava/lang/Long;

    .line 128
    .line 129
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    iget-object v0, p1, Lax/M4/F;->h:Lax/M4/k0;

    .line 133
    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    const-string v0, "shared_link"

    .line 137
    .line 138
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lax/M4/k0$a;->b:Lax/M4/k0$a;

    .line 142
    .line 143
    invoke-static {v0}, Lax/B4/d;->e(Lax/B4/e;)Lax/B4/e;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v1, p1, Lax/M4/F;->h:Lax/M4/k0;

    .line 148
    .line 149
    invoke-virtual {v0, v1, p2}, Lax/B4/e;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    iget-object v0, p1, Lax/M4/F;->i:Lax/K4/g;

    .line 153
    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    const-string v0, "include_property_groups"

    .line 157
    .line 158
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lax/K4/g$b;->b:Lax/K4/g$b;

    .line 162
    .line 163
    invoke-static {v0}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v1, p1, Lax/M4/F;->i:Lax/K4/g;

    .line 168
    .line 169
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    const-string v0, "include_non_downloadable_files"

    .line 173
    .line 174
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lax/B4/d;->a()Lax/B4/c;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-boolean p1, p1, Lax/M4/F;->j:Z

    .line 182
    .line 183
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {v0, p1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 188
    .line 189
    .line 190
    if-nez p3, :cond_4

    .line 191
    .line 192
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 193
    .line 194
    .line 195
    :cond_4
    return-void
.end method
