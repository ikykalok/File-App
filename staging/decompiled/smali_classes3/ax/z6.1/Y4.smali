.class public final Lax/z6/Y4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/s4;


# instance fields
.field private final a:Lax/z6/uR;

.field private final b:Z

.field private final c:I

.field private final d:I

.field private final e:Ljava/lang/String;

.field private final f:F

.field private final g:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/z6/uR;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/z6/uR;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/Y4;->a:Lax/z6/uR;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x3f59999a    # 0.85f

    .line 16
    .line 17
    .line 18
    const-string v2, "sans-serif"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ne v0, v4, :cond_4

    .line 23
    .line 24
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [B

    .line 29
    .line 30
    array-length v0, v0

    .line 31
    const/16 v5, 0x30

    .line 32
    .line 33
    if-eq v0, v5, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, [B

    .line 40
    .line 41
    array-length v0, v0

    .line 42
    const/16 v5, 0x35

    .line 43
    .line 44
    if-ne v0, v5, :cond_4

    .line 45
    .line 46
    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, [B

    .line 51
    .line 52
    const/16 v0, 0x18

    .line 53
    .line 54
    aget-byte v5, p1, v0

    .line 55
    .line 56
    iput v5, p0, Lax/z6/Y4;->c:I

    .line 57
    .line 58
    const/16 v5, 0x1a

    .line 59
    .line 60
    aget-byte v5, p1, v5

    .line 61
    .line 62
    and-int/lit16 v5, v5, 0xff

    .line 63
    .line 64
    const/16 v6, 0x1b

    .line 65
    .line 66
    aget-byte v6, p1, v6

    .line 67
    .line 68
    and-int/lit16 v6, v6, 0xff

    .line 69
    .line 70
    const/16 v7, 0x1c

    .line 71
    .line 72
    aget-byte v7, p1, v7

    .line 73
    .line 74
    and-int/lit16 v7, v7, 0xff

    .line 75
    .line 76
    const/16 v8, 0x1d

    .line 77
    .line 78
    aget-byte v8, p1, v8

    .line 79
    .line 80
    and-int/lit16 v8, v8, 0xff

    .line 81
    .line 82
    shl-int/lit8 v0, v5, 0x18

    .line 83
    .line 84
    shl-int/lit8 v5, v6, 0x10

    .line 85
    .line 86
    or-int/2addr v0, v5

    .line 87
    shl-int/lit8 v5, v7, 0x8

    .line 88
    .line 89
    or-int/2addr v0, v5

    .line 90
    or-int/2addr v0, v8

    .line 91
    iput v0, p0, Lax/z6/Y4;->d:I

    .line 92
    .line 93
    array-length v0, p1

    .line 94
    add-int/lit8 v0, v0, -0x2b

    .line 95
    .line 96
    const/16 v5, 0x2b

    .line 97
    .line 98
    invoke-static {p1, v5, v0}, Lax/z6/GW;->c([BII)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v5, "Serif"

    .line 103
    .line 104
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eq v4, v0, :cond_1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const-string v2, "serif"

    .line 112
    .line 113
    :goto_0
    iput-object v2, p0, Lax/z6/Y4;->e:Ljava/lang/String;

    .line 114
    .line 115
    const/16 v0, 0x19

    .line 116
    .line 117
    aget-byte v0, p1, v0

    .line 118
    .line 119
    mul-int/lit8 v0, v0, 0x14

    .line 120
    .line 121
    iput v0, p0, Lax/z6/Y4;->g:I

    .line 122
    .line 123
    aget-byte v2, p1, v3

    .line 124
    .line 125
    and-int/lit8 v2, v2, 0x20

    .line 126
    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    :cond_2
    iput-boolean v3, p0, Lax/z6/Y4;->b:Z

    .line 131
    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    const/16 v1, 0xa

    .line 135
    .line 136
    aget-byte v1, p1, v1

    .line 137
    .line 138
    and-int/lit16 v1, v1, 0xff

    .line 139
    .line 140
    shl-int/lit8 v1, v1, 0x8

    .line 141
    .line 142
    const/16 v2, 0xb

    .line 143
    .line 144
    aget-byte p1, p1, v2

    .line 145
    .line 146
    and-int/lit16 p1, p1, 0xff

    .line 147
    .line 148
    int-to-float v0, v0

    .line 149
    or-int/2addr p1, v1

    .line 150
    int-to-float p1, p1

    .line 151
    div-float/2addr p1, v0

    .line 152
    const v0, 0x3f733333    # 0.95f

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    const/4 v0, 0x0

    .line 160
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iput p1, p0, Lax/z6/Y4;->f:F

    .line 165
    .line 166
    return-void

    .line 167
    :cond_3
    iput v1, p0, Lax/z6/Y4;->f:F

    .line 168
    .line 169
    return-void

    .line 170
    :cond_4
    iput v3, p0, Lax/z6/Y4;->c:I

    .line 171
    .line 172
    const/4 p1, -0x1

    .line 173
    iput p1, p0, Lax/z6/Y4;->d:I

    .line 174
    .line 175
    iput-object v2, p0, Lax/z6/Y4;->e:Ljava/lang/String;

    .line 176
    .line 177
    iput-boolean v3, p0, Lax/z6/Y4;->b:Z

    .line 178
    .line 179
    iput v1, p0, Lax/z6/Y4;->f:F

    .line 180
    .line 181
    iput p1, p0, Lax/z6/Y4;->g:I

    .line 182
    .line 183
    return-void
.end method

.method private static b(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 1

    .line 1
    if-eq p1, p2, :cond_0

    .line 2
    .line 3
    and-int/lit16 p2, p1, 0xff

    .line 4
    .line 5
    shl-int/lit8 p2, p2, 0x18

    .line 6
    .line 7
    ushr-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 10
    .line 11
    or-int/2addr p1, p2

    .line 12
    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 13
    .line 14
    .line 15
    or-int/lit8 p1, p5, 0x21

    .line 16
    .line 17
    invoke-virtual {p0, v0, p3, p4, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private static c(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 4

    .line 1
    if-eq p1, p2, :cond_4

    .line 2
    .line 3
    or-int/lit8 p2, p5, 0x21

    .line 4
    .line 5
    and-int/lit8 p5, p1, 0x1

    .line 6
    .line 7
    and-int/lit8 v0, p1, 0x2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz p5, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 44
    .line 45
    .line 46
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    if-nez p5, :cond_4

    .line 51
    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 55
    .line 56
    invoke-direct {p1, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    new-instance p1, Landroid/text/style/UnderlineSpan;

    .line 64
    .line 65
    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 69
    .line 70
    .line 71
    :cond_4
    return-void
.end method


# virtual methods
.method public final a([BIILax/z6/r4;Lax/z6/xF;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    add-int v3, v1, p3

    .line 8
    .line 9
    iget-object v4, v0, Lax/z6/Y4;->a:Lax/z6/uR;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    invoke-virtual {v4, v5, v3}, Lax/z6/uR;->j([BI)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lax/z6/Y4;->a:Lax/z6/uR;

    .line 17
    .line 18
    invoke-virtual {v3, v1}, Lax/z6/uR;->l(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lax/z6/Y4;->a:Lax/z6/uR;

    .line 22
    .line 23
    invoke-virtual {v1}, Lax/z6/uR;->r()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x2

    .line 30
    if-lt v3, v6, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    :goto_0
    invoke-static {v3}, Lax/z6/RC;->d(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lax/z6/uR;->G()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    const-string v1, ""

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-virtual {v1}, Lax/z6/uR;->t()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {v1}, Lax/z6/uR;->c()Ljava/nio/charset/Charset;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v1}, Lax/z6/uR;->t()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    sub-int/2addr v9, v7

    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 64
    .line 65
    :goto_1
    sub-int/2addr v3, v9

    .line 66
    invoke-virtual {v1, v3, v8}, Lax/z6/uR;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    new-instance v7, Lax/z6/j4;

    .line 77
    .line 78
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    move-wide v11, v9

    .line 88
    invoke-direct/range {v7 .. v12}, Lax/z6/j4;-><init>(Ljava/util/List;JJ)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v7}, Lax/z6/xF;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 96
    .line 97
    invoke-direct {v8, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget v9, v0, Lax/z6/Y4;->c:I

    .line 101
    .line 102
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    const/high16 v13, 0xff0000

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    invoke-static/range {v8 .. v13}, Lax/z6/Y4;->c(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 111
    .line 112
    .line 113
    iget v9, v0, Lax/z6/Y4;->d:I

    .line 114
    .line 115
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    const/4 v10, -0x1

    .line 120
    invoke-static/range {v8 .. v13}, Lax/z6/Y4;->b(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lax/z6/Y4;->e:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    const-string v7, "sans-serif"

    .line 130
    .line 131
    if-eq v1, v7, :cond_4

    .line 132
    .line 133
    new-instance v7, Landroid/text/style/TypefaceSpan;

    .line 134
    .line 135
    invoke-direct {v7, v1}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const v1, 0xff0021

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v7, v5, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget v1, v0, Lax/z6/Y4;->f:F

    .line 145
    .line 146
    :goto_3
    iget-object v3, v0, Lax/z6/Y4;->a:Lax/z6/uR;

    .line 147
    .line 148
    invoke-virtual {v3}, Lax/z6/uR;->r()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    const/16 v9, 0x8

    .line 153
    .line 154
    if-lt v7, v9, :cond_c

    .line 155
    .line 156
    invoke-virtual {v3}, Lax/z6/uR;->t()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-virtual {v3}, Lax/z6/uR;->w()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    iget-object v9, v0, Lax/z6/Y4;->a:Lax/z6/uR;

    .line 165
    .line 166
    invoke-virtual {v9}, Lax/z6/uR;->w()I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    const v10, 0x7374796c

    .line 171
    .line 172
    .line 173
    if-ne v9, v10, :cond_a

    .line 174
    .line 175
    iget-object v9, v0, Lax/z6/Y4;->a:Lax/z6/uR;

    .line 176
    .line 177
    invoke-virtual {v9}, Lax/z6/uR;->r()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-lt v9, v6, :cond_5

    .line 182
    .line 183
    const/4 v9, 0x1

    .line 184
    goto :goto_4

    .line 185
    :cond_5
    const/4 v9, 0x0

    .line 186
    :goto_4
    invoke-static {v9}, Lax/z6/RC;->d(Z)V

    .line 187
    .line 188
    .line 189
    iget-object v9, v0, Lax/z6/Y4;->a:Lax/z6/uR;

    .line 190
    .line 191
    invoke-virtual {v9}, Lax/z6/uR;->G()I

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    const/4 v15, 0x0

    .line 196
    :goto_5
    if-ge v15, v14, :cond_9

    .line 197
    .line 198
    iget-object v9, v0, Lax/z6/Y4;->a:Lax/z6/uR;

    .line 199
    .line 200
    invoke-virtual {v9}, Lax/z6/uR;->r()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    const/16 v11, 0xc

    .line 205
    .line 206
    if-lt v10, v11, :cond_6

    .line 207
    .line 208
    const/4 v10, 0x1

    .line 209
    goto :goto_6

    .line 210
    :cond_6
    const/4 v10, 0x0

    .line 211
    :goto_6
    invoke-static {v10}, Lax/z6/RC;->d(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9}, Lax/z6/uR;->G()I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    invoke-virtual {v9}, Lax/z6/uR;->G()I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    invoke-virtual {v9, v6}, Lax/z6/uR;->m(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9}, Lax/z6/uR;->C()I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    invoke-virtual {v9, v4}, Lax/z6/uR;->m(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9}, Lax/z6/uR;->w()I

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    const-string v13, "Tx3gParser"

    .line 241
    .line 242
    const-string v4, ")."

    .line 243
    .line 244
    if-le v10, v9, :cond_7

    .line 245
    .line 246
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    new-instance v5, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v6, "Truncating styl end ("

    .line 256
    .line 257
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v6, ") to cueText.length() ("

    .line 264
    .line 265
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-static {v13, v5}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    :cond_7
    if-lt v11, v10, :cond_8

    .line 286
    .line 287
    new-instance v5, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v6, "Ignoring styl with start ("

    .line 293
    .line 294
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v6, ") >= end ("

    .line 301
    .line 302
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-static {v13, v4}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_8
    move v9, v12

    .line 320
    move v12, v10

    .line 321
    iget v10, v0, Lax/z6/Y4;->c:I

    .line 322
    .line 323
    const/4 v13, 0x0

    .line 324
    invoke-static/range {v8 .. v13}, Lax/z6/Y4;->c(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 325
    .line 326
    .line 327
    iget v10, v0, Lax/z6/Y4;->d:I

    .line 328
    .line 329
    move/from16 v9, v16

    .line 330
    .line 331
    invoke-static/range {v8 .. v13}, Lax/z6/Y4;->b(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 332
    .line 333
    .line 334
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 335
    .line 336
    const/4 v4, 0x1

    .line 337
    const/4 v5, 0x0

    .line 338
    const/4 v6, 0x2

    .line 339
    goto/16 :goto_5

    .line 340
    .line 341
    :cond_9
    const/4 v4, 0x2

    .line 342
    goto :goto_9

    .line 343
    :cond_a
    const v4, 0x74626f78

    .line 344
    .line 345
    .line 346
    if-ne v9, v4, :cond_9

    .line 347
    .line 348
    iget-boolean v4, v0, Lax/z6/Y4;->b:Z

    .line 349
    .line 350
    if-eqz v4, :cond_9

    .line 351
    .line 352
    iget-object v1, v0, Lax/z6/Y4;->a:Lax/z6/uR;

    .line 353
    .line 354
    invoke-virtual {v1}, Lax/z6/uR;->r()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    const/4 v4, 0x2

    .line 359
    if-lt v1, v4, :cond_b

    .line 360
    .line 361
    const/4 v1, 0x1

    .line 362
    goto :goto_8

    .line 363
    :cond_b
    const/4 v1, 0x0

    .line 364
    :goto_8
    invoke-static {v1}, Lax/z6/RC;->d(Z)V

    .line 365
    .line 366
    .line 367
    iget-object v1, v0, Lax/z6/Y4;->a:Lax/z6/uR;

    .line 368
    .line 369
    invoke-virtual {v1}, Lax/z6/uR;->G()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    int-to-float v1, v1

    .line 374
    iget v5, v0, Lax/z6/Y4;->g:I

    .line 375
    .line 376
    int-to-float v5, v5

    .line 377
    div-float/2addr v1, v5

    .line 378
    const v5, 0x3f733333    # 0.95f

    .line 379
    .line 380
    .line 381
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    const/4 v5, 0x0

    .line 386
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    :goto_9
    iget-object v5, v0, Lax/z6/Y4;->a:Lax/z6/uR;

    .line 391
    .line 392
    add-int/2addr v7, v3

    .line 393
    invoke-virtual {v5, v7}, Lax/z6/uR;->l(I)V

    .line 394
    .line 395
    .line 396
    const/4 v4, 0x1

    .line 397
    const/4 v5, 0x0

    .line 398
    const/4 v6, 0x2

    .line 399
    goto/16 :goto_3

    .line 400
    .line 401
    :cond_c
    new-instance v3, Lax/z6/Gx;

    .line 402
    .line 403
    invoke-direct {v3}, Lax/z6/Gx;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v8}, Lax/z6/Gx;->l(Ljava/lang/CharSequence;)Lax/z6/Gx;

    .line 407
    .line 408
    .line 409
    const/4 v4, 0x0

    .line 410
    invoke-virtual {v3, v1, v4}, Lax/z6/Gx;->e(FI)Lax/z6/Gx;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3, v4}, Lax/z6/Gx;->f(I)Lax/z6/Gx;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3}, Lax/z6/Gx;->p()Lax/z6/Jy;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    new-instance v3, Lax/z6/j4;

    .line 421
    .line 422
    invoke-static {v1}, Lax/z6/ji0;->w(Ljava/lang/Object;)Lax/z6/ji0;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    move-wide v7, v5

    .line 432
    invoke-direct/range {v3 .. v8}, Lax/z6/j4;-><init>(Ljava/util/List;JJ)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v2, v3}, Lax/z6/xF;->b(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    return-void
.end method
