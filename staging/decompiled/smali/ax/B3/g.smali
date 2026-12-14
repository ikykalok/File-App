.class final Lax/B3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/B3/g$b;,
        Lax/B3/g$a;
    }
.end annotation


# direct methods
.method private static a(Lax/I3/b$d;JJLjava/lang/String;J)Lax/B3/g$a;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    cmp-long v3, p3, v0

    .line 5
    .line 6
    if-lez v3, :cond_2

    .line 7
    .line 8
    cmp-long v0, p3, p1

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sub-long/2addr p1, p3

    .line 14
    invoke-static {p0, p1, p2, p3, p4}, Lax/B3/g;->g(Lax/I3/b$d;JJ)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    new-instance p0, Lax/B3/g$a;

    .line 21
    .line 22
    if-eqz p5, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string p5, "video/mp4"

    .line 26
    .line 27
    :goto_0
    invoke-direct/range {p0 .. p7}, Lax/B3/g$a;-><init>(JJLjava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    :goto_1
    return-object v2
.end method

.method static b(Lcom/android/ex/photo/c;Lax/I3/b$d;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/c;->h:Lax/y0/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string v1, "Xmp"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lax/y0/a;->j(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-static {p0, p1, p2, p3, v0}, Lax/B3/g;->d(Lcom/android/ex/photo/c;Lax/I3/b$d;J[B)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static c(Lcom/android/ex/photo/c;Lax/I3/b$d;JLax/B3/g$b;)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    iget-boolean v2, p4, Lax/B3/g$b;->b:Z

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_1
    iget-boolean v2, p4, Lax/B3/g$b;->a:Z

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-wide v2, p4, Lax/B3/g$b;->d:J

    .line 18
    .line 19
    cmp-long v4, v2, v0

    .line 20
    .line 21
    if-lez v4, :cond_2

    .line 22
    .line 23
    :goto_0
    move-wide v3, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget-wide v2, p4, Lax/B3/g$b;->c:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    iget-object v5, p4, Lax/B3/g$b;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v6, p4, Lax/B3/g$b;->e:J

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    move-wide v1, p2

    .line 34
    invoke-static/range {v0 .. v7}, Lax/B3/g;->a(Lax/I3/b$d;JJLjava/lang/String;J)Lax/B3/g$a;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    const/4 v3, 0x0

    .line 40
    :goto_2
    if-nez v3, :cond_4

    .line 41
    .line 42
    iget-wide v3, p4, Lax/B3/g$b;->e:J

    .line 43
    .line 44
    invoke-static {p1, p2, p3, v3, v4}, Lax/B3/g;->i(Lax/I3/b$d;JJ)Lax/B3/g$a;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_4
    if-eqz v3, :cond_5

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lcom/android/ex/photo/c;->b:Z

    .line 52
    .line 53
    iget-wide v0, v3, Lax/B3/g$a;->a:J

    .line 54
    .line 55
    iput-wide v0, p0, Lcom/android/ex/photo/c;->c:J

    .line 56
    .line 57
    iget-wide v0, v3, Lax/B3/g$a;->b:J

    .line 58
    .line 59
    iput-wide v0, p0, Lcom/android/ex/photo/c;->d:J

    .line 60
    .line 61
    iget-wide v0, v3, Lax/B3/g$a;->d:J

    .line 62
    .line 63
    iput-wide v0, p0, Lcom/android/ex/photo/c;->e:J

    .line 64
    .line 65
    iget-object v0, v3, Lax/B3/g$a;->c:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/android/ex/photo/c;->f:Ljava/lang/String;

    .line 68
    .line 69
    :cond_5
    :goto_3
    return-void
.end method

.method static d(Lcom/android/ex/photo/c;Lax/I3/b$d;J[B)V
    .locals 0

    .line 1
    invoke-static {p4}, Lax/B3/g;->j([B)Lax/B3/g$b;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-static {p0, p1, p2, p3, p4}, Lax/B3/g;->c(Lcom/android/ex/photo/c;Lax/I3/b$d;JLax/B3/g$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    return-object p1
.end method

.method private static f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p0, p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method private static g(Lax/I3/b$d;JJ)Z
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    cmp-long v3, p1, v0

    .line 5
    .line 6
    if-ltz v3, :cond_2

    .line 7
    .line 8
    const-wide/16 v0, 0xc

    .line 9
    .line 10
    cmp-long v3, p3, v0

    .line 11
    .line 12
    if-gez v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v3, 0xc

    .line 16
    .line 17
    :try_start_0
    invoke-static {p0, p1, p2, v3}, Lax/B3/g;->q(Lax/I3/b$d;JI)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, v2}, Lax/B3/g;->l([BI)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    const-string v3, "ftyp"

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    invoke-static {p0, v4, v3}, Lax/B3/g;->h([BILjava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    const-wide/16 v3, 0x1

    .line 35
    .line 36
    cmp-long p0, p1, v3

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    cmp-long p0, p1, v0

    .line 41
    .line 42
    if-ltz p0, :cond_2

    .line 43
    .line 44
    cmp-long p0, p1, p3

    .line 45
    .line 46
    if-gtz p0, :cond_2

    .line 47
    .line 48
    :cond_1
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :catch_0
    :cond_2
    :goto_0
    return v2
.end method

.method private static h([BILjava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    add-int/2addr v1, p1

    .line 9
    array-length v2, p0

    .line 10
    if-le v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_2

    .line 19
    .line 20
    add-int v2, p1, v1

    .line 21
    .line 22
    aget-byte v2, p0, v2

    .line 23
    .line 24
    and-int/lit16 v2, v2, 0xff

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_3
    :goto_1
    return v0
.end method

.method private static i(Lax/I3/b$d;JJ)Lax/B3/g$a;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x8

    .line 4
    .line 5
    sub-long v3, p1, v1

    .line 6
    .line 7
    const/16 v5, 0x8

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    :try_start_0
    invoke-static {v0, v3, v4, v5}, Lax/B3/g;->q(Lax/I3/b$d;JI)[B

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v4, "SEFT"

    .line 15
    .line 16
    const/4 v7, 0x4

    .line 17
    invoke-static {v3, v7, v4}, Lax/B3/g;->h([BILjava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    return-object v6

    .line 24
    :cond_0
    const/4 v4, 0x0

    .line 25
    invoke-static {v3, v4}, Lax/B3/g;->o([BI)J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    const-wide/16 v10, 0xc

    .line 30
    .line 31
    cmp-long v3, v8, v10

    .line 32
    .line 33
    if-ltz v3, :cond_1

    .line 34
    .line 35
    const-wide/32 v10, 0x100000

    .line 36
    .line 37
    .line 38
    cmp-long v3, v8, v10

    .line 39
    .line 40
    if-gtz v3, :cond_1

    .line 41
    .line 42
    add-long v10, v8, v1

    .line 43
    .line 44
    cmp-long v3, v10, p1

    .line 45
    .line 46
    if-lez v3, :cond_2

    .line 47
    .line 48
    :cond_1
    move-object/from16 v19, v6

    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_2
    sub-long v10, p1, v8

    .line 53
    .line 54
    sub-long/2addr v10, v1

    .line 55
    long-to-int v3, v8

    .line 56
    invoke-static {v0, v10, v11, v3}, Lax/B3/g;->q(Lax/I3/b$d;JI)[B

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v8, "SEFH"

    .line 61
    .line 62
    invoke-static {v3, v4, v8}, Lax/B3/g;->h([BILjava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-nez v8, :cond_3

    .line 67
    .line 68
    return-object v6

    .line 69
    :cond_3
    invoke-static {v3, v5}, Lax/B3/g;->o([BI)J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    array-length v12, v3

    .line 74
    add-int/lit8 v12, v12, -0xc

    .line 75
    .line 76
    div-int/lit8 v12, v12, 0xc

    .line 77
    .line 78
    int-to-long v12, v12

    .line 79
    cmp-long v14, v8, v12

    .line 80
    .line 81
    if-lez v14, :cond_4

    .line 82
    .line 83
    return-object v6

    .line 84
    :cond_4
    :goto_0
    long-to-int v12, v8

    .line 85
    if-ge v4, v12, :cond_c

    .line 86
    .line 87
    mul-int/lit8 v12, v4, 0xc

    .line 88
    .line 89
    add-int/lit8 v13, v12, 0xe

    .line 90
    .line 91
    invoke-static {v3, v13}, Lax/B3/g;->p([BI)I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    add-int/lit8 v14, v12, 0x10

    .line 96
    .line 97
    invoke-static {v3, v14}, Lax/B3/g;->o([BI)J

    .line 98
    .line 99
    .line 100
    move-result-wide v14

    .line 101
    add-int/lit8 v12, v12, 0x14

    .line 102
    .line 103
    invoke-static {v3, v12}, Lax/B3/g;->o([BI)J

    .line 104
    .line 105
    .line 106
    move-result-wide v16

    .line 107
    sub-long v14, v10, v14

    .line 108
    .line 109
    const-wide/16 v18, 0x0

    .line 110
    .line 111
    cmp-long v12, v14, v18

    .line 112
    .line 113
    if-ltz v12, :cond_5

    .line 114
    .line 115
    cmp-long v12, v16, v1

    .line 116
    .line 117
    if-ltz v12, :cond_5

    .line 118
    .line 119
    add-long v20, v14, v16

    .line 120
    .line 121
    cmp-long v12, v20, v10

    .line 122
    .line 123
    if-lez v12, :cond_7

    .line 124
    .line 125
    :cond_5
    move-wide/from16 v20, v1

    .line 126
    .line 127
    :cond_6
    :goto_1
    move-object/from16 v19, v6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    invoke-static {v0, v14, v15, v5}, Lax/B3/g;->q(Lax/I3/b$d;JI)[B

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    move-wide/from16 v20, v1

    .line 135
    .line 136
    const/4 v1, 0x2

    .line 137
    invoke-static {v12, v1}, Lax/B3/g;->p([BI)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eq v1, v13, :cond_8

    .line 142
    .line 143
    :goto_2
    goto :goto_1

    .line 144
    :cond_8
    invoke-static {v12, v7}, Lax/B3/g;->o([BI)J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    cmp-long v12, v1, v18

    .line 149
    .line 150
    if-lez v12, :cond_6

    .line 151
    .line 152
    const-wide/16 v12, 0x400

    .line 153
    .line 154
    cmp-long v18, v1, v12

    .line 155
    .line 156
    if-gtz v18, :cond_6

    .line 157
    .line 158
    add-long v12, v1, v20

    .line 159
    .line 160
    cmp-long v18, v12, v16

    .line 161
    .line 162
    if-ltz v18, :cond_9

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_9
    add-long v14, v14, v20

    .line 166
    .line 167
    long-to-int v12, v1

    .line 168
    invoke-static {v0, v14, v15, v12}, Lax/B3/g;->q(Lax/I3/b$d;JI)[B

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    const-string v13, "MotionPhoto_Data"

    .line 173
    .line 174
    new-instance v5, Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    move-object/from16 v19, v6

    .line 177
    .line 178
    :try_start_1
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 179
    .line 180
    invoke-direct {v5, v12, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_a

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_a
    add-long/2addr v14, v1

    .line 191
    sub-long v16, v16, v20

    .line 192
    .line 193
    sub-long v1, v16, v1

    .line 194
    .line 195
    invoke-static {v0, v14, v15, v1, v2}, Lax/B3/g;->g(Lax/I3/b$d;JJ)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_b

    .line 200
    .line 201
    new-instance v22, Lax/B3/g$a;

    .line 202
    .line 203
    const-string v27, "video/mp4"

    .line 204
    .line 205
    move-wide/from16 v28, p3

    .line 206
    .line 207
    move-wide/from16 v25, v1

    .line 208
    .line 209
    move-wide/from16 v23, v14

    .line 210
    .line 211
    invoke-direct/range {v22 .. v29}, Lax/B3/g$a;-><init>(JJLjava/lang/String;J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 212
    .line 213
    .line 214
    return-object v22

    .line 215
    :cond_b
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 216
    .line 217
    move-object/from16 v6, v19

    .line 218
    .line 219
    move-wide/from16 v1, v20

    .line 220
    .line 221
    const/16 v5, 0x8

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :catch_0
    :cond_c
    move-object/from16 v19, v6

    .line 226
    .line 227
    nop

    .line 228
    :catch_1
    :goto_4
    return-object v19
.end method

.method static j([B)Lax/B3/g$b;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0, v0}, Lax/B3/g;->k([BLorg/xmlpull/v1/XmlPullParser;)Lax/B3/g$b;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    new-instance p0, Lax/B3/g$b;

    .line 21
    .line 22
    invoke-direct {p0}, Lax/B3/g$b;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    :goto_0
    new-instance p0, Lax/B3/g$b;

    .line 27
    .line 28
    invoke-direct {p0}, Lax/B3/g$b;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method static k([BLorg/xmlpull/v1/XmlPullParser;)Lax/B3/g$b;
    .locals 7

    .line 1
    new-instance v0, Lax/B3/g$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/B3/g$b;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    array-length v1, p0

    .line 13
    :goto_0
    if-lez v1, :cond_1

    .line 14
    .line 15
    add-int/lit8 v2, v1, -0x1

    .line 16
    .line 17
    aget-byte v2, p0, v2

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :try_start_0
    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-interface {p1, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/io/StringReader;

    .line 31
    .line 32
    new-instance v4, Ljava/lang/String;

    .line 33
    .line 34
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct {v4, p0, v6, v1, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v4}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eq p0, v3, :cond_5

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    if-eq p0, v1, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const-string p0, "Description"

    .line 57
    .line 58
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    invoke-static {p1, v0}, Lax/B3/g;->m(Lorg/xmlpull/v1/XmlPullParser;Lax/B3/g$b;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const-string p0, "Item"

    .line 73
    .line 74
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    const-string p0, "http://ns.google.com/photos/1.0/container/"

    .line 85
    .line 86
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    invoke-static {p1, v0}, Lax/B3/g;->n(Lorg/xmlpull/v1/XmlPullParser;Lax/B3/g$b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_0
    new-instance p0, Lax/B3/g$b;

    .line 101
    .line 102
    invoke-direct {p0}, Lax/B3/g$b;-><init>()V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_5
    :goto_2
    return-object v0
.end method

.method private static l([BI)J
    .locals 7

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    const/16 v4, 0x18

    .line 8
    .line 9
    shl-long/2addr v0, v4

    .line 10
    add-int/lit8 v4, p1, 0x1

    .line 11
    .line 12
    aget-byte v4, p0, v4

    .line 13
    .line 14
    int-to-long v4, v4

    .line 15
    and-long/2addr v4, v2

    .line 16
    const/16 v6, 0x10

    .line 17
    .line 18
    shl-long/2addr v4, v6

    .line 19
    or-long/2addr v0, v4

    .line 20
    add-int/lit8 v4, p1, 0x2

    .line 21
    .line 22
    aget-byte v4, p0, v4

    .line 23
    .line 24
    int-to-long v4, v4

    .line 25
    and-long/2addr v4, v2

    .line 26
    const/16 v6, 0x8

    .line 27
    .line 28
    shl-long/2addr v4, v6

    .line 29
    or-long/2addr v0, v4

    .line 30
    add-int/lit8 p1, p1, 0x3

    .line 31
    .line 32
    aget-byte p0, p0, p1

    .line 33
    .line 34
    int-to-long p0, p0

    .line 35
    and-long/2addr p0, v2

    .line 36
    or-long/2addr p0, v0

    .line 37
    return-wide p0
.end method

.method private static m(Lorg/xmlpull/v1/XmlPullParser;Lax/B3/g$b;)V
    .locals 6

    .line 1
    const-string v0, "MotionPhoto"

    .line 2
    .line 3
    const-string v1, "http://ns.google.com/photos/1.0/camera/"

    .line 4
    .line 5
    invoke-static {p0, v1, v0}, Lax/B3/g;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "MicroVideo"

    .line 10
    .line 11
    invoke-static {p0, v1, v2}, Lax/B3/g;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, v2}, Lax/B3/g;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v2, "1"

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p1, Lax/B3/g$b;->a:Z

    .line 28
    .line 29
    xor-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    iput-boolean v0, p1, Lax/B3/g$b;->b:Z

    .line 32
    .line 33
    :cond_0
    const-string v0, "MotionPhotoPresentationTimestampUs"

    .line 34
    .line 35
    invoke-static {p0, v1, v0}, Lax/B3/g;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v2, "MicroVideoPresentationTimestampUs"

    .line 40
    .line 41
    invoke-static {p0, v1, v2}, Lax/B3/g;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0, v2}, Lax/B3/g;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    cmp-long v0, v2, v4

    .line 58
    .line 59
    if-ltz v0, :cond_1

    .line 60
    .line 61
    iput-wide v2, p1, Lax/B3/g$b;->e:J

    .line 62
    .line 63
    :cond_1
    const-string v0, "MicroVideoOffset"

    .line 64
    .line 65
    invoke-static {p0, v1, v0}, Lax/B3/g;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    iput-wide v0, p1, Lax/B3/g$b;->c:J

    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method private static n(Lorg/xmlpull/v1/XmlPullParser;Lax/B3/g$b;)V
    .locals 4

    .line 1
    const-string v0, "Semantic"

    .line 2
    .line 3
    const-string v1, "http://ns.google.com/photos/1.0/container/item/"

    .line 4
    .line 5
    invoke-static {p0, v1, v0}, Lax/B3/g;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "MotionPhoto"

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "Length"

    .line 19
    .line 20
    invoke-static {p0, v1, v0}, Lax/B3/g;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iput-wide v2, p1, Lax/B3/g$b;->d:J

    .line 31
    .line 32
    const-string v0, "Mime"

    .line 33
    .line 34
    invoke-static {p0, v1, v0}, Lax/B3/g;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, p1, Lax/B3/g$b;->f:Ljava/lang/String;

    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method private static o([BI)J
    .locals 7

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    add-int/lit8 v4, p1, 0x1

    .line 8
    .line 9
    aget-byte v4, p0, v4

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    and-long/2addr v4, v2

    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    shl-long/2addr v4, v6

    .line 16
    or-long/2addr v0, v4

    .line 17
    add-int/lit8 v4, p1, 0x2

    .line 18
    .line 19
    aget-byte v4, p0, v4

    .line 20
    .line 21
    int-to-long v4, v4

    .line 22
    and-long/2addr v4, v2

    .line 23
    const/16 v6, 0x10

    .line 24
    .line 25
    shl-long/2addr v4, v6

    .line 26
    or-long/2addr v0, v4

    .line 27
    add-int/lit8 p1, p1, 0x3

    .line 28
    .line 29
    aget-byte p0, p0, p1

    .line 30
    .line 31
    int-to-long p0, p0

    .line 32
    and-long/2addr p0, v2

    .line 33
    const/16 v2, 0x18

    .line 34
    .line 35
    shl-long/2addr p0, v2

    .line 36
    or-long/2addr p0, v0

    .line 37
    return-wide p0
.end method

.method private static p([BI)I
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    aget-byte p0, p0, p1

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    shl-int/lit8 p0, p0, 0x8

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method private static q(Lax/I3/b$d;JI)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_6

    .line 6
    .line 7
    if-ltz p3, :cond_6

    .line 8
    .line 9
    invoke-interface {p0}, Lax/I3/b$d;->createInputStream()Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :try_start_0
    invoke-static {p0, p1, p2}, Lax/B3/g;->r(Ljava/io/InputStream;J)V

    .line 14
    .line 15
    .line 16
    new-array p1, p3, [B

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    :goto_0
    if-ge p2, p3, :cond_3

    .line 20
    .line 21
    sub-int v0, p3, p2

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, v0}, Ljava/io/InputStream;->read([BII)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ltz v0, :cond_2

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ltz v0, :cond_0

    .line 36
    .line 37
    add-int/lit8 v1, p2, 0x1

    .line 38
    .line 39
    int-to-byte v0, v0

    .line 40
    aput-byte v0, p1, p2

    .line 41
    .line 42
    move p2, v1

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_1
    add-int/2addr p2, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance p1, Ljava/io/EOFException;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    :cond_3
    if-eqz p0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-object p1

    .line 66
    :goto_1
    if-eqz p0, :cond_5

    .line 67
    .line 68
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    :goto_2
    throw p1

    .line 77
    :cond_6
    new-instance p0, Ljava/io/EOFException;

    .line 78
    .line 79
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw p0
.end method

.method private static r(Ljava/io/InputStream;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    cmp-long v4, v2, v0

    .line 12
    .line 13
    if-lez v4, :cond_0

    .line 14
    .line 15
    sub-long/2addr p1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    const-wide/16 v0, 0x1

    .line 24
    .line 25
    sub-long/2addr p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_2
    return-void
.end method
