.class public final Lax/z6/T4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/s4;


# static fields
.field private static final b:Ljava/util/regex/Pattern;

.field private static final c:Ljava/util/regex/Pattern;

.field private static final d:Ljava/util/regex/Pattern;

.field static final e:Ljava/util/regex/Pattern;

.field static final f:Ljava/util/regex/Pattern;

.field private static final g:Ljava/util/regex/Pattern;

.field private static final h:Ljava/util/regex/Pattern;

.field private static final i:Lax/z6/R4;


# instance fields
.field private final a:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/z6/T4;->b:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lax/z6/T4;->c:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lax/z6/T4;->d:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lax/z6/T4;->e:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const-string v0, "^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$"

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lax/z6/T4;->f:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    const-string v0, "^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lax/z6/T4;->g:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    const-string v0, "^(\\d+) (\\d+)$"

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lax/z6/T4;->h:Ljava/util/regex/Pattern;

    .line 56
    .line 57
    new-instance v0, Lax/z6/R4;

    .line 58
    .line 59
    const/high16 v1, 0x41f00000    # 30.0f

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v0, v1, v2, v2}, Lax/z6/R4;-><init>(FII)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lax/z6/T4;->i:Lax/z6/R4;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lax/z6/T4;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    new-instance v1, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v1
.end method

.method private static c(Ljava/lang/String;Lax/z6/R4;)J
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/o4;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/z6/T4;->b:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/4 v4, 0x5

    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x3

    .line 19
    const/4 v7, 0x2

    .line 20
    const/4 v8, 0x1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    const-wide/16 v10, 0xe10

    .line 35
    .line 36
    mul-long v8, v8, v10

    .line 37
    .line 38
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    long-to-double v7, v8

    .line 46
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    const-wide/16 v11, 0x3c

    .line 51
    .line 52
    mul-long v9, v9, v11

    .line 53
    .line 54
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    long-to-double v9, v9

    .line 62
    add-double/2addr v7, v9

    .line 63
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    long-to-double v9, v9

    .line 68
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-wide/16 v5, 0x0

    .line 73
    .line 74
    if-eqz p0, :cond_0

    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 77
    .line 78
    .line 79
    move-result-wide v11

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-wide v11, v5

    .line 82
    :goto_0
    add-double/2addr v7, v9

    .line 83
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    long-to-float p0, v9

    .line 94
    iget v1, p1, Lax/z6/R4;->a:F

    .line 95
    .line 96
    div-float/2addr p0, v1

    .line 97
    float-to-double v9, p0

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move-wide v9, v5

    .line 100
    :goto_1
    add-double/2addr v7, v11

    .line 101
    const/4 p0, 0x6

    .line 102
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_2

    .line 107
    .line 108
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    long-to-double v0, v0

    .line 113
    iget p0, p1, Lax/z6/R4;->b:I

    .line 114
    .line 115
    int-to-double v4, p0

    .line 116
    iget p0, p1, Lax/z6/R4;->a:F

    .line 117
    .line 118
    float-to-double p0, p0

    .line 119
    div-double/2addr v0, v4

    .line 120
    div-double v5, v0, p0

    .line 121
    .line 122
    :cond_2
    add-double/2addr v7, v9

    .line 123
    add-double/2addr v7, v5

    .line 124
    mul-double v7, v7, v2

    .line 125
    .line 126
    double-to-long p0, v7

    .line 127
    return-wide p0

    .line 128
    :cond_3
    sget-object v0, Lax/z6/T4;->c:Ljava/util/regex/Pattern;

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_10

    .line 139
    .line 140
    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 148
    .line 149
    .line 150
    move-result-wide v9

    .line 151
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const/16 v1, 0x66

    .line 163
    .line 164
    if-eq v0, v1, :cond_9

    .line 165
    .line 166
    const/16 v1, 0x68

    .line 167
    .line 168
    if-eq v0, v1, :cond_8

    .line 169
    .line 170
    const/16 v1, 0x6d

    .line 171
    .line 172
    if-eq v0, v1, :cond_7

    .line 173
    .line 174
    const/16 v1, 0xda6

    .line 175
    .line 176
    if-eq v0, v1, :cond_6

    .line 177
    .line 178
    const/16 v1, 0x73

    .line 179
    .line 180
    if-eq v0, v1, :cond_5

    .line 181
    .line 182
    const/16 v1, 0x74

    .line 183
    .line 184
    if-eq v0, v1, :cond_4

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    const-string v0, "t"

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_a

    .line 194
    .line 195
    const/4 v7, 0x5

    .line 196
    goto :goto_3

    .line 197
    :cond_5
    const-string v0, "s"

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_a

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    const-string v0, "ms"

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_a

    .line 213
    .line 214
    const/4 v7, 0x3

    .line 215
    goto :goto_3

    .line 216
    :cond_7
    const-string v0, "m"

    .line 217
    .line 218
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-eqz p0, :cond_a

    .line 223
    .line 224
    const/4 v7, 0x1

    .line 225
    goto :goto_3

    .line 226
    :cond_8
    const-string v0, "h"

    .line 227
    .line 228
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-eqz p0, :cond_a

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    goto :goto_3

    .line 236
    :cond_9
    const-string v0, "f"

    .line 237
    .line 238
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-eqz p0, :cond_a

    .line 243
    .line 244
    const/4 v7, 0x4

    .line 245
    goto :goto_3

    .line 246
    :cond_a
    :goto_2
    const/4 v7, -0x1

    .line 247
    :goto_3
    if-eqz v7, :cond_f

    .line 248
    .line 249
    if-eq v7, v8, :cond_e

    .line 250
    .line 251
    if-eq v7, v6, :cond_d

    .line 252
    .line 253
    if-eq v7, v5, :cond_c

    .line 254
    .line 255
    if-eq v7, v4, :cond_b

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_b
    iget p0, p1, Lax/z6/R4;->c:I

    .line 259
    .line 260
    int-to-double p0, p0

    .line 261
    :goto_4
    div-double/2addr v9, p0

    .line 262
    goto :goto_6

    .line 263
    :cond_c
    iget p0, p1, Lax/z6/R4;->a:F

    .line 264
    .line 265
    float-to-double p0, p0

    .line 266
    goto :goto_4

    .line 267
    :cond_d
    const-wide p0, 0x408f400000000000L    # 1000.0

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_e
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    .line 274
    .line 275
    :goto_5
    mul-double v9, v9, p0

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_f
    const-wide p0, 0x40ac200000000000L    # 3600.0

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :goto_6
    mul-double v9, v9, v2

    .line 285
    .line 286
    double-to-long p0, v9

    .line 287
    return-wide p0

    .line 288
    :cond_10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    new-instance p1, Lax/z6/o4;

    .line 293
    .line 294
    const-string v0, "Malformed time expression: "

    .line 295
    .line 296
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-direct {p1, p0}, Lax/z6/o4;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p1
.end method

.method private static d(Ljava/lang/String;)Landroid/text/Layout$Alignment;
    .locals 5

    .line 1
    invoke-static {p0}, Lax/z6/mg0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :sswitch_0
    const-string v0, "start"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_1

    .line 27
    :sswitch_1
    const-string v0, "right"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    goto :goto_1

    .line 37
    :sswitch_2
    const-string v0, "left"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    goto :goto_1

    .line 47
    :sswitch_3
    const-string v0, "end"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    const/4 p0, 0x3

    .line 56
    goto :goto_1

    .line 57
    :sswitch_4
    const-string v0, "center"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x4

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    const/4 p0, -0x1

    .line 68
    :goto_1
    if-eqz p0, :cond_3

    .line 69
    .line 70
    if-eq p0, v4, :cond_3

    .line 71
    .line 72
    if-eq p0, v3, :cond_2

    .line 73
    .line 74
    if-eq p0, v2, :cond_2

    .line 75
    .line 76
    if-eq p0, v1, :cond_1

    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    return-object p0

    .line 80
    :cond_1
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_2
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_3
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 87
    .line 88
    return-object p0

    .line 89
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_4
        0x188db -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method private static e(Lax/z6/W4;)Lax/z6/W4;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lax/z6/W4;

    .line 4
    .line 5
    invoke-direct {p0}, Lax/z6/W4;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method private static f(Lorg/xmlpull/v1/XmlPullParser;Lax/z6/W4;)Lax/z6/W4;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object/from16 v0, p1

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    :goto_0
    if-ge v5, v3, :cond_24

    .line 13
    .line 14
    invoke-interface {v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-interface {v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const/4 v9, 0x5

    .line 27
    const/4 v10, 0x4

    .line 28
    const/4 v11, -0x1

    .line 29
    const/4 v12, 0x3

    .line 30
    const/4 v13, 0x2

    .line 31
    sparse-switch v8, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :sswitch_0
    const-string v8, "multiRowAlign"

    .line 37
    .line 38
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    const/16 v7, 0x8

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :sswitch_1
    const-string v8, "backgroundColor"

    .line 49
    .line 50
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :sswitch_2
    const-string v8, "rubyPosition"

    .line 60
    .line 61
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_0

    .line 66
    .line 67
    const/16 v7, 0xb

    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :sswitch_3
    const-string v8, "textEmphasis"

    .line 72
    .line 73
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_0

    .line 78
    .line 79
    const/16 v7, 0xd

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :sswitch_4
    const-string v8, "fontSize"

    .line 84
    .line 85
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_0

    .line 90
    .line 91
    const/4 v7, 0x4

    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :sswitch_5
    const-string v8, "textCombine"

    .line 95
    .line 96
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_0

    .line 101
    .line 102
    const/16 v7, 0x9

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :sswitch_6
    const-string v8, "shear"

    .line 106
    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_0

    .line 112
    .line 113
    const/16 v7, 0xe

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :sswitch_7
    const-string v8, "color"

    .line 117
    .line 118
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_0

    .line 123
    .line 124
    const/4 v7, 0x2

    .line 125
    goto :goto_2

    .line 126
    :sswitch_8
    const-string v8, "ruby"

    .line 127
    .line 128
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_0

    .line 133
    .line 134
    const/16 v7, 0xa

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :sswitch_9
    const-string v8, "id"

    .line 138
    .line 139
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_0

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    goto :goto_2

    .line 147
    :sswitch_a
    const-string v8, "fontWeight"

    .line 148
    .line 149
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_0

    .line 154
    .line 155
    const/4 v7, 0x5

    .line 156
    goto :goto_2

    .line 157
    :sswitch_b
    const-string v8, "textDecoration"

    .line 158
    .line 159
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_0

    .line 164
    .line 165
    const/16 v7, 0xc

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :sswitch_c
    const-string v8, "textAlign"

    .line 169
    .line 170
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_0

    .line 175
    .line 176
    const/4 v7, 0x7

    .line 177
    goto :goto_2

    .line 178
    :sswitch_d
    const-string v8, "fontFamily"

    .line 179
    .line 180
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_0

    .line 185
    .line 186
    const/4 v7, 0x3

    .line 187
    goto :goto_2

    .line 188
    :sswitch_e
    const-string v8, "fontStyle"

    .line 189
    .line 190
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_0

    .line 195
    .line 196
    const/4 v7, 0x6

    .line 197
    goto :goto_2

    .line 198
    :cond_0
    :goto_1
    const/4 v7, -0x1

    .line 199
    :goto_2
    const/4 v8, 0x0

    .line 200
    const-string v14, "TtmlParser"

    .line 201
    .line 202
    packed-switch v7, :pswitch_data_0

    .line 203
    .line 204
    .line 205
    goto/16 :goto_c

    .line 206
    .line 207
    :pswitch_0
    invoke-static {v0}, Lax/z6/T4;->e(Lax/z6/W4;)Lax/z6/W4;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    sget-object v0, Lax/z6/T4;->e:Ljava/util/regex/Pattern;

    .line 212
    .line 213
    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 222
    .line 223
    .line 224
    if-nez v9, :cond_1

    .line 225
    .line 226
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const-string v6, "Invalid value for shear: "

    .line 231
    .line 232
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v14, v0}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_1
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_2

    .line 245
    .line 246
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    const/high16 v8, -0x3d380000    # -100.0f

    .line 251
    .line 252
    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    const/high16 v8, 0x42c80000    # 100.0f

    .line 257
    .line 258
    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    goto :goto_4

    .line 263
    :catch_0
    move-exception v0

    .line 264
    goto :goto_3

    .line 265
    :cond_2
    throw v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 266
    :goto_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    const-string v8, "Failed to parse shear: "

    .line 271
    .line 272
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-static {v14, v6, v0}, Lax/z6/kM;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :goto_4
    invoke-virtual {v7, v10}, Lax/z6/W4;->I(F)Lax/z6/W4;

    .line 280
    .line 281
    .line 282
    move-object v0, v7

    .line 283
    goto/16 :goto_c

    .line 284
    .line 285
    :pswitch_1
    invoke-static {v0}, Lax/z6/T4;->e(Lax/z6/W4;)Lax/z6/W4;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v6}, Lax/z6/P4;->a(Ljava/lang/String;)Lax/z6/P4;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {v0, v6}, Lax/z6/W4;->b(Lax/z6/P4;)Lax/z6/W4;

    .line 294
    .line 295
    .line 296
    goto/16 :goto_c

    .line 297
    .line 298
    :pswitch_2
    invoke-static {v6}, Lax/z6/mg0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    sparse-switch v7, :sswitch_data_1

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :sswitch_f
    const-string v7, "linethrough"

    .line 311
    .line 312
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_3

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    goto :goto_5

    .line 320
    :sswitch_10
    const-string v7, "nolinethrough"

    .line 321
    .line 322
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    if-eqz v6, :cond_3

    .line 327
    .line 328
    const/4 v11, 0x1

    .line 329
    goto :goto_5

    .line 330
    :sswitch_11
    const-string v7, "underline"

    .line 331
    .line 332
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-eqz v6, :cond_3

    .line 337
    .line 338
    const/4 v11, 0x2

    .line 339
    goto :goto_5

    .line 340
    :sswitch_12
    const-string v7, "nounderline"

    .line 341
    .line 342
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-eqz v6, :cond_3

    .line 347
    .line 348
    const/4 v11, 0x3

    .line 349
    :cond_3
    :goto_5
    if-eqz v11, :cond_7

    .line 350
    .line 351
    if-eq v11, v2, :cond_6

    .line 352
    .line 353
    if-eq v11, v13, :cond_5

    .line 354
    .line 355
    if-eq v11, v12, :cond_4

    .line 356
    .line 357
    goto/16 :goto_c

    .line 358
    .line 359
    :cond_4
    invoke-static {v0}, Lax/z6/T4;->e(Lax/z6/W4;)Lax/z6/W4;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0, v4}, Lax/z6/W4;->c(Z)Lax/z6/W4;

    .line 364
    .line 365
    .line 366
    goto/16 :goto_c

    .line 367
    .line 368
    :cond_5
    invoke-static {v0}, Lax/z6/T4;->e(Lax/z6/W4;)Lax/z6/W4;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0, v2}, Lax/z6/W4;->c(Z)Lax/z6/W4;

    .line 373
    .line 374
    .line 375
    goto/16 :goto_c

    .line 376
    .line 377
    :cond_6
    invoke-static {v0}, Lax/z6/T4;->e(Lax/z6/W4;)Lax/z6/W4;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0, v4}, Lax/z6/W4;->E(Z)Lax/z6/W4;

    .line 382
    .line 383
    .line 384
    goto/16 :goto_c

    .line 385
    .line 386
    :cond_7
    invoke-static {v0}, Lax/z6/T4;->e(Lax/z6/W4;)Lax/z6/W4;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0, v2}, Lax/z6/W4;->E(Z)Lax/z6/W4;

    .line 391
    .line 392
    .line 393
    goto/16 :goto_c

    .line 394
    .line 395
    :pswitch_3
    invoke-static {v6}, Lax/z6/mg0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    const v8, -0x5305c081

    .line 404
    .line 405
    .line 406
    if-eq v7, v8, :cond_9

    .line 407
    .line 408
    const v8, 0x58705dc

    .line 409
    .line 410
    .line 411
    if-eq v7, v8, :cond_8

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_8
    const-string v7, "after"

    .line 415
    .line 416
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    if-eqz v6, :cond_a

    .line 421
    .line 422
    const/4 v11, 0x1

    .line 423
    goto :goto_6

    .line 424
    :cond_9
    const-string v7, "before"

    .line 425
    .line 426
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    if-eqz v6, :cond_a

    .line 431
    .line 432
    const/4 v11, 0x0

    .line 433
    :cond_a
    :goto_6
    if-eqz v11, :cond_c

    .line 434
    .line 435
    if-eq v11, v2, :cond_b

    .line 436
    .line 437
    goto/16 :goto_c

    .line 438
    .line 439
    :cond_b
    invoke-static {v0}, Lax/z6/T4;->e(Lax/z6/W4;)Lax/z6/W4;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0, v13}, Lax/z6/W4;->G(I)Lax/z6/W4;

    .line 444
    .line 445
    .line 446
    goto/16 :goto_c

    .line 447
    .line 448
    :cond_c
    invoke-static {v0}, Lax/z6/T4;->e(Lax/z6/W4;)Lax/z6/W4;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v0, v2}, Lax/z6/W4;->G(I)Lax/z6/W4;

    .line 453
    .line 454
    .line 455
    goto/16 :goto_c

    .line 456
    .line 457
    :pswitch_4
    invoke-static {v6}, Lax/z6/mg0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    sparse-switch v7, :sswitch_data_2

    .line 466
    .line 467
    .line 468
    goto :goto_7

    .line 469
    :sswitch_13
    const-string v7, "text"

    .line 470
    .line 471
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-eqz v6, :cond_d

    .line 476
    .line 477
    const/4 v11, 0x3

    .line 478
    goto :goto_7

    .line 479
    :sswitch_14
    const-string v7, "base"

    .line 480
    .line 481
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    if-eqz v6, :cond_d

    .line 486
    .line 487
    const/4 v11, 0x1

    .line 488
    goto :goto_7

    .line 489
    :sswitch_15
    const-string v7, "textContainer"

    .line 490
    .line 491
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    if-eqz v6, :cond_d

    .line 496
    .line 497
    const/4 v11, 0x4

    .line 498
    goto :goto_7

    .line 499
    :sswitch_16
    const-string v7, "delimiter"

    .line 500
    .line 501
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    if-eqz v6, :cond_d

    .line 506
    .line 507
    const/4 v11, 0x5

    .line 508
    goto :goto_7

    .line 509
    :sswitch_17
    const-string v7, "container"

    .line 510
    .line 511
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    if-eqz v6, :cond_d

    .line 516
    .line 517
    const/4 v11, 0x0

    .line 518
    goto :goto_7

    .line 519
    :sswitch_18
    const-string v7, "baseContainer"

    .line 520
    .line 521
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    if-eqz v6, :cond_d

    .line 526
    .line 527
    const/4 v11, 0x2

    .line 528
    :cond_d
    :goto_7
    if-eqz v11, :cond_11

    .line 529
    .line 530
    if-eq v11, v2, :cond_10

    .line 531
    .line 532
    if-eq v11, v13, :cond_10

    .line 533
    .line 534
    if-eq v11, v12, :cond_f

    .line 535
    .line 536
    if-eq v11, v10, :cond_f

    .line 537
    .line 538
    if-eq v11, v9, :cond_e

    .line 539
    .line 540
    goto/16 :goto_c

    .line 541
    .line 542
    :cond_e
    invoke-static {v0}, Lax/z6/T4;->e(Lax/z6/W4;)Lax/z6/W4;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v0, v10}, Lax/z6/W4;->H(I)Lax/z6/W4;

    .line 547
    .line 548
    .line 549
    goto/16 :goto_c

    .line 550
    .line 551
    :cond_f
    invoke-static {v0}, Lax/z6/T4;->e(Lax/z6/W4;)Lax/z6/W4;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v0, v12}, Lax/z6/W4;->H(I)Lax/z6/W4;

    .line 556
    .line 557
    .line 558
    goto/16 :goto_c

    .line 559
    .line 560
    :cond_10
    invoke-static {v0}, Lax/z6/T4;->e(Lax/z6/W4;)Lax/z6/W4;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v0, v13}, Lax/z6/W4;->H(I)Lax/z6/W4;

    .line 565
    .line 566
    .line 567
    goto/16 :goto_c

    .line 568
    .line 569
    :cond_11
    invoke-static {v0}, Lax/z6/T4;->e(Lax/z6/W4;)Lax/z6/W4;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v0, v2}, Lax/z6/W4;->H(I)Lax/z6/W4;

    .line 574
    .line 575
    .line 576
    goto/16 :goto_c

    .line 577
    .line 578
    :pswitch_5
    invoke-static {v6}, Lax/z6/mg0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    const v8, 0x179a1

    .line 587
    .line 588
    .line 589
    if-eq v7, v8, :cond_13

    .line 590
    .line 591
    const v8, 0x33af38

    .line 592
    .line 593
    .line 594
    if-eq v7, v8, :cond_12

    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_12
    const-string v7, "none"

    .line 598
    .line 599
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    if-eqz v6, :cond_14

    .line 604
    .line 605
    const/4 v11, 0x0

    .line 606
    goto :goto_8

    .line 607
    :cond_13
    const-string v7, "all"

    .line 608
    .line 609
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    if-eqz v6, :cond_14

    .line 614
    .line 615
    const/4 v11, 0x1

    .line 616
    :cond_14
    :goto_8
    if-eqz v11, :cond_16

    .line 617
    .line 618
    if-eq v11, v2, :cond_15

    .line 619
    .line 620
    goto/16 :goto_c

    .line 621
    .line 622
    :cond_15
    invoke-static {v0}, Lax/z6/T4;->e(Lax/z6/W4;)Lax/z6/W4;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v0, v2}, Lax/z6/W4;->a(Z)Lax/z6/W4;

    .line 627
    .line 628
    .line 629
    goto/16 :goto_c

    .line 630
    .line 631
    :cond_16
    invoke-static {v0}, Lax/z6/T4;->e(Lax/z6/W4;)Lax/z6/W4;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v0, v4}, Lax/z6/W4;->a(Z)Lax/z6/W4;

    .line 636
    .line 637
    .line 638
    goto/16 :goto_c

    .line 639
    .line 640
    :pswitch_6
    invoke-static {v0}, Lax/z6/T4;->e(Lax/z6/W4;)Lax/z6/W4;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-static {v6}, Lax/z6/T4;->d(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    invoke-virtual {v0, v6}, Lax/z6/W4;->F(Landroid/text/Layout$Alignment;)Lax/z6/W4;

    .line 649
    .line 650
    .line 651
    goto/16 :goto_c

    .line 652
    .line 653
    :pswitch_7
    invoke-static {v0}, Lax/z6/T4;->e(Lax/z6/W4;)Lax/z6/W4;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v6}, Lax/z6/T4;->d(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    invoke-virtual {v0, v6}, Lax/z6/W4;->J(Landroid/text/Layout$Alignment;)Lax/z6/W4;

    .line 662
    .line 663
    .line 664
    goto/16 :goto_c

    .line 665
    .line 666
    :pswitch_8
    invoke-static {v0}, Lax/z6/T4;->e(Lax/z6/W4;)Lax/z6/W4;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    const-string v7, "italic"

    .line 671
    .line 672
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    invoke-virtual {v0, v6}, Lax/z6/W4;->D(Z)Lax/z6/W4;

    .line 677
    .line 678
    .line 679
    goto/16 :goto_c

    .line 680
    .line 681
    :pswitch_9
    invoke-static {v0}, Lax/z6/T4;->e(Lax/z6/W4;)Lax/z6/W4;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    const-string v7, "bold"

    .line 686
    .line 687
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    invoke-virtual {v0, v6}, Lax/z6/W4;->x(Z)Lax/z6/W4;

    .line 692
    .line 693
    .line 694
    goto/16 :goto_c

    .line 695
    .line 696
    :pswitch_a
    :try_start_1
    invoke-static {v0}, Lax/z6/T4;->e(Lax/z6/W4;)Lax/z6/W4;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    const-string v7, "\\s+"

    .line 701
    .line 702
    sget v9, Lax/z6/GW;->a:I

    .line 703
    .line 704
    invoke-virtual {v6, v7, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    array-length v9, v7

    .line 709
    if-ne v9, v2, :cond_17

    .line 710
    .line 711
    sget-object v7, Lax/z6/T4;->d:Ljava/util/regex/Pattern;

    .line 712
    .line 713
    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    goto :goto_9

    .line 718
    :cond_17
    if-ne v9, v13, :cond_22

    .line 719
    .line 720
    sget-object v9, Lax/z6/T4;->d:Ljava/util/regex/Pattern;

    .line 721
    .line 722
    aget-object v7, v7, v2

    .line 723
    .line 724
    invoke-virtual {v9, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    const-string v9, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    .line 729
    .line 730
    invoke-static {v14, v9}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    :goto_9
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 734
    .line 735
    .line 736
    move-result v9
    :try_end_1
    .catch Lax/z6/o4; {:try_start_1 .. :try_end_1} :catch_1

    .line 737
    const-string v10, "\'."

    .line 738
    .line 739
    if-eqz v9, :cond_21

    .line 740
    .line 741
    :try_start_2
    invoke-virtual {v7, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    if-eqz v9, :cond_20

    .line 746
    .line 747
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 748
    .line 749
    .line 750
    move-result v15
    :try_end_2
    .catch Lax/z6/o4; {:try_start_2 .. :try_end_2} :catch_1

    .line 751
    const/16 v4, 0x25

    .line 752
    .line 753
    if-eq v15, v4, :cond_1a

    .line 754
    .line 755
    const/16 v4, 0xca8

    .line 756
    .line 757
    if-eq v15, v4, :cond_19

    .line 758
    .line 759
    const/16 v4, 0xe08

    .line 760
    .line 761
    if-eq v15, v4, :cond_18

    .line 762
    .line 763
    goto :goto_a

    .line 764
    :cond_18
    const-string v4, "px"

    .line 765
    .line 766
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    if-eqz v4, :cond_1b

    .line 771
    .line 772
    const/4 v11, 0x0

    .line 773
    goto :goto_a

    .line 774
    :cond_19
    const-string v4, "em"

    .line 775
    .line 776
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    if-eqz v4, :cond_1b

    .line 781
    .line 782
    const/4 v11, 0x1

    .line 783
    goto :goto_a

    .line 784
    :cond_1a
    const-string v4, "%"

    .line 785
    .line 786
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    if-eqz v4, :cond_1b

    .line 791
    .line 792
    const/4 v11, 0x2

    .line 793
    :cond_1b
    :goto_a
    if-eqz v11, :cond_1e

    .line 794
    .line 795
    if-eq v11, v2, :cond_1d

    .line 796
    .line 797
    if-ne v11, v13, :cond_1c

    .line 798
    .line 799
    :try_start_3
    invoke-virtual {v0, v12}, Lax/z6/W4;->B(I)Lax/z6/W4;

    .line 800
    .line 801
    .line 802
    goto :goto_b

    .line 803
    :cond_1c
    new-instance v4, Lax/z6/o4;

    .line 804
    .line 805
    new-instance v7, Ljava/lang/StringBuilder;

    .line 806
    .line 807
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 808
    .line 809
    .line 810
    const-string v8, "Invalid unit for fontSize: \'"

    .line 811
    .line 812
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    invoke-direct {v4, v7}, Lax/z6/o4;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    throw v4

    .line 829
    :cond_1d
    invoke-virtual {v0, v13}, Lax/z6/W4;->B(I)Lax/z6/W4;

    .line 830
    .line 831
    .line 832
    goto :goto_b

    .line 833
    :cond_1e
    invoke-virtual {v0, v2}, Lax/z6/W4;->B(I)Lax/z6/W4;

    .line 834
    .line 835
    .line 836
    :goto_b
    invoke-virtual {v7, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    if-eqz v4, :cond_1f

    .line 841
    .line 842
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    invoke-virtual {v0, v4}, Lax/z6/W4;->A(F)Lax/z6/W4;

    .line 847
    .line 848
    .line 849
    goto/16 :goto_c

    .line 850
    .line 851
    :cond_1f
    throw v8

    .line 852
    :cond_20
    throw v8

    .line 853
    :cond_21
    new-instance v4, Lax/z6/o4;

    .line 854
    .line 855
    new-instance v7, Ljava/lang/StringBuilder;

    .line 856
    .line 857
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 858
    .line 859
    .line 860
    const-string v8, "Invalid expression for fontSize: \'"

    .line 861
    .line 862
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v7

    .line 875
    invoke-direct {v4, v7}, Lax/z6/o4;-><init>(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    throw v4

    .line 879
    :cond_22
    new-instance v4, Lax/z6/o4;

    .line 880
    .line 881
    new-instance v7, Ljava/lang/StringBuilder;

    .line 882
    .line 883
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 884
    .line 885
    .line 886
    const-string v8, "Invalid number of entries for fontSize: "

    .line 887
    .line 888
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    const-string v8, "."

    .line 895
    .line 896
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v7

    .line 903
    invoke-direct {v4, v7}, Lax/z6/o4;-><init>(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    throw v4
    :try_end_3
    .catch Lax/z6/o4; {:try_start_3 .. :try_end_3} :catch_1

    .line 907
    :catch_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    const-string v6, "Failed parsing fontSize value: "

    .line 912
    .line 913
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    invoke-static {v14, v4}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    goto :goto_c

    .line 921
    :pswitch_b
    invoke-static {v0}, Lax/z6/T4;->e(Lax/z6/W4;)Lax/z6/W4;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-virtual {v0, v6}, Lax/z6/W4;->z(Ljava/lang/String;)Lax/z6/W4;

    .line 926
    .line 927
    .line 928
    goto :goto_c

    .line 929
    :pswitch_c
    invoke-static {v0}, Lax/z6/T4;->e(Lax/z6/W4;)Lax/z6/W4;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    :try_start_4
    invoke-static {v6}, Lax/z6/uE;->b(Ljava/lang/String;)I

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    invoke-virtual {v0, v4}, Lax/z6/W4;->y(I)Lax/z6/W4;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    .line 938
    .line 939
    .line 940
    goto :goto_c

    .line 941
    :catch_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    const-string v6, "Failed parsing color value: "

    .line 946
    .line 947
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    invoke-static {v14, v4}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    goto :goto_c

    .line 955
    :pswitch_d
    invoke-static {v0}, Lax/z6/T4;->e(Lax/z6/W4;)Lax/z6/W4;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    :try_start_5
    invoke-static {v6}, Lax/z6/uE;->b(Ljava/lang/String;)I

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    invoke-virtual {v0, v4}, Lax/z6/W4;->w(I)Lax/z6/W4;
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3

    .line 964
    .line 965
    .line 966
    goto :goto_c

    .line 967
    :catch_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    const-string v6, "Failed parsing background value: "

    .line 972
    .line 973
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    invoke-static {v14, v4}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    goto :goto_c

    .line 981
    :pswitch_e
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    const-string v7, "style"

    .line 986
    .line 987
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v4

    .line 991
    if-eqz v4, :cond_23

    .line 992
    .line 993
    invoke-static {v0}, Lax/z6/T4;->e(Lax/z6/W4;)Lax/z6/W4;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-virtual {v0, v6}, Lax/z6/W4;->C(Ljava/lang/String;)Lax/z6/W4;

    .line 998
    .line 999
    .line 1000
    :cond_23
    :goto_c
    add-int/2addr v5, v2

    .line 1001
    const/4 v4, 0x0

    .line 1002
    goto/16 :goto_0

    .line 1003
    .line 1004
    :cond_24
    return-object v0

    .line 1005
    :sswitch_data_0
    .sparse-switch
        -0x5c71855e -> :sswitch_e
        -0x48ff636d -> :sswitch_d
        -0x3f826a28 -> :sswitch_c
        -0x3468fa43 -> :sswitch_b
        -0x2bc67c59 -> :sswitch_a
        0xd1b -> :sswitch_9
        0x3595da -> :sswitch_8
        0x5a72f63 -> :sswitch_7
        0x6855ce1 -> :sswitch_6
        0x6909352 -> :sswitch_5
        0x15caa0f0 -> :sswitch_4
        0x36e741c9 -> :sswitch_3
        0x42841923 -> :sswitch_2
        0x4cb7f6d5 -> :sswitch_1
        0x6899f5a4 -> :sswitch_0
    .end sparse-switch

    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    :sswitch_data_1
    .sparse-switch
        -0x57195dd5 -> :sswitch_12
        -0x3d363934 -> :sswitch_11
        0x36723ff0 -> :sswitch_10
        0x641ec051 -> :sswitch_f
    .end sparse-switch

    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    :sswitch_data_2
    .sparse-switch
        -0x24de7f50 -> :sswitch_18
        -0x187eb37f -> :sswitch_17
        -0xeee99f9 -> :sswitch_16
        -0x81c562c -> :sswitch_15
        0x2e06d1 -> :sswitch_14
        0x36452d -> :sswitch_13
    .end sparse-switch
.end method

.method private static g(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    new-array p0, p0, [Ljava/lang/String;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget v0, Lax/z6/GW;->a:I

    .line 16
    .line 17
    const-string v0, "\\s+"

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final a([BIILax/z6/r4;Lax/z6/xF;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lax/z6/T4;->b([BII)Lax/z6/n4;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1, p4, p5}, Lax/z6/l4;->a(Lax/z6/n4;Lax/z6/r4;Lax/z6/xF;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b([BII)Lax/z6/n4;
    .locals 49

    .line 1
    const-string v3, "Ignoring region with malformed extent: "

    .line 2
    .line 3
    const-string v4, "Ignoring region with missing tts:extent: "

    .line 4
    .line 5
    const-string v5, "Ignoring region with malformed origin: "

    .line 6
    .line 7
    const-string v6, "id"

    .line 8
    .line 9
    const-string v7, "image"

    .line 10
    .line 11
    const-string v10, ""

    .line 12
    .line 13
    const-string v11, "http://www.w3.org/ns/ttml#parameter"

    .line 14
    .line 15
    move-object/from16 v12, p0

    .line 16
    .line 17
    :try_start_0
    iget-object v0, v12, Lax/z6/T4;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 20
    .line 21
    .line 22
    move-result-object v13

    .line 23
    new-instance v14, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v15, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v16, Lax/z6/U4;

    .line 39
    .line 40
    const-string v17, ""

    .line 41
    .line 42
    const v18, -0x800001

    .line 43
    .line 44
    .line 45
    const/high16 v20, -0x80000000

    .line 46
    .line 47
    move/from16 v19, v18

    .line 48
    .line 49
    move/from16 v21, v20

    .line 50
    .line 51
    move/from16 v22, v18

    .line 52
    .line 53
    move/from16 v23, v18

    .line 54
    .line 55
    move/from16 v24, v20

    .line 56
    .line 57
    move/from16 v25, v18

    .line 58
    .line 59
    move/from16 v26, v20

    .line 60
    .line 61
    invoke-direct/range {v16 .. v26}, Lax/z6/U4;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v0, v16

    .line 65
    .line 66
    invoke-interface {v15, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    move/from16 v8, p2

    .line 74
    .line 75
    move/from16 v9, p3

    .line 76
    .line 77
    invoke-direct {v0, v1, v8, v9}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-interface {v13, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v8, Ljava/util/ArrayDeque;

    .line 85
    .line 86
    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    sget-object v9, Lax/z6/T4;->i:Lax/z6/R4;

    .line 94
    .line 95
    const/16 v19, 0xf

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    move-object/from16 p1, v1

    .line 100
    .line 101
    move-object/from16 v21, p1

    .line 102
    .line 103
    move-object/from16 v23, v21

    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const/16 v24, 0xf

    .line 108
    .line 109
    :goto_0
    const/4 v1, 0x1

    .line 110
    if-eq v0, v1, :cond_54

    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lax/z6/Q4;

    .line 117
    .line 118
    move-object/from16 p2, v9

    .line 119
    .line 120
    if-nez v22, :cond_51

    .line 121
    .line 122
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    move-object/from16 v26, v10

    .line 127
    .line 128
    const-string v10, "tt"

    .line 129
    .line 130
    const/4 v12, 0x2

    .line 131
    if-ne v0, v12, :cond_4b

    .line 132
    .line 133
    :try_start_1
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    const-string v12, "extent"

    .line 138
    .line 139
    const/high16 v28, 0x3f800000    # 1.0f

    .line 140
    .line 141
    move-object/from16 v29, v8

    .line 142
    .line 143
    const-string v8, "TtmlParser"

    .line 144
    .line 145
    if-eqz v0, :cond_f

    .line 146
    .line 147
    :try_start_2
    const-string v0, "frameRate"

    .line 148
    .line 149
    invoke-interface {v13, v11, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_0

    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    :goto_1
    move-object/from16 v30, v1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catch_0
    move-exception v0

    .line 163
    goto/16 :goto_3a

    .line 164
    .line 165
    :catch_1
    move-exception v0

    .line 166
    goto/16 :goto_3b

    .line 167
    .line 168
    :cond_0
    const/16 v0, 0x1e

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :goto_2
    const-string v1, "frameRateMultiplier"

    .line 172
    .line 173
    invoke-interface {v13, v11, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 177
    move-object/from16 v31, v15

    .line 178
    .line 179
    const-string v15, " "

    .line 180
    .line 181
    if-eqz v1, :cond_2

    .line 182
    .line 183
    :try_start_3
    sget v23, Lax/z6/GW;->a:I

    .line 184
    .line 185
    move-object/from16 v32, v3

    .line 186
    .line 187
    const/4 v3, -0x1

    .line 188
    invoke-virtual {v1, v15, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    array-length v3, v1

    .line 193
    move-object/from16 p2, v1

    .line 194
    .line 195
    const/4 v1, 0x2

    .line 196
    if-ne v3, v1, :cond_1

    .line 197
    .line 198
    const/4 v1, 0x1

    .line 199
    goto :goto_3

    .line 200
    :cond_1
    const/4 v1, 0x0

    .line 201
    :goto_3
    const-string v3, "frameRateMultiplier doesn\'t have 2 parts"

    .line 202
    .line 203
    invoke-static {v1, v3}, Lax/z6/RC;->e(ZLjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    aget-object v1, p2, v20

    .line 207
    .line 208
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    int-to-float v1, v1

    .line 213
    const/16 v18, 0x1

    .line 214
    .line 215
    aget-object v3, p2, v18

    .line 216
    .line 217
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    int-to-float v3, v3

    .line 222
    div-float/2addr v1, v3

    .line 223
    goto :goto_4

    .line 224
    :cond_2
    move-object/from16 v32, v3

    .line 225
    .line 226
    const/high16 v1, 0x3f800000    # 1.0f

    .line 227
    .line 228
    :goto_4
    sget-object v3, Lax/z6/T4;->i:Lax/z6/R4;

    .line 229
    .line 230
    move/from16 p2, v1

    .line 231
    .line 232
    iget v1, v3, Lax/z6/R4;->b:I

    .line 233
    .line 234
    move/from16 v23, v1

    .line 235
    .line 236
    const-string v1, "subFrameRate"

    .line 237
    .line 238
    invoke-interface {v13, v11, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-eqz v1, :cond_3

    .line 243
    .line 244
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    goto :goto_5

    .line 249
    :cond_3
    move/from16 v1, v23

    .line 250
    .line 251
    :goto_5
    iget v3, v3, Lax/z6/R4;->c:I

    .line 252
    .line 253
    move/from16 v23, v3

    .line 254
    .line 255
    const-string v3, "tickRate"

    .line 256
    .line 257
    invoke-interface {v13, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-eqz v3, :cond_4

    .line 262
    .line 263
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    :goto_6
    move-object/from16 v33, v4

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_4
    move/from16 v3, v23

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :goto_7
    new-instance v4, Lax/z6/R4;

    .line 274
    .line 275
    int-to-float v0, v0

    .line 276
    mul-float v0, v0, p2

    .line 277
    .line 278
    invoke-direct {v4, v0, v1, v3}, Lax/z6/R4;-><init>(FII)V

    .line 279
    .line 280
    .line 281
    const-string v0, "cellResolution"

    .line 282
    .line 283
    invoke-interface {v13, v11, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-nez v0, :cond_5

    .line 288
    .line 289
    :goto_8
    move-object/from16 v36, v2

    .line 290
    .line 291
    move-object/from16 p2, v4

    .line 292
    .line 293
    move-object/from16 v35, v5

    .line 294
    .line 295
    move-object/from16 v34, v11

    .line 296
    .line 297
    :goto_9
    const/16 v24, 0xf

    .line 298
    .line 299
    goto/16 :goto_d

    .line 300
    .line 301
    :cond_5
    sget-object v1, Lax/z6/T4;->h:Ljava/util/regex/Pattern;

    .line 302
    .line 303
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 308
    .line 309
    .line 310
    move-result v3
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 311
    move/from16 p2, v3

    .line 312
    .line 313
    const-string v3, "Ignoring malformed cell resolution: "

    .line 314
    .line 315
    if-nez p2, :cond_6

    .line 316
    .line 317
    :try_start_4
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v8, v0}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 322
    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_6
    move-object/from16 p2, v4

    .line 326
    .line 327
    const/4 v4, 0x1

    .line 328
    :try_start_5
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v23

    .line 332
    if-eqz v23, :cond_a

    .line 333
    .line 334
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v4
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 338
    move-object/from16 v34, v11

    .line 339
    .line 340
    const/4 v11, 0x2

    .line 341
    :try_start_6
    invoke-virtual {v1, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    if-eqz v1, :cond_9

    .line 346
    .line 347
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v1
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 351
    if-eqz v4, :cond_8

    .line 352
    .line 353
    if-eqz v1, :cond_7

    .line 354
    .line 355
    move-object/from16 v35, v5

    .line 356
    .line 357
    const/4 v11, 0x1

    .line 358
    goto :goto_b

    .line 359
    :cond_7
    move-object/from16 v35, v5

    .line 360
    .line 361
    const/4 v1, 0x0

    .line 362
    :goto_a
    const/4 v11, 0x0

    .line 363
    goto :goto_b

    .line 364
    :cond_8
    move-object/from16 v35, v5

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :goto_b
    :try_start_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 370
    .line 371
    .line 372
    move-object/from16 v36, v2

    .line 373
    .line 374
    :try_start_8
    const-string v2, "Invalid cell resolution "

    .line 375
    .line 376
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-static {v11, v2}, Lax/z6/RC;->e(ZLjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    move/from16 v24, v1

    .line 396
    .line 397
    goto :goto_d

    .line 398
    :catch_2
    move-object/from16 v36, v2

    .line 399
    .line 400
    goto :goto_c

    .line 401
    :catch_3
    move-object/from16 v36, v2

    .line 402
    .line 403
    move-object/from16 v35, v5

    .line 404
    .line 405
    goto :goto_c

    .line 406
    :cond_9
    move-object/from16 v36, v2

    .line 407
    .line 408
    move-object/from16 v35, v5

    .line 409
    .line 410
    throw p1

    .line 411
    :catch_4
    move-object/from16 v36, v2

    .line 412
    .line 413
    move-object/from16 v35, v5

    .line 414
    .line 415
    move-object/from16 v34, v11

    .line 416
    .line 417
    goto :goto_c

    .line 418
    :cond_a
    move-object/from16 v36, v2

    .line 419
    .line 420
    move-object/from16 v35, v5

    .line 421
    .line 422
    move-object/from16 v34, v11

    .line 423
    .line 424
    throw p1
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 425
    :catch_5
    :goto_c
    :try_start_9
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v8, v0}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_9

    .line 433
    .line 434
    :goto_d
    invoke-static {v13, v12}, Lax/z6/hX;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-nez v0, :cond_b

    .line 439
    .line 440
    :goto_e
    move-object/from16 v23, p1

    .line 441
    .line 442
    goto :goto_f

    .line 443
    :cond_b
    sget-object v1, Lax/z6/T4;->g:Ljava/util/regex/Pattern;

    .line 444
    .line 445
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-nez v2, :cond_c

    .line 454
    .line 455
    const-string v1, "Ignoring non-pixel tts extent: "

    .line 456
    .line 457
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v8, v0}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 462
    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_c
    const/4 v4, 0x1

    .line 466
    :try_start_a
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    if-eqz v2, :cond_e

    .line 471
    .line 472
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    const/4 v11, 0x2

    .line 477
    invoke-virtual {v1, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    if-eqz v1, :cond_d

    .line 482
    .line 483
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    new-instance v3, Lax/z6/S4;

    .line 488
    .line 489
    invoke-direct {v3, v2, v1}, Lax/z6/S4;-><init>(II)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v23, v3

    .line 493
    .line 494
    goto :goto_f

    .line 495
    :cond_d
    throw p1

    .line 496
    :cond_e
    throw p1
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 497
    :catch_6
    :try_start_b
    const-string v1, "Ignoring malformed tts extent: "

    .line 498
    .line 499
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v8, v0}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    goto :goto_e

    .line 507
    :goto_f
    move-object/from16 v1, p2

    .line 508
    .line 509
    move-object/from16 v2, v23

    .line 510
    .line 511
    move/from16 v3, v24

    .line 512
    .line 513
    goto :goto_10

    .line 514
    :cond_f
    move-object/from16 v30, v1

    .line 515
    .line 516
    move-object/from16 v36, v2

    .line 517
    .line 518
    move-object/from16 v32, v3

    .line 519
    .line 520
    move-object/from16 v33, v4

    .line 521
    .line 522
    move-object/from16 v35, v5

    .line 523
    .line 524
    move-object/from16 v34, v11

    .line 525
    .line 526
    move-object/from16 v31, v15

    .line 527
    .line 528
    goto :goto_f

    .line 529
    :goto_10
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v0
    :try_end_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 533
    const-string v4, "metadata"

    .line 534
    .line 535
    const-string v5, "region"

    .line 536
    .line 537
    const-string v10, "head"

    .line 538
    .line 539
    const-string v11, "style"

    .line 540
    .line 541
    if-nez v0, :cond_11

    .line 542
    .line 543
    :try_start_c
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-nez v0, :cond_11

    .line 548
    .line 549
    const-string v0, "body"

    .line 550
    .line 551
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-nez v0, :cond_11

    .line 556
    .line 557
    const-string v0, "div"

    .line 558
    .line 559
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-nez v0, :cond_11

    .line 564
    .line 565
    const-string v0, "p"

    .line 566
    .line 567
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-nez v0, :cond_11

    .line 572
    .line 573
    const-string v0, "span"

    .line 574
    .line 575
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-nez v0, :cond_11

    .line 580
    .line 581
    const-string v0, "br"

    .line 582
    .line 583
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-nez v0, :cond_11

    .line 588
    .line 589
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-nez v0, :cond_11

    .line 594
    .line 595
    const-string v0, "styling"

    .line 596
    .line 597
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-nez v0, :cond_11

    .line 602
    .line 603
    const-string v0, "layout"

    .line 604
    .line 605
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-nez v0, :cond_11

    .line 610
    .line 611
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-nez v0, :cond_11

    .line 616
    .line 617
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-nez v0, :cond_11

    .line 622
    .line 623
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-nez v0, :cond_11

    .line 628
    .line 629
    const-string v0, "data"

    .line 630
    .line 631
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-nez v0, :cond_11

    .line 636
    .line 637
    const-string v0, "information"

    .line 638
    .line 639
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_10

    .line 644
    .line 645
    goto :goto_12

    .line 646
    :cond_10
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    new-instance v4, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 653
    .line 654
    .line 655
    const-string v5, "Ignoring unsupported tag: "

    .line 656
    .line 657
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-static {v8, v0}, Lax/z6/kM;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    move-object v0, v1

    .line 671
    move-object/from16 v23, v2

    .line 672
    .line 673
    move/from16 v24, v3

    .line 674
    .line 675
    move-object/from16 v46, v6

    .line 676
    .line 677
    move-object/from16 v47, v7

    .line 678
    .line 679
    move-object v3, v14

    .line 680
    move-object/from16 v5, v29

    .line 681
    .line 682
    move-object/from16 v6, v31

    .line 683
    .line 684
    move-object/from16 v1, v32

    .line 685
    .line 686
    move-object/from16 v15, v33

    .line 687
    .line 688
    move-object/from16 v7, v35

    .line 689
    .line 690
    move-object/from16 v9, v36

    .line 691
    .line 692
    const/4 v12, 0x5

    .line 693
    :goto_11
    const/16 v17, -0x1

    .line 694
    .line 695
    const/16 v18, 0x1

    .line 696
    .line 697
    const/16 v22, 0x1

    .line 698
    .line 699
    goto/16 :goto_39

    .line 700
    .line 701
    :cond_11
    :goto_12
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-eqz v0, :cond_39

    .line 706
    .line 707
    :goto_13
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 708
    .line 709
    .line 710
    invoke-static {v13, v11}, Lax/z6/hX;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_15

    .line 715
    .line 716
    invoke-static {v13, v11}, Lax/z6/hX;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    new-instance v9, Lax/z6/W4;

    .line 721
    .line 722
    invoke-direct {v9}, Lax/z6/W4;-><init>()V

    .line 723
    .line 724
    .line 725
    invoke-static {v13, v9}, Lax/z6/T4;->f(Lorg/xmlpull/v1/XmlPullParser;Lax/z6/W4;)Lax/z6/W4;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    if-eqz v0, :cond_12

    .line 730
    .line 731
    invoke-static {v0}, Lax/z6/T4;->g(Ljava/lang/String;)[Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    array-length v15, v0

    .line 736
    move-object/from16 v23, v1

    .line 737
    .line 738
    const/4 v1, 0x0

    .line 739
    :goto_14
    if-ge v1, v15, :cond_13

    .line 740
    .line 741
    move/from16 v24, v1

    .line 742
    .line 743
    aget-object v1, v0, v24

    .line 744
    .line 745
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v1, Lax/z6/W4;

    .line 750
    .line 751
    invoke-virtual {v9, v1}, Lax/z6/W4;->v(Lax/z6/W4;)Lax/z6/W4;

    .line 752
    .line 753
    .line 754
    const/16 v18, 0x1

    .line 755
    .line 756
    add-int/lit8 v1, v24, 0x1

    .line 757
    .line 758
    goto :goto_14

    .line 759
    :cond_12
    move-object/from16 v23, v1

    .line 760
    .line 761
    :cond_13
    invoke-virtual {v9}, Lax/z6/W4;->e()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    if-eqz v0, :cond_14

    .line 766
    .line 767
    invoke-interface {v14, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    :cond_14
    move-object/from16 p2, v4

    .line 771
    .line 772
    move-object/from16 v46, v6

    .line 773
    .line 774
    move-object/from16 v47, v7

    .line 775
    .line 776
    move-object/from16 v48, v14

    .line 777
    .line 778
    move-object/from16 v6, v31

    .line 779
    .line 780
    move-object/from16 v1, v32

    .line 781
    .line 782
    move-object/from16 v15, v33

    .line 783
    .line 784
    move-object/from16 v7, v35

    .line 785
    .line 786
    move-object/from16 v33, v36

    .line 787
    .line 788
    goto/16 :goto_27

    .line 789
    .line 790
    :cond_15
    move-object/from16 v23, v1

    .line 791
    .line 792
    invoke-static {v13, v5}, Lax/z6/hX;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-nez v0, :cond_18

    .line 797
    .line 798
    invoke-static {v13, v4}, Lax/z6/hX;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    if-eqz v0, :cond_14

    .line 803
    .line 804
    :goto_15
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 805
    .line 806
    .line 807
    invoke-static {v13, v7}, Lax/z6/hX;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-eqz v0, :cond_16

    .line 812
    .line 813
    invoke-static {v13, v6}, Lax/z6/hX;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    if-eqz v0, :cond_16

    .line 818
    .line 819
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    move-object/from16 v9, v36

    .line 824
    .line 825
    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    goto :goto_16

    .line 829
    :cond_16
    move-object/from16 v9, v36

    .line 830
    .line 831
    :goto_16
    invoke-static {v13, v4}, Lax/z6/hX;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    if-eqz v0, :cond_17

    .line 836
    .line 837
    move-object/from16 p2, v4

    .line 838
    .line 839
    move-object/from16 v46, v6

    .line 840
    .line 841
    move-object/from16 v47, v7

    .line 842
    .line 843
    move-object/from16 v48, v14

    .line 844
    .line 845
    move-object/from16 v6, v31

    .line 846
    .line 847
    move-object/from16 v1, v32

    .line 848
    .line 849
    move-object/from16 v15, v33

    .line 850
    .line 851
    move-object/from16 v7, v35

    .line 852
    .line 853
    move-object/from16 v33, v9

    .line 854
    .line 855
    goto/16 :goto_27

    .line 856
    .line 857
    :cond_17
    move-object/from16 v36, v9

    .line 858
    .line 859
    goto :goto_15

    .line 860
    :cond_18
    move-object/from16 v9, v36

    .line 861
    .line 862
    invoke-static {v13, v6}, Lax/z6/hX;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v36

    .line 866
    if-nez v36, :cond_19

    .line 867
    .line 868
    move-object/from16 v0, p1

    .line 869
    .line 870
    move-object/from16 p2, v4

    .line 871
    .line 872
    move-object/from16 v46, v6

    .line 873
    .line 874
    move-object/from16 v47, v7

    .line 875
    .line 876
    move-object/from16 v48, v14

    .line 877
    .line 878
    move-object/from16 v1, v32

    .line 879
    .line 880
    move-object/from16 v15, v33

    .line 881
    .line 882
    move-object/from16 v7, v35

    .line 883
    .line 884
    :goto_17
    move-object/from16 v33, v9

    .line 885
    .line 886
    goto/16 :goto_26

    .line 887
    .line 888
    :cond_19
    const-string v0, "origin"

    .line 889
    .line 890
    invoke-static {v13, v0}, Lax/z6/hX;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    if-eqz v0, :cond_36

    .line 895
    .line 896
    sget-object v1, Lax/z6/T4;->f:Ljava/util/regex/Pattern;

    .line 897
    .line 898
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 899
    .line 900
    .line 901
    move-result-object v15

    .line 902
    move-object/from16 p2, v4

    .line 903
    .line 904
    sget-object v4, Lax/z6/T4;->g:Ljava/util/regex/Pattern;

    .line 905
    .line 906
    move-object/from16 v46, v6

    .line 907
    .line 908
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    .line 913
    .line 914
    .line 915
    move-result v24
    :try_end_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    .line 916
    const/high16 v27, 0x42c80000    # 100.0f

    .line 917
    .line 918
    if-eqz v24, :cond_1c

    .line 919
    .line 920
    move-object/from16 v47, v7

    .line 921
    .line 922
    const/4 v7, 0x1

    .line 923
    :try_start_d
    invoke-virtual {v15, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v6

    .line 927
    if-eqz v6, :cond_1b

    .line 928
    .line 929
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 930
    .line 931
    .line 932
    move-result v6

    .line 933
    div-float v6, v6, v27

    .line 934
    .line 935
    const/4 v7, 0x2

    .line 936
    invoke-virtual {v15, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v15

    .line 940
    if-eqz v15, :cond_1a

    .line 941
    .line 942
    invoke-static {v15}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 943
    .line 944
    .line 945
    move-result v7

    .line 946
    div-float v7, v7, v27

    .line 947
    .line 948
    move/from16 v37, v6

    .line 949
    .line 950
    move v6, v7

    .line 951
    move-object/from16 v48, v14

    .line 952
    .line 953
    move-object/from16 v15, v33

    .line 954
    .line 955
    move-object/from16 v7, v35

    .line 956
    .line 957
    move-object/from16 v33, v9

    .line 958
    .line 959
    goto :goto_19

    .line 960
    :catch_7
    move-object/from16 v7, v35

    .line 961
    .line 962
    goto :goto_18

    .line 963
    :cond_1a
    throw p1

    .line 964
    :cond_1b
    throw p1
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    .line 965
    :goto_18
    :try_start_e
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-static {v8, v0}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    move-object/from16 v0, p1

    .line 973
    .line 974
    move-object/from16 v48, v14

    .line 975
    .line 976
    move-object/from16 v1, v32

    .line 977
    .line 978
    move-object/from16 v15, v33

    .line 979
    .line 980
    goto :goto_17

    .line 981
    :cond_1c
    move-object/from16 v47, v7

    .line 982
    .line 983
    move-object/from16 v7, v35

    .line 984
    .line 985
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 986
    .line 987
    .line 988
    move-result v15

    .line 989
    if-eqz v15, :cond_35

    .line 990
    .line 991
    if-nez v2, :cond_1d

    .line 992
    .line 993
    move-object/from16 v15, v33

    .line 994
    .line 995
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-static {v8, v0}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 1000
    .line 1001
    .line 1002
    move-object/from16 v0, p1

    .line 1003
    .line 1004
    move-object/from16 v33, v9

    .line 1005
    .line 1006
    move-object/from16 v48, v14

    .line 1007
    .line 1008
    move-object/from16 v1, v32

    .line 1009
    .line 1010
    goto/16 :goto_26

    .line 1011
    .line 1012
    :cond_1d
    move-object/from16 v15, v33

    .line 1013
    .line 1014
    move-object/from16 v33, v9

    .line 1015
    .line 1016
    const/4 v9, 0x1

    .line 1017
    :try_start_f
    invoke-virtual {v6, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v24

    .line 1021
    if-eqz v24, :cond_34

    .line 1022
    .line 1023
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1024
    .line 1025
    .line 1026
    move-result v9
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_f} :catch_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0

    .line 1027
    move-object/from16 v48, v14

    .line 1028
    .line 1029
    const/4 v14, 0x2

    .line 1030
    :try_start_10
    invoke-virtual {v6, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v6

    .line 1034
    if-eqz v6, :cond_33

    .line 1035
    .line 1036
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1037
    .line 1038
    .line 1039
    move-result v6

    .line 1040
    int-to-float v9, v9

    .line 1041
    iget v14, v2, Lax/z6/S4;->a:I

    .line 1042
    .line 1043
    int-to-float v14, v14

    .line 1044
    div-float/2addr v9, v14

    .line 1045
    int-to-float v6, v6

    .line 1046
    iget v14, v2, Lax/z6/S4;->b:I
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0

    .line 1047
    .line 1048
    int-to-float v14, v14

    .line 1049
    div-float/2addr v6, v14

    .line 1050
    move/from16 v37, v9

    .line 1051
    .line 1052
    :goto_19
    :try_start_11
    invoke-static {v13, v12}, Lax/z6/hX;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v9

    .line 1056
    if-eqz v9, :cond_32

    .line 1057
    .line 1058
    invoke-virtual {v1, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    invoke-virtual {v4, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v9
    :try_end_11
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0

    .line 1070
    if-eqz v9, :cond_20

    .line 1071
    .line 1072
    const/4 v9, 0x1

    .line 1073
    :try_start_12
    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    if-eqz v4, :cond_1f

    .line 1078
    .line 1079
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1080
    .line 1081
    .line 1082
    move-result v4

    .line 1083
    div-float v4, v4, v27

    .line 1084
    .line 1085
    const/4 v14, 0x2

    .line 1086
    invoke-virtual {v1, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    if-eqz v1, :cond_1e

    .line 1091
    .line 1092
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    div-float v0, v0, v27

    .line 1097
    .line 1098
    move/from16 v41, v4

    .line 1099
    .line 1100
    move-object/from16 v1, v32

    .line 1101
    .line 1102
    :goto_1a
    move/from16 v42, v0

    .line 1103
    .line 1104
    goto :goto_1d

    .line 1105
    :catch_8
    move-object/from16 v1, v32

    .line 1106
    .line 1107
    goto :goto_1b

    .line 1108
    :cond_1e
    throw p1

    .line 1109
    :cond_1f
    throw p1
    :try_end_12
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_12} :catch_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    .line 1110
    :goto_1b
    :try_start_13
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    invoke-static {v8, v0}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    :goto_1c
    move-object/from16 v0, p1

    .line 1118
    .line 1119
    goto/16 :goto_26

    .line 1120
    .line 1121
    :cond_20
    move-object/from16 v1, v32

    .line 1122
    .line 1123
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v9

    .line 1127
    if-eqz v9, :cond_31

    .line 1128
    .line 1129
    if-nez v2, :cond_21

    .line 1130
    .line 1131
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    invoke-static {v8, v0}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_0

    .line 1136
    .line 1137
    .line 1138
    goto :goto_1c

    .line 1139
    :cond_21
    const/4 v9, 0x1

    .line 1140
    :try_start_14
    invoke-virtual {v4, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v14

    .line 1144
    if-eqz v14, :cond_30

    .line 1145
    .line 1146
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1147
    .line 1148
    .line 1149
    move-result v9

    .line 1150
    const/4 v14, 0x2

    .line 1151
    invoke-virtual {v4, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v4

    .line 1155
    if-eqz v4, :cond_2f

    .line 1156
    .line 1157
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1158
    .line 1159
    .line 1160
    move-result v4

    .line 1161
    int-to-float v9, v9

    .line 1162
    iget v14, v2, Lax/z6/S4;->a:I

    .line 1163
    .line 1164
    int-to-float v14, v14

    .line 1165
    div-float/2addr v9, v14

    .line 1166
    int-to-float v4, v4

    .line 1167
    iget v0, v2, Lax/z6/S4;->b:I
    :try_end_14
    .catch Ljava/lang/NumberFormatException; {:try_start_14 .. :try_end_14} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_0

    .line 1168
    .line 1169
    int-to-float v0, v0

    .line 1170
    div-float v0, v4, v0

    .line 1171
    .line 1172
    move/from16 v41, v9

    .line 1173
    .line 1174
    goto :goto_1a

    .line 1175
    :goto_1d
    :try_start_15
    const-string v0, "displayAlign"

    .line 1176
    .line 1177
    invoke-static {v13, v0}, Lax/z6/hX;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    if-eqz v0, :cond_25

    .line 1182
    .line 1183
    invoke-static {v0}, Lax/z6/mg0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1188
    .line 1189
    .line 1190
    move-result v4
    :try_end_15
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_0

    .line 1191
    const v9, -0x514d33ab

    .line 1192
    .line 1193
    .line 1194
    if-eq v4, v9, :cond_23

    .line 1195
    .line 1196
    const v9, 0x58705dc

    .line 1197
    .line 1198
    .line 1199
    if-eq v4, v9, :cond_22

    .line 1200
    .line 1201
    goto :goto_1e

    .line 1202
    :cond_22
    const-string v4, "after"

    .line 1203
    .line 1204
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    if-eqz v0, :cond_24

    .line 1209
    .line 1210
    const/4 v0, 0x1

    .line 1211
    goto :goto_1f

    .line 1212
    :cond_23
    const-string v4, "center"

    .line 1213
    .line 1214
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v0

    .line 1218
    if-eqz v0, :cond_24

    .line 1219
    .line 1220
    const/4 v0, 0x0

    .line 1221
    goto :goto_1f

    .line 1222
    :cond_24
    :goto_1e
    const/4 v0, -0x1

    .line 1223
    :goto_1f
    if-eqz v0, :cond_27

    .line 1224
    .line 1225
    const/4 v9, 0x1

    .line 1226
    if-eq v0, v9, :cond_26

    .line 1227
    .line 1228
    :cond_25
    move/from16 v38, v6

    .line 1229
    .line 1230
    const/16 v40, 0x0

    .line 1231
    .line 1232
    goto :goto_20

    .line 1233
    :cond_26
    add-float v6, v6, v42

    .line 1234
    .line 1235
    move/from16 v38, v6

    .line 1236
    .line 1237
    const/16 v40, 0x2

    .line 1238
    .line 1239
    goto :goto_20

    .line 1240
    :cond_27
    const/high16 v0, 0x40000000    # 2.0f

    .line 1241
    .line 1242
    div-float v0, v42, v0

    .line 1243
    .line 1244
    add-float/2addr v6, v0

    .line 1245
    move/from16 v38, v6

    .line 1246
    .line 1247
    const/16 v40, 0x1

    .line 1248
    .line 1249
    :goto_20
    int-to-float v0, v3

    .line 1250
    div-float v44, v28, v0

    .line 1251
    .line 1252
    :try_start_16
    const-string v0, "writingMode"

    .line 1253
    .line 1254
    invoke-static {v13, v0}, Lax/z6/hX;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    if-eqz v0, :cond_2c

    .line 1259
    .line 1260
    invoke-static {v0}, Lax/z6/mg0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1265
    .line 1266
    .line 1267
    move-result v4
    :try_end_16
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_0

    .line 1268
    const/16 v6, 0xe6e

    .line 1269
    .line 1270
    if-eq v4, v6, :cond_2a

    .line 1271
    .line 1272
    const v6, 0x363874

    .line 1273
    .line 1274
    .line 1275
    if-eq v4, v6, :cond_29

    .line 1276
    .line 1277
    const v6, 0x363928

    .line 1278
    .line 1279
    .line 1280
    if-eq v4, v6, :cond_28

    .line 1281
    .line 1282
    goto :goto_21

    .line 1283
    :cond_28
    const-string v4, "tbrl"

    .line 1284
    .line 1285
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v0

    .line 1289
    if-eqz v0, :cond_2b

    .line 1290
    .line 1291
    const/4 v0, 0x2

    .line 1292
    goto :goto_22

    .line 1293
    :cond_29
    const-string v4, "tblr"

    .line 1294
    .line 1295
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v0

    .line 1299
    if-eqz v0, :cond_2b

    .line 1300
    .line 1301
    const/4 v0, 0x1

    .line 1302
    goto :goto_22

    .line 1303
    :cond_2a
    const-string v4, "tb"

    .line 1304
    .line 1305
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v0

    .line 1309
    if-eqz v0, :cond_2b

    .line 1310
    .line 1311
    const/4 v0, 0x0

    .line 1312
    goto :goto_22

    .line 1313
    :cond_2b
    :goto_21
    const/4 v0, -0x1

    .line 1314
    :goto_22
    if-eqz v0, :cond_2e

    .line 1315
    .line 1316
    const/4 v9, 0x1

    .line 1317
    if-eq v0, v9, :cond_2e

    .line 1318
    .line 1319
    const/4 v14, 0x2

    .line 1320
    if-eq v0, v14, :cond_2d

    .line 1321
    .line 1322
    :cond_2c
    const/high16 v45, -0x80000000

    .line 1323
    .line 1324
    goto :goto_23

    .line 1325
    :cond_2d
    const/16 v45, 0x1

    .line 1326
    .line 1327
    goto :goto_23

    .line 1328
    :cond_2e
    const/16 v45, 0x2

    .line 1329
    .line 1330
    :goto_23
    :try_start_17
    new-instance v35, Lax/z6/U4;

    .line 1331
    .line 1332
    const/16 v39, 0x0

    .line 1333
    .line 1334
    const/16 v43, 0x1

    .line 1335
    .line 1336
    invoke-direct/range {v35 .. v45}, Lax/z6/U4;-><init>(Ljava/lang/String;FFIIFFIFI)V
    :try_end_17
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_0

    .line 1337
    .line 1338
    .line 1339
    move-object/from16 v0, v35

    .line 1340
    .line 1341
    goto :goto_26

    .line 1342
    :cond_2f
    :try_start_18
    throw p1

    .line 1343
    :cond_30
    throw p1
    :try_end_18
    .catch Ljava/lang/NumberFormatException; {:try_start_18 .. :try_end_18} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_18 .. :try_end_18} :catch_1
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_0

    .line 1344
    :catch_9
    :try_start_19
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    invoke-static {v8, v0}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    goto/16 :goto_1c

    .line 1352
    .line 1353
    :cond_31
    const-string v4, "Ignoring region with unsupported extent: "

    .line 1354
    .line 1355
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    invoke-static {v8, v0}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    goto/16 :goto_1c

    .line 1363
    .line 1364
    :cond_32
    move-object/from16 v1, v32

    .line 1365
    .line 1366
    const-string v0, "Ignoring region without an extent"

    .line 1367
    .line 1368
    invoke-static {v8, v0}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_0

    .line 1369
    .line 1370
    .line 1371
    goto/16 :goto_1c

    .line 1372
    .line 1373
    :catch_a
    :goto_24
    move-object/from16 v1, v32

    .line 1374
    .line 1375
    goto :goto_25

    .line 1376
    :cond_33
    move-object/from16 v1, v32

    .line 1377
    .line 1378
    :try_start_1a
    throw p1

    .line 1379
    :catch_b
    move-object/from16 v48, v14

    .line 1380
    .line 1381
    goto :goto_24

    .line 1382
    :cond_34
    move-object/from16 v48, v14

    .line 1383
    .line 1384
    move-object/from16 v1, v32

    .line 1385
    .line 1386
    throw p1
    :try_end_1a
    .catch Ljava/lang/NumberFormatException; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1a .. :try_end_1a} :catch_1
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_0

    .line 1387
    :catch_c
    :goto_25
    :try_start_1b
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    invoke-static {v8, v0}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    goto/16 :goto_1c

    .line 1395
    .line 1396
    :cond_35
    move-object/from16 v48, v14

    .line 1397
    .line 1398
    move-object/from16 v1, v32

    .line 1399
    .line 1400
    move-object/from16 v15, v33

    .line 1401
    .line 1402
    move-object/from16 v33, v9

    .line 1403
    .line 1404
    const-string v4, "Ignoring region with unsupported origin: "

    .line 1405
    .line 1406
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    invoke-static {v8, v0}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    goto/16 :goto_1c

    .line 1414
    .line 1415
    :cond_36
    move-object/from16 p2, v4

    .line 1416
    .line 1417
    move-object/from16 v46, v6

    .line 1418
    .line 1419
    move-object/from16 v47, v7

    .line 1420
    .line 1421
    move-object/from16 v48, v14

    .line 1422
    .line 1423
    move-object/from16 v1, v32

    .line 1424
    .line 1425
    move-object/from16 v15, v33

    .line 1426
    .line 1427
    move-object/from16 v7, v35

    .line 1428
    .line 1429
    move-object/from16 v33, v9

    .line 1430
    .line 1431
    const-string v0, "Ignoring region without an origin"

    .line 1432
    .line 1433
    invoke-static {v8, v0}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    goto/16 :goto_1c

    .line 1437
    .line 1438
    :goto_26
    if-eqz v0, :cond_37

    .line 1439
    .line 1440
    iget-object v4, v0, Lax/z6/U4;->a:Ljava/lang/String;

    .line 1441
    .line 1442
    move-object/from16 v6, v31

    .line 1443
    .line 1444
    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    goto :goto_27

    .line 1448
    :cond_37
    move-object/from16 v6, v31

    .line 1449
    .line 1450
    :goto_27
    invoke-static {v13, v10}, Lax/z6/hX;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v0
    :try_end_1b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1b .. :try_end_1b} :catch_1
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_0

    .line 1454
    if-eqz v0, :cond_38

    .line 1455
    .line 1456
    move-object/from16 v9, v23

    .line 1457
    .line 1458
    move-object/from16 v5, v29

    .line 1459
    .line 1460
    const/4 v12, 0x5

    .line 1461
    goto/16 :goto_34

    .line 1462
    .line 1463
    :cond_38
    move-object/from16 v4, p2

    .line 1464
    .line 1465
    move-object/from16 v32, v1

    .line 1466
    .line 1467
    move-object/from16 v31, v6

    .line 1468
    .line 1469
    move-object/from16 v35, v7

    .line 1470
    .line 1471
    move-object/from16 v1, v23

    .line 1472
    .line 1473
    move-object/from16 v36, v33

    .line 1474
    .line 1475
    move-object/from16 v6, v46

    .line 1476
    .line 1477
    move-object/from16 v7, v47

    .line 1478
    .line 1479
    move-object/from16 v14, v48

    .line 1480
    .line 1481
    move-object/from16 v33, v15

    .line 1482
    .line 1483
    goto/16 :goto_13

    .line 1484
    .line 1485
    :cond_39
    move-object/from16 v23, v1

    .line 1486
    .line 1487
    move-object/from16 v46, v6

    .line 1488
    .line 1489
    move-object/from16 v47, v7

    .line 1490
    .line 1491
    move-object/from16 v48, v14

    .line 1492
    .line 1493
    move-object/from16 v6, v31

    .line 1494
    .line 1495
    move-object/from16 v1, v32

    .line 1496
    .line 1497
    move-object/from16 v15, v33

    .line 1498
    .line 1499
    move-object/from16 v7, v35

    .line 1500
    .line 1501
    move-object/from16 v33, v36

    .line 1502
    .line 1503
    :try_start_1c
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 1504
    .line 1505
    .line 1506
    move-result v0

    .line 1507
    move-object/from16 v4, p1

    .line 1508
    .line 1509
    invoke-static {v13, v4}, Lax/z6/T4;->f(Lorg/xmlpull/v1/XmlPullParser;Lax/z6/W4;)Lax/z6/W4;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v40
    :try_end_1c
    .catch Lax/z6/o4; {:try_start_1c .. :try_end_1c} :catch_11
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1c .. :try_end_1c} :catch_1
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_0

    .line 1513
    move-object/from16 v42, v26

    .line 1514
    .line 1515
    const/4 v4, 0x0

    .line 1516
    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    const-wide v35, -0x7fffffffffffffffL    # -4.9E-324

    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    const-wide v37, -0x7fffffffffffffffL    # -4.9E-324

    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    const/16 v41, 0x0

    .line 1532
    .line 1533
    const/16 v43, 0x0

    .line 1534
    .line 1535
    :goto_28
    if-ge v4, v0, :cond_42

    .line 1536
    .line 1537
    :try_start_1d
    invoke-interface {v13, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v12

    .line 1541
    invoke-interface {v13, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v14

    .line 1545
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 1546
    .line 1547
    .line 1548
    move-result v24
    :try_end_1d
    .catch Lax/z6/o4; {:try_start_1d .. :try_end_1d} :catch_f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1d .. :try_end_1d} :catch_1
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_0

    .line 1549
    const-wide v44, -0x7fffffffffffffffL    # -4.9E-324

    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    sparse-switch v24, :sswitch_data_0

    .line 1555
    .line 1556
    .line 1557
    goto :goto_29

    .line 1558
    :sswitch_0
    const-string v9, "backgroundImage"

    .line 1559
    .line 1560
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v9

    .line 1564
    if-eqz v9, :cond_3a

    .line 1565
    .line 1566
    const/4 v9, 0x5

    .line 1567
    goto :goto_2a

    .line 1568
    :sswitch_1
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v9

    .line 1572
    if-eqz v9, :cond_3a

    .line 1573
    .line 1574
    const/4 v9, 0x3

    .line 1575
    goto :goto_2a

    .line 1576
    :sswitch_2
    const-string v9, "begin"

    .line 1577
    .line 1578
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v9

    .line 1582
    if-eqz v9, :cond_3a

    .line 1583
    .line 1584
    const/4 v9, 0x0

    .line 1585
    goto :goto_2a

    .line 1586
    :sswitch_3
    const-string v9, "end"

    .line 1587
    .line 1588
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v9

    .line 1592
    if-eqz v9, :cond_3a

    .line 1593
    .line 1594
    const/4 v9, 0x1

    .line 1595
    goto :goto_2a

    .line 1596
    :sswitch_4
    const-string v9, "dur"

    .line 1597
    .line 1598
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v9

    .line 1602
    if-eqz v9, :cond_3a

    .line 1603
    .line 1604
    const/4 v9, 0x2

    .line 1605
    goto :goto_2a

    .line 1606
    :sswitch_5
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v9

    .line 1610
    if-eqz v9, :cond_3a

    .line 1611
    .line 1612
    const/4 v9, 0x4

    .line 1613
    goto :goto_2a

    .line 1614
    :cond_3a
    :goto_29
    const/4 v9, -0x1

    .line 1615
    :goto_2a
    if-eqz v9, :cond_41

    .line 1616
    .line 1617
    const/4 v10, 0x1

    .line 1618
    if-eq v9, v10, :cond_40

    .line 1619
    .line 1620
    const/4 v12, 0x2

    .line 1621
    if-eq v9, v12, :cond_3f

    .line 1622
    .line 1623
    const/4 v12, 0x3

    .line 1624
    if-eq v9, v12, :cond_3e

    .line 1625
    .line 1626
    const/4 v12, 0x4

    .line 1627
    if-eq v9, v12, :cond_3d

    .line 1628
    .line 1629
    const/4 v12, 0x5

    .line 1630
    if-eq v9, v12, :cond_3b

    .line 1631
    .line 1632
    goto :goto_2b

    .line 1633
    :cond_3b
    :try_start_1e
    const-string v9, "#"

    .line 1634
    .line 1635
    invoke-virtual {v14, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v9

    .line 1639
    if-eqz v9, :cond_3c

    .line 1640
    .line 1641
    invoke-virtual {v14, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v9

    .line 1645
    move-object/from16 v43, v9

    .line 1646
    .line 1647
    :cond_3c
    :goto_2b
    move-object/from16 v9, v23

    .line 1648
    .line 1649
    :goto_2c
    const/16 v18, 0x1

    .line 1650
    .line 1651
    goto :goto_2e

    .line 1652
    :catch_d
    move-exception v0

    .line 1653
    move-object/from16 v9, v23

    .line 1654
    .line 1655
    :goto_2d
    move-object/from16 v5, v29

    .line 1656
    .line 1657
    goto/16 :goto_36

    .line 1658
    .line 1659
    :cond_3d
    const/4 v12, 0x5

    .line 1660
    invoke-interface {v6, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1661
    .line 1662
    .line 1663
    move-result v9

    .line 1664
    if-eqz v9, :cond_3c

    .line 1665
    .line 1666
    move-object/from16 v42, v14

    .line 1667
    .line 1668
    goto :goto_2b

    .line 1669
    :cond_3e
    const/4 v12, 0x5

    .line 1670
    invoke-static {v14}, Lax/z6/T4;->g(Ljava/lang/String;)[Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v9

    .line 1674
    array-length v10, v9
    :try_end_1e
    .catch Lax/z6/o4; {:try_start_1e .. :try_end_1e} :catch_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1e .. :try_end_1e} :catch_1
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_0

    .line 1675
    if-lez v10, :cond_3c

    .line 1676
    .line 1677
    move-object/from16 v41, v9

    .line 1678
    .line 1679
    goto :goto_2b

    .line 1680
    :cond_3f
    move-object/from16 v9, v23

    .line 1681
    .line 1682
    const/4 v12, 0x5

    .line 1683
    :try_start_1f
    invoke-static {v14, v9}, Lax/z6/T4;->c(Ljava/lang/String;Lax/z6/R4;)J

    .line 1684
    .line 1685
    .line 1686
    move-result-wide v37

    .line 1687
    goto :goto_2c

    .line 1688
    :catch_e
    move-exception v0

    .line 1689
    goto :goto_2d

    .line 1690
    :cond_40
    move-object/from16 v9, v23

    .line 1691
    .line 1692
    const/4 v12, 0x5

    .line 1693
    invoke-static {v14, v9}, Lax/z6/T4;->c(Ljava/lang/String;Lax/z6/R4;)J

    .line 1694
    .line 1695
    .line 1696
    move-result-wide v31

    .line 1697
    goto :goto_2c

    .line 1698
    :cond_41
    move-object/from16 v9, v23

    .line 1699
    .line 1700
    const/4 v12, 0x5

    .line 1701
    invoke-static {v14, v9}, Lax/z6/T4;->c(Ljava/lang/String;Lax/z6/R4;)J

    .line 1702
    .line 1703
    .line 1704
    move-result-wide v35

    .line 1705
    goto :goto_2c

    .line 1706
    :goto_2e
    add-int/lit8 v4, v4, 0x1

    .line 1707
    .line 1708
    move-object/from16 v23, v9

    .line 1709
    .line 1710
    goto/16 :goto_28

    .line 1711
    .line 1712
    :catch_f
    move-exception v0

    .line 1713
    move-object/from16 v9, v23

    .line 1714
    .line 1715
    const/4 v12, 0x5

    .line 1716
    goto :goto_2d

    .line 1717
    :cond_42
    move-object/from16 v9, v23

    .line 1718
    .line 1719
    const/4 v12, 0x5

    .line 1720
    const-wide v44, -0x7fffffffffffffffL    # -4.9E-324

    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    if-eqz v30, :cond_46

    .line 1726
    .line 1727
    move-object/from16 v4, v30

    .line 1728
    .line 1729
    iget-wide v10, v4, Lax/z6/Q4;->d:J

    .line 1730
    .line 1731
    cmp-long v0, v10, v44

    .line 1732
    .line 1733
    if-eqz v0, :cond_44

    .line 1734
    .line 1735
    cmp-long v0, v35, v44

    .line 1736
    .line 1737
    if-eqz v0, :cond_43

    .line 1738
    .line 1739
    add-long v35, v35, v10

    .line 1740
    .line 1741
    goto :goto_2f

    .line 1742
    :cond_43
    move-wide/from16 v35, v44

    .line 1743
    .line 1744
    :goto_2f
    cmp-long v0, v31, v44

    .line 1745
    .line 1746
    if-eqz v0, :cond_45

    .line 1747
    .line 1748
    add-long v31, v31, v10

    .line 1749
    .line 1750
    :cond_44
    move-object v0, v4

    .line 1751
    goto :goto_30

    .line 1752
    :cond_45
    move-object v0, v4

    .line 1753
    move-wide/from16 v31, v44

    .line 1754
    .line 1755
    goto :goto_30

    .line 1756
    :cond_46
    move-object/from16 v4, v30

    .line 1757
    .line 1758
    const/4 v0, 0x0

    .line 1759
    :goto_30
    cmp-long v5, v31, v44

    .line 1760
    .line 1761
    if-nez v5, :cond_49

    .line 1762
    .line 1763
    cmp-long v5, v37, v44

    .line 1764
    .line 1765
    if-eqz v5, :cond_47

    .line 1766
    .line 1767
    add-long v10, v35, v37

    .line 1768
    .line 1769
    :goto_31
    move-wide/from16 v38, v10

    .line 1770
    .line 1771
    :goto_32
    move-wide/from16 v36, v35

    .line 1772
    .line 1773
    goto :goto_33

    .line 1774
    :cond_47
    if-eqz v0, :cond_48

    .line 1775
    .line 1776
    iget-wide v10, v0, Lax/z6/Q4;->e:J

    .line 1777
    .line 1778
    cmp-long v5, v10, v44

    .line 1779
    .line 1780
    if-eqz v5, :cond_48

    .line 1781
    .line 1782
    goto :goto_31

    .line 1783
    :cond_48
    move-wide/from16 v36, v35

    .line 1784
    .line 1785
    move-wide/from16 v38, v44

    .line 1786
    .line 1787
    goto :goto_33

    .line 1788
    :cond_49
    move-wide/from16 v38, v31

    .line 1789
    .line 1790
    goto :goto_32

    .line 1791
    :goto_33
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v35

    .line 1795
    move-object/from16 v44, v0

    .line 1796
    .line 1797
    invoke-static/range {v35 .. v44}, Lax/z6/Q4;->b(Ljava/lang/String;JJLax/z6/W4;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax/z6/Q4;)Lax/z6/Q4;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0
    :try_end_1f
    .catch Lax/z6/o4; {:try_start_1f .. :try_end_1f} :catch_e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1f .. :try_end_1f} :catch_1
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_0

    .line 1801
    move-object/from16 v5, v29

    .line 1802
    .line 1803
    :try_start_20
    invoke-virtual {v5, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1804
    .line 1805
    .line 1806
    if-eqz v4, :cond_4a

    .line 1807
    .line 1808
    invoke-virtual {v4, v0}, Lax/z6/Q4;->f(Lax/z6/Q4;)V
    :try_end_20
    .catch Lax/z6/o4; {:try_start_20 .. :try_end_20} :catch_10
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_20 .. :try_end_20} :catch_1
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_0

    .line 1809
    .line 1810
    .line 1811
    goto :goto_34

    .line 1812
    :catch_10
    move-exception v0

    .line 1813
    goto :goto_36

    .line 1814
    :cond_4a
    :goto_34
    move-object/from16 v23, v2

    .line 1815
    .line 1816
    move/from16 v24, v3

    .line 1817
    .line 1818
    move-object v0, v9

    .line 1819
    move-object/from16 v9, v33

    .line 1820
    .line 1821
    move-object/from16 v3, v48

    .line 1822
    .line 1823
    :goto_35
    const/16 v17, -0x1

    .line 1824
    .line 1825
    const/16 v18, 0x1

    .line 1826
    .line 1827
    goto/16 :goto_39

    .line 1828
    .line 1829
    :catch_11
    move-exception v0

    .line 1830
    move-object/from16 v9, v23

    .line 1831
    .line 1832
    move-object/from16 v5, v29

    .line 1833
    .line 1834
    const/4 v12, 0x5

    .line 1835
    :goto_36
    :try_start_21
    const-string v4, "Suppressing parser error"

    .line 1836
    .line 1837
    invoke-static {v8, v4, v0}, Lax/z6/kM;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1838
    .line 1839
    .line 1840
    move-object/from16 v23, v2

    .line 1841
    .line 1842
    move/from16 v24, v3

    .line 1843
    .line 1844
    move-object v0, v9

    .line 1845
    move-object/from16 v9, v33

    .line 1846
    .line 1847
    move-object/from16 v3, v48

    .line 1848
    .line 1849
    goto/16 :goto_11

    .line 1850
    .line 1851
    :cond_4b
    move-object/from16 v33, v2

    .line 1852
    .line 1853
    move-object/from16 v46, v6

    .line 1854
    .line 1855
    move-object/from16 v47, v7

    .line 1856
    .line 1857
    move-object/from16 v34, v11

    .line 1858
    .line 1859
    move-object/from16 v48, v14

    .line 1860
    .line 1861
    move-object v6, v15

    .line 1862
    const/4 v2, 0x4

    .line 1863
    const/4 v12, 0x5

    .line 1864
    move-object v15, v4

    .line 1865
    move-object v7, v5

    .line 1866
    move-object v5, v8

    .line 1867
    move-object v4, v1

    .line 1868
    move-object v1, v3

    .line 1869
    if-ne v0, v2, :cond_4e

    .line 1870
    .line 1871
    if-eqz v4, :cond_4d

    .line 1872
    .line 1873
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    invoke-static {v0}, Lax/z6/Q4;->c(Ljava/lang/String;)Lax/z6/Q4;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v0

    .line 1881
    invoke-virtual {v4, v0}, Lax/z6/Q4;->f(Lax/z6/Q4;)V

    .line 1882
    .line 1883
    .line 1884
    :cond_4c
    move-object/from16 v9, v33

    .line 1885
    .line 1886
    move-object/from16 v3, v48

    .line 1887
    .line 1888
    const/16 v17, -0x1

    .line 1889
    .line 1890
    const/16 v18, 0x1

    .line 1891
    .line 1892
    goto :goto_38

    .line 1893
    :cond_4d
    const/4 v4, 0x0

    .line 1894
    throw v4

    .line 1895
    :cond_4e
    const/4 v2, 0x3

    .line 1896
    if-ne v0, v2, :cond_4c

    .line 1897
    .line 1898
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1903
    .line 1904
    .line 1905
    move-result v0

    .line 1906
    if-eqz v0, :cond_50

    .line 1907
    .line 1908
    new-instance v0, Lax/z6/X4;

    .line 1909
    .line 1910
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v2

    .line 1914
    check-cast v2, Lax/z6/Q4;

    .line 1915
    .line 1916
    if-eqz v2, :cond_4f

    .line 1917
    .line 1918
    move-object/from16 v9, v33

    .line 1919
    .line 1920
    move-object/from16 v3, v48

    .line 1921
    .line 1922
    invoke-direct {v0, v2, v3, v6, v9}, Lax/z6/X4;-><init>(Lax/z6/Q4;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 1923
    .line 1924
    .line 1925
    move-object/from16 v21, v0

    .line 1926
    .line 1927
    goto :goto_37

    .line 1928
    :cond_4f
    const/4 v4, 0x0

    .line 1929
    throw v4

    .line 1930
    :cond_50
    move-object/from16 v9, v33

    .line 1931
    .line 1932
    move-object/from16 v3, v48

    .line 1933
    .line 1934
    :goto_37
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-object/from16 v0, p2

    .line 1938
    .line 1939
    goto :goto_35

    .line 1940
    :cond_51
    move-object v9, v2

    .line 1941
    move-object v1, v3

    .line 1942
    move-object/from16 v46, v6

    .line 1943
    .line 1944
    move-object/from16 v47, v7

    .line 1945
    .line 1946
    move-object/from16 v26, v10

    .line 1947
    .line 1948
    move-object/from16 v34, v11

    .line 1949
    .line 1950
    move-object v3, v14

    .line 1951
    move-object v6, v15

    .line 1952
    const/4 v12, 0x5

    .line 1953
    const/4 v14, 0x2

    .line 1954
    move-object v15, v4

    .line 1955
    move-object v7, v5

    .line 1956
    move-object v5, v8

    .line 1957
    if-ne v0, v14, :cond_52

    .line 1958
    .line 1959
    const/16 v18, 0x1

    .line 1960
    .line 1961
    add-int/lit8 v22, v22, 0x1

    .line 1962
    .line 1963
    move-object/from16 v0, p2

    .line 1964
    .line 1965
    const/16 v17, -0x1

    .line 1966
    .line 1967
    goto :goto_39

    .line 1968
    :cond_52
    const/4 v2, 0x3

    .line 1969
    const/16 v18, 0x1

    .line 1970
    .line 1971
    const/16 v17, -0x1

    .line 1972
    .line 1973
    if-ne v0, v2, :cond_53

    .line 1974
    .line 1975
    add-int/lit8 v22, v22, -0x1

    .line 1976
    .line 1977
    :cond_53
    :goto_38
    move-object/from16 v0, p2

    .line 1978
    .line 1979
    :goto_39
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1980
    .line 1981
    .line 1982
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 1983
    .line 1984
    .line 1985
    move-result v2

    .line 1986
    move-object/from16 p1, v9

    .line 1987
    .line 1988
    move-object v9, v0

    .line 1989
    move v0, v2

    .line 1990
    move-object/from16 v2, p1

    .line 1991
    .line 1992
    move-object/from16 v12, p0

    .line 1993
    .line 1994
    move-object v14, v3

    .line 1995
    move-object v8, v5

    .line 1996
    move-object v5, v7

    .line 1997
    move-object v4, v15

    .line 1998
    move-object/from16 v10, v26

    .line 1999
    .line 2000
    move-object/from16 v11, v34

    .line 2001
    .line 2002
    move-object/from16 v7, v47

    .line 2003
    .line 2004
    const/16 p1, 0x0

    .line 2005
    .line 2006
    move-object v3, v1

    .line 2007
    move-object v15, v6

    .line 2008
    move-object/from16 v6, v46

    .line 2009
    .line 2010
    goto/16 :goto_0

    .line 2011
    .line 2012
    :cond_54
    if-eqz v21, :cond_55

    .line 2013
    .line 2014
    return-object v21

    .line 2015
    :cond_55
    const/4 v4, 0x0

    .line 2016
    throw v4
    :try_end_21
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_21 .. :try_end_21} :catch_1
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_0

    .line 2017
    :goto_3a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2018
    .line 2019
    const-string v2, "Unexpected error when reading input."

    .line 2020
    .line 2021
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2022
    .line 2023
    .line 2024
    throw v1

    .line 2025
    :goto_3b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2026
    .line 2027
    const-string v2, "Unable to decode source"

    .line 2028
    .line 2029
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2030
    .line 2031
    .line 2032
    throw v1

    .line 2033
    :sswitch_data_0
    .sparse-switch
        -0x37b7d90c -> :sswitch_5
        0x18601 -> :sswitch_4
        0x188db -> :sswitch_3
        0x59478a9 -> :sswitch_2
        0x68b1db1 -> :sswitch_1
        0x4d0b70cd -> :sswitch_0
    .end sparse-switch
.end method
