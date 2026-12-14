.class Lax/V4/a$b;
.super Lax/i5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/V4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/i5/b<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "[",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field private final q0:Landroid/content/Context;

.field private final r0:Ljava/lang/String;

.field private final s0:Lax/V4/a$a;

.field private t0:Z

.field final synthetic u0:Lax/V4/a;


# direct methods
.method constructor <init>(Lax/V4/a;Landroid/content/Context;Ljava/lang/String;Lax/V4/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/V4/a$b;->u0:Lax/V4/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/i5/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lax/V4/a$b;->q0:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lax/V4/a$b;->r0:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lax/V4/a$b;->s0:Lax/V4/a$a;

    .line 11
    .line 12
    return-void
.end method

.method private s()[Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    iget-object v0, p0, Lax/V4/a$b;->u0:Lax/V4/a;

    .line 2
    .line 3
    invoke-static {v0}, Lax/V4/a;->b(Lax/V4/a;)Landroid/util/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lax/V4/a$b;->u0:Lax/V4/a;

    .line 9
    .line 10
    invoke-static {v1}, Lax/V4/a;->b(Lax/V4/a;)Landroid/util/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lax/V4/a$b;->r0:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lax/V4/a$b;->q0:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget v2, Lax/V4/h;->b:I

    .line 33
    .line 34
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lax/V4/a$b;->q0:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget v3, Lax/V4/h;->a:I

    .line 45
    .line 46
    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x3

    .line 51
    new-array v3, v3, [Landroid/graphics/Bitmap;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object v1, v3, v4

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    aput-object v2, v3, v1

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    aput-object v2, v3, v1

    .line 61
    .line 62
    iget-object v1, p0, Lax/V4/a$b;->u0:Lax/V4/a;

    .line 63
    .line 64
    iget-object v2, p0, Lax/V4/a$b;->r0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v1, v2}, Lax/V4/a;->c(Lax/V4/a;Landroid/util/Pair;)Landroid/util/Pair;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v1

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    const/4 v3, 0x0

    .line 77
    :goto_0
    monitor-exit v0

    .line 78
    return-object v3

    .line 79
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw v1
.end method


# virtual methods
.method protected bridge synthetic f([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/V4/a$b;->r([Ljava/lang/Void;)[Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic m(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/V4/a$b;->t([Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r([Ljava/lang/Void;)[Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    iget-object v1, p0, Lax/V4/a$b;->u0:Lax/V4/a;

    .line 4
    .line 5
    invoke-static {v1}, Lax/V4/a;->b(Lax/V4/a;)Landroid/util/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lax/V4/a$b;->u0:Lax/V4/a;

    .line 11
    .line 12
    invoke-static {v2}, Lax/V4/a;->b(Lax/V4/a;)Landroid/util/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lax/V4/a$b;->r0:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iput-boolean v0, p0, Lax/V4/a$b;->t0:Z

    .line 30
    .line 31
    monitor-exit v1

    .line 32
    return-object v3

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto/16 :goto_b

    .line 35
    .line 36
    :cond_0
    iget-object v2, p0, Lax/V4/a$b;->u0:Lax/V4/a;

    .line 37
    .line 38
    invoke-static {v2}, Lax/V4/a;->b(Lax/V4/a;)Landroid/util/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lax/V4/a$b;->u0:Lax/V4/a;

    .line 47
    .line 48
    invoke-static {p1}, Lax/V4/a;->b(Lax/V4/a;)Landroid/util/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, [Landroid/graphics/Bitmap;

    .line 55
    .line 56
    monitor-exit v1

    .line 57
    return-object p1

    .line 58
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 60
    .line 61
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iget-object v2, p0, Lax/V4/a$b;->r0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Lax/W4/b;->l(Landroid/net/Uri;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    iget-object v4, p0, Lax/V4/a$b;->q0:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {v1, v4, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    goto/16 :goto_a

    .line 84
    .line 85
    :cond_2
    iget-object v2, p0, Lax/V4/a$b;->r0:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v4, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->getEmbeddedPicture()[B

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_c

    .line 100
    .line 101
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 102
    .line 103
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-boolean v0, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 107
    .line 108
    array-length v5, v2

    .line 109
    invoke-static {v2, p1, v5, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 110
    .line 111
    .line 112
    iput-boolean p1, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 113
    .line 114
    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 115
    .line 116
    iget v6, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 117
    .line 118
    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 119
    .line 120
    invoke-static {}, Lax/V4/a;->d()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-static {v5, v6, v7, v8}, Lax/V4/a;->k(IILandroid/graphics/Bitmap$Config;I)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    iput v5, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 129
    .line 130
    iput-object v7, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 131
    .line 132
    array-length v5, v2

    .line 133
    invoke-static {v2, p1, v5, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-nez v2, :cond_3

    .line 138
    .line 139
    invoke-direct {p0}, Lax/V4/a$b;->s()[Landroid/graphics/Bitmap;

    .line 140
    .line 141
    .line 142
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0

    .line 144
    .line 145
    .line 146
    :catch_0
    return-object p1

    .line 147
    :cond_3
    :try_start_3
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-nez v4, :cond_4

    .line 152
    .line 153
    invoke-virtual {v2, v7, p1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-eqz v4, :cond_4

    .line 158
    .line 159
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 160
    .line 161
    .line 162
    move-object v2, v4

    .line 163
    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-lez v4, :cond_b

    .line 168
    .line 169
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-gtz v4, :cond_5

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_5
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    const/16 v5, 0xc0

    .line 181
    .line 182
    if-le v4, v5, :cond_7

    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-gt v4, v5, :cond_6

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_6
    invoke-static {v2, v5, v5}, Lax/V4/a;->e(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    goto :goto_2

    .line 196
    :cond_7
    :goto_1
    move-object v4, v2

    .line 197
    :goto_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    const/16 v6, 0x180

    .line 202
    .line 203
    if-le v5, v6, :cond_9

    .line 204
    .line 205
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-gt v5, v6, :cond_8

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_8
    invoke-static {v2, v6, v6}, Lax/V4/a;->e(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    goto :goto_4

    .line 217
    :cond_9
    :goto_3
    move-object v5, v2

    .line 218
    :goto_4
    iget-object v6, p0, Lax/V4/a$b;->u0:Lax/V4/a;

    .line 219
    .line 220
    invoke-static {v6}, Lax/V4/a;->b(Lax/V4/a;)Landroid/util/Pair;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    monitor-enter v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 225
    :try_start_4
    iget-object v7, p0, Lax/V4/a$b;->u0:Lax/V4/a;

    .line 226
    .line 227
    invoke-static {v7}, Lax/V4/a;->b(Lax/V4/a;)Landroid/util/Pair;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v7, Ljava/lang/String;

    .line 234
    .line 235
    iget-object v8, p0, Lax/V4/a$b;->r0:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_a

    .line 242
    .line 243
    const/4 v3, 0x3

    .line 244
    new-array v3, v3, [Landroid/graphics/Bitmap;

    .line 245
    .line 246
    aput-object v2, v3, p1

    .line 247
    .line 248
    aput-object v4, v3, v0

    .line 249
    .line 250
    const/4 p1, 0x2

    .line 251
    aput-object v5, v3, p1

    .line 252
    .line 253
    iget-object p1, p0, Lax/V4/a$b;->u0:Lax/V4/a;

    .line 254
    .line 255
    iget-object v0, p0, Lax/V4/a$b;->r0:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {p1, v0}, Lax/V4/a;->c(Lax/V4/a;Landroid/util/Pair;)Landroid/util/Pair;

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :catchall_2
    move-exception p1

    .line 266
    goto :goto_6

    .line 267
    :cond_a
    iput-boolean v0, p0, Lax/V4/a$b;->t0:Z

    .line 268
    .line 269
    :goto_5
    monitor-exit v6

    .line 270
    goto :goto_8

    .line 271
    :goto_6
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 272
    :try_start_5
    throw p1

    .line 273
    :cond_b
    :goto_7
    invoke-direct {p0}, Lax/V4/a$b;->s()[Landroid/graphics/Bitmap;

    .line 274
    .line 275
    .line 276
    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 277
    :try_start_6
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_1

    .line 278
    .line 279
    .line 280
    :catch_1
    return-object p1

    .line 281
    :cond_c
    :try_start_7
    invoke-direct {p0}, Lax/V4/a$b;->s()[Landroid/graphics/Bitmap;

    .line 282
    .line 283
    .line 284
    move-result-object v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 285
    :goto_8
    :try_start_8
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/AssertionError; {:try_start_8 .. :try_end_8} :catch_3

    .line 286
    .line 287
    .line 288
    goto :goto_9

    .line 289
    :catch_2
    :try_start_9
    invoke-direct {p0}, Lax/V4/a$b;->s()[Landroid/graphics/Bitmap;

    .line 290
    .line 291
    .line 292
    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 293
    goto :goto_8

    .line 294
    :catch_3
    :goto_9
    return-object v3

    .line 295
    :goto_a
    :try_start_a
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/AssertionError; {:try_start_a .. :try_end_a} :catch_4

    .line 296
    .line 297
    .line 298
    :catch_4
    throw p1

    .line 299
    :goto_b
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 300
    throw p1
.end method

.method protected t([Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-boolean p1, p0, Lax/V4/a$b;->t0:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lax/V4/a$b;->s0:Lax/V4/a$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/V4/a$a;->a()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lax/V4/a$b;->s0:Lax/V4/a$a;

    .line 14
    .line 15
    iget-object v0, p0, Lax/V4/a$b;->r0:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string v2, "got null bitmaps"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lax/V4/a$a;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lax/V4/a$b;->s0:Lax/V4/a$a;

    .line 29
    .line 30
    iget-object v1, p0, Lax/V4/a$b;->r0:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aget-object v2, p1, v2

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    aget-object v3, p1, v3

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    aget-object p1, p1, v4

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3, p1}, Lax/V4/a$a;->c(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
