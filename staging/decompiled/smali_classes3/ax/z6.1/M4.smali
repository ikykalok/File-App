.class public final Lax/z6/M4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/s4;


# static fields
.field private static final d:Ljava/util/regex/Pattern;

.field private static final e:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Ljava/lang/StringBuilder;

.field private final b:Ljava/util/ArrayList;

.field private final c:Lax/z6/uR;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d+))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d+))?)\\s*"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/z6/M4;->d:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "\\{\\\\.*?\\}"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lax/z6/M4;->e:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/M4;->a:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lax/z6/M4;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lax/z6/uR;

    .line 19
    .line 20
    invoke-direct {v0}, Lax/z6/uR;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lax/z6/M4;->c:Lax/z6/uR;

    .line 24
    .line 25
    return-void
.end method

.method public static b(I)F
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const p0, 0x3f6b851f    # 0.92f

    .line 10
    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :cond_1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 20
    .line 21
    return p0

    .line 22
    :cond_2
    const p0, 0x3da3d70a    # 0.08f

    .line 23
    .line 24
    .line 25
    return p0
.end method

.method private static c(Ljava/util/regex/Matcher;I)J
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/32 v2, 0x36ee80

    .line 14
    .line 15
    .line 16
    mul-long v0, v0, v2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    :goto_0
    add-int/lit8 v2, p1, 0x2

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    const-wide/32 v4, 0xea60

    .line 35
    .line 36
    .line 37
    mul-long v2, v2, v4

    .line 38
    .line 39
    add-long/2addr v0, v2

    .line 40
    add-int/lit8 v2, p1, 0x3

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    const-wide/16 v4, 0x3e8

    .line 54
    .line 55
    mul-long v2, v2, v4

    .line 56
    .line 57
    add-long/2addr v0, v2

    .line 58
    add-int/lit8 p1, p1, 0x4

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    add-long/2addr v0, p0

    .line 71
    :cond_1
    mul-long v0, v0, v4

    .line 72
    .line 73
    return-wide v0
.end method


# virtual methods
.method public final a([BIILax/z6/r4;Lax/z6/xF;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "SubripParser"

    .line 6
    .line 7
    add-int v3, v1, p3

    .line 8
    .line 9
    iget-object v4, v0, Lax/z6/M4;->c:Lax/z6/uR;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    invoke-virtual {v4, v5, v3}, Lax/z6/uR;->j([BI)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lax/z6/M4;->c:Lax/z6/uR;

    .line 17
    .line 18
    invoke-virtual {v3, v1}, Lax/z6/uR;->l(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lax/z6/M4;->c:Lax/z6/uR;

    .line 22
    .line 23
    invoke-virtual {v1}, Lax/z6/uR;->c()Ljava/nio/charset/Charset;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    :cond_0
    :goto_0
    iget-object v3, v0, Lax/z6/M4;->c:Lax/z6/uR;

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Lax/z6/uR;->P(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_10

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_f

    .line 44
    .line 45
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    iget-object v3, v0, Lax/z6/M4;->c:Lax/z6/uR;

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Lax/z6/uR;->P(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    const-string v1, "Unexpected end"

    .line 57
    .line 58
    invoke-static {v2, v1}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    sget-object v4, Lax/z6/M4;->d:Ljava/util/regex/Pattern;

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_e

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-static {v4, v3}, Lax/z6/M4;->c(Ljava/util/regex/Matcher;I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    const/4 v5, 0x6

    .line 80
    invoke-static {v4, v5}, Lax/z6/M4;->c(Ljava/util/regex/Matcher;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    iget-object v6, v0, Lax/z6/M4;->a:Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 88
    .line 89
    .line 90
    iget-object v6, v0, Lax/z6/M4;->b:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 93
    .line 94
    .line 95
    iget-object v6, v0, Lax/z6/M4;->c:Lax/z6/uR;

    .line 96
    .line 97
    invoke-virtual {v6, v1}, Lax/z6/uR;->P(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-nez v10, :cond_4

    .line 106
    .line 107
    iget-object v10, v0, Lax/z6/M4;->a:Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-lez v10, :cond_2

    .line 114
    .line 115
    iget-object v10, v0, Lax/z6/M4;->a:Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v11, "<br>"

    .line 118
    .line 119
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object v10, v0, Lax/z6/M4;->a:Ljava/lang/StringBuilder;

    .line 123
    .line 124
    iget-object v11, v0, Lax/z6/M4;->b:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    new-instance v12, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object v13, Lax/z6/M4;->e:Ljava/util/regex/Pattern;

    .line 136
    .line 137
    invoke-virtual {v13, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const/4 v13, 0x0

    .line 142
    :goto_2
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-eqz v14, :cond_3

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->start()I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    sub-int/2addr v15, v13

    .line 160
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    add-int v9, v15, v14

    .line 165
    .line 166
    const-string v3, ""

    .line 167
    .line 168
    invoke-virtual {v12, v15, v9, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    add-int/2addr v13, v14

    .line 172
    const/4 v3, 0x1

    .line 173
    const/4 v9, 0x0

    .line 174
    goto :goto_2

    .line 175
    :cond_3
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v3, v0, Lax/z6/M4;->c:Lax/z6/uR;

    .line 183
    .line 184
    invoke-virtual {v3, v1}, Lax/z6/uR;->P(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    const/4 v3, 0x1

    .line 189
    const/4 v9, 0x0

    .line 190
    goto :goto_1

    .line 191
    :cond_4
    iget-object v3, v0, Lax/z6/M4;->a:Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const/4 v6, 0x0

    .line 202
    :goto_3
    iget-object v9, v0, Lax/z6/M4;->b:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-ge v6, v9, :cond_6

    .line 209
    .line 210
    iget-object v9, v0, Lax/z6/M4;->b:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Ljava/lang/String;

    .line 217
    .line 218
    const-string v10, "\\{\\\\an[1-9]\\}"

    .line 219
    .line 220
    invoke-virtual {v9, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-eqz v10, :cond_5

    .line 225
    .line 226
    :goto_4
    move-wide v10, v4

    .line 227
    goto :goto_5

    .line 228
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    const/4 v9, 0x0

    .line 232
    goto :goto_4

    .line 233
    :goto_5
    new-instance v5, Lax/z6/j4;

    .line 234
    .line 235
    new-instance v4, Lax/z6/Gx;

    .line 236
    .line 237
    invoke-direct {v4}, Lax/z6/Gx;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v3}, Lax/z6/Gx;->l(Ljava/lang/CharSequence;)Lax/z6/Gx;

    .line 241
    .line 242
    .line 243
    if-nez v9, :cond_7

    .line 244
    .line 245
    invoke-virtual {v4}, Lax/z6/Gx;->p()Lax/z6/Jy;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    goto/16 :goto_c

    .line 250
    .line 251
    :cond_7
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    const-string v12, "{\\an1}"

    .line 256
    .line 257
    const-string v13, "{\\an3}"

    .line 258
    .line 259
    const-string v14, "{\\an7}"

    .line 260
    .line 261
    const-string v15, "{\\an9}"

    .line 262
    .line 263
    const/4 v6, 0x2

    .line 264
    sparse-switch v3, :sswitch_data_0

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :sswitch_0
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_8

    .line 273
    .line 274
    const/4 v3, 0x5

    .line 275
    goto :goto_7

    .line 276
    :sswitch_1
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_8

    .line 281
    .line 282
    const/4 v3, 0x2

    .line 283
    goto :goto_7

    .line 284
    :sswitch_2
    const-string v3, "{\\an6}"

    .line 285
    .line 286
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_8

    .line 291
    .line 292
    const/4 v3, 0x4

    .line 293
    goto :goto_7

    .line 294
    :sswitch_3
    const-string v3, "{\\an4}"

    .line 295
    .line 296
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_8

    .line 301
    .line 302
    const/4 v3, 0x1

    .line 303
    goto :goto_7

    .line 304
    :sswitch_4
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_8

    .line 309
    .line 310
    const/4 v3, 0x3

    .line 311
    goto :goto_7

    .line 312
    :sswitch_5
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_8

    .line 317
    .line 318
    const/4 v3, 0x0

    .line 319
    goto :goto_7

    .line 320
    :cond_8
    :goto_6
    const/4 v3, -0x1

    .line 321
    :goto_7
    if-eqz v3, :cond_a

    .line 322
    .line 323
    const/4 v0, 0x1

    .line 324
    if-eq v3, v0, :cond_a

    .line 325
    .line 326
    if-eq v3, v6, :cond_a

    .line 327
    .line 328
    const/4 v6, 0x3

    .line 329
    if-eq v3, v6, :cond_9

    .line 330
    .line 331
    const/4 v6, 0x4

    .line 332
    if-eq v3, v6, :cond_9

    .line 333
    .line 334
    const/4 v6, 0x5

    .line 335
    if-eq v3, v6, :cond_9

    .line 336
    .line 337
    invoke-virtual {v4, v0}, Lax/z6/Gx;->i(I)Lax/z6/Gx;

    .line 338
    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_9
    const/4 v0, 0x2

    .line 342
    invoke-virtual {v4, v0}, Lax/z6/Gx;->i(I)Lax/z6/Gx;

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_a
    const/4 v0, 0x0

    .line 347
    invoke-virtual {v4, v0}, Lax/z6/Gx;->i(I)Lax/z6/Gx;

    .line 348
    .line 349
    .line 350
    :goto_8
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    sparse-switch v0, :sswitch_data_1

    .line 355
    .line 356
    .line 357
    goto :goto_9

    .line 358
    :sswitch_6
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_b

    .line 363
    .line 364
    const/4 v0, 0x5

    .line 365
    goto :goto_a

    .line 366
    :sswitch_7
    const-string v0, "{\\an8}"

    .line 367
    .line 368
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_b

    .line 373
    .line 374
    const/4 v0, 0x4

    .line 375
    goto :goto_a

    .line 376
    :sswitch_8
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_b

    .line 381
    .line 382
    const/4 v0, 0x3

    .line 383
    goto :goto_a

    .line 384
    :sswitch_9
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_b

    .line 389
    .line 390
    const/4 v0, 0x2

    .line 391
    goto :goto_a

    .line 392
    :sswitch_a
    const-string v0, "{\\an2}"

    .line 393
    .line 394
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_b

    .line 399
    .line 400
    const/4 v0, 0x1

    .line 401
    goto :goto_a

    .line 402
    :sswitch_b
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_b

    .line 407
    .line 408
    const/4 v0, 0x0

    .line 409
    goto :goto_a

    .line 410
    :cond_b
    :goto_9
    const/4 v0, -0x1

    .line 411
    :goto_a
    if-eqz v0, :cond_d

    .line 412
    .line 413
    const/4 v3, 0x1

    .line 414
    if-eq v0, v3, :cond_d

    .line 415
    .line 416
    const/4 v6, 0x2

    .line 417
    if-eq v0, v6, :cond_d

    .line 418
    .line 419
    const/4 v6, 0x3

    .line 420
    if-eq v0, v6, :cond_c

    .line 421
    .line 422
    const/4 v6, 0x4

    .line 423
    if-eq v0, v6, :cond_c

    .line 424
    .line 425
    const/4 v6, 0x5

    .line 426
    if-eq v0, v6, :cond_c

    .line 427
    .line 428
    invoke-virtual {v4, v3}, Lax/z6/Gx;->f(I)Lax/z6/Gx;

    .line 429
    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_c
    const/4 v0, 0x0

    .line 433
    invoke-virtual {v4, v0}, Lax/z6/Gx;->f(I)Lax/z6/Gx;

    .line 434
    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_d
    const/4 v0, 0x2

    .line 438
    invoke-virtual {v4, v0}, Lax/z6/Gx;->f(I)Lax/z6/Gx;

    .line 439
    .line 440
    .line 441
    :goto_b
    invoke-virtual {v4}, Lax/z6/Gx;->b()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    invoke-static {v0}, Lax/z6/M4;->b(I)F

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    invoke-virtual {v4, v0}, Lax/z6/Gx;->h(F)Lax/z6/Gx;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4}, Lax/z6/Gx;->a()I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-static {v0}, Lax/z6/M4;->b(I)F

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    const/4 v3, 0x0

    .line 461
    invoke-virtual {v4, v0, v3}, Lax/z6/Gx;->e(FI)Lax/z6/Gx;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4}, Lax/z6/Gx;->p()Lax/z6/Jy;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    :goto_c
    sub-long/2addr v10, v7

    .line 469
    invoke-static {v3}, Lax/z6/ji0;->w(Ljava/lang/Object;)Lax/z6/ji0;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    move-wide v9, v10

    .line 474
    invoke-direct/range {v5 .. v10}, Lax/z6/j4;-><init>(Ljava/util/List;JJ)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v0, p5

    .line 478
    .line 479
    invoke-interface {v0, v5}, Lax/z6/xF;->b(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    goto :goto_d

    .line 483
    :cond_e
    move-object/from16 v0, p5

    .line 484
    .line 485
    const-string v4, "Skipping invalid timing: "

    .line 486
    .line 487
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-static {v2, v3}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    goto :goto_d

    .line 495
    :catch_0
    move-object/from16 v0, p5

    .line 496
    .line 497
    const-string v4, "Skipping invalid index: "

    .line 498
    .line 499
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-static {v2, v3}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    goto :goto_d

    .line 507
    :cond_f
    move-object/from16 v0, p5

    .line 508
    .line 509
    :goto_d
    move-object/from16 v0, p0

    .line 510
    .line 511
    goto/16 :goto_0

    .line 512
    .line 513
    :cond_10
    return-void

    .line 514
    nop

    .line 515
    :sswitch_data_0
    .sparse-switch
        -0x28ddbde6 -> :sswitch_5
        -0x28ddbda8 -> :sswitch_4
        -0x28ddbd89 -> :sswitch_3
        -0x28ddbd4b -> :sswitch_2
        -0x28ddbd2c -> :sswitch_1
        -0x28ddbcee -> :sswitch_0
    .end sparse-switch

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :sswitch_data_1
    .sparse-switch
        -0x28ddbde6 -> :sswitch_b
        -0x28ddbdc7 -> :sswitch_a
        -0x28ddbda8 -> :sswitch_9
        -0x28ddbd2c -> :sswitch_8
        -0x28ddbd0d -> :sswitch_7
        -0x28ddbcee -> :sswitch_6
    .end sparse-switch
.end method
