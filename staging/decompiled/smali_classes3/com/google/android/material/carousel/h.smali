.class public final Lcom/google/android/material/carousel/h;
.super Lcom/google/android/material/carousel/c;
.source "SourceFile"


# static fields
.field private static final d:[I

.field private static final e:[I


# instance fields
.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sput-object v1, Lcom/google/android/material/carousel/h;->d:[I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    filled-new-array {v0, v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/google/android/material/carousel/h;->e:[I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/carousel/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/material/carousel/h;->c:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public g(Lax/b7/a;Landroid/view/View;)Lcom/google/android/material/carousel/e;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lax/b7/a;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface/range {p1 .. p1}, Lax/b7/a;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface/range {p1 .. p1}, Lax/b7/a;->a()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$q;

    .line 22
    .line 23
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 24
    .line 25
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 26
    .line 27
    add-int/2addr v3, v4

    .line 28
    int-to-float v3, v3

    .line 29
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-float v4, v4

    .line 34
    invoke-interface/range {p1 .. p1}, Lax/b7/a;->g()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 41
    .line 42
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 43
    .line 44
    add-int/2addr v3, v2

    .line 45
    int-to-float v3, v3

    .line 46
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-float v4, v2

    .line 51
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/carousel/c;->d()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-float v7, v2, v3

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/android/material/carousel/c;->c()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    add-float/2addr v2, v3

    .line 62
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    add-float v2, v4, v3

    .line 67
    .line 68
    int-to-float v5, v1

    .line 69
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    const/high16 v2, 0x40400000    # 3.0f

    .line 74
    .line 75
    div-float/2addr v4, v2

    .line 76
    add-float/2addr v4, v3

    .line 77
    add-float v2, v7, v3

    .line 78
    .line 79
    add-float v6, v8, v3

    .line 80
    .line 81
    invoke-static {v4, v2, v6}, Lax/W/a;->a(FFF)F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    add-float v2, v12, v6

    .line 86
    .line 87
    const/high16 v4, 0x40000000    # 2.0f

    .line 88
    .line 89
    div-float v10, v2, v4

    .line 90
    .line 91
    sget-object v2, Lcom/google/android/material/carousel/h;->d:[I

    .line 92
    .line 93
    mul-float v4, v4, v7

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v14, 0x1

    .line 97
    cmpg-float v11, v5, v4

    .line 98
    .line 99
    if-gtz v11, :cond_2

    .line 100
    .line 101
    new-array v2, v14, [I

    .line 102
    .line 103
    aput v9, v2, v9

    .line 104
    .line 105
    :cond_2
    sget-object v11, Lcom/google/android/material/carousel/h;->e:[I

    .line 106
    .line 107
    invoke-interface/range {p1 .. p1}, Lax/b7/a;->e()I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-ne v13, v14, :cond_3

    .line 112
    .line 113
    invoke-static {v2}, Lcom/google/android/material/carousel/c;->a([I)[I

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v11}, Lcom/google/android/material/carousel/c;->a([I)[I

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    :cond_3
    invoke-static {v11}, Lcom/google/android/material/carousel/d;->i([I)I

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    int-to-float v13, v13

    .line 126
    mul-float v13, v13, v10

    .line 127
    .line 128
    sub-float v13, v5, v13

    .line 129
    .line 130
    invoke-static {v2}, Lcom/google/android/material/carousel/d;->i([I)I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    int-to-float v15, v15

    .line 135
    mul-float v15, v15, v8

    .line 136
    .line 137
    sub-float/2addr v13, v15

    .line 138
    div-float/2addr v13, v12

    .line 139
    move v15, v10

    .line 140
    float-to-double v9, v13

    .line 141
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    move v13, v15

    .line 146
    const/16 v17, 0x1

    .line 147
    .line 148
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 149
    .line 150
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 151
    .line 152
    .line 153
    move-result-wide v9

    .line 154
    double-to-int v9, v9

    .line 155
    div-float v10, v5, v12

    .line 156
    .line 157
    float-to-double v14, v10

    .line 158
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 159
    .line 160
    .line 161
    move-result-wide v14

    .line 162
    double-to-int v14, v14

    .line 163
    sub-int v9, v14, v9

    .line 164
    .line 165
    add-int/lit8 v15, v9, 0x1

    .line 166
    .line 167
    move v10, v13

    .line 168
    new-array v13, v15, [I

    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    :goto_0
    if-ge v9, v15, :cond_4

    .line 172
    .line 173
    sub-int v16, v14, v9

    .line 174
    .line 175
    aput v16, v13, v9

    .line 176
    .line 177
    add-int/lit8 v9, v9, 0x1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_4
    move-object v9, v2

    .line 181
    invoke-static/range {v5 .. v13}, Lcom/google/android/material/carousel/a;->c(FFFF[IF[IF[I)Lcom/google/android/material/carousel/a;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Lcom/google/android/material/carousel/a;->e()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    iput v9, v0, Lcom/google/android/material/carousel/h;->c:I

    .line 190
    .line 191
    invoke-interface/range {p1 .. p1}, Lax/b7/a;->f()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    invoke-virtual {v0, v2, v9}, Lcom/google/android/material/carousel/h;->i(Lcom/google/android/material/carousel/a;I)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    iget v11, v2, Lcom/google/android/material/carousel/a;->d:I

    .line 200
    .line 201
    if-nez v11, :cond_5

    .line 202
    .line 203
    iget v13, v2, Lcom/google/android/material/carousel/a;->c:I

    .line 204
    .line 205
    if-nez v13, :cond_5

    .line 206
    .line 207
    cmpl-float v4, v5, v4

    .line 208
    .line 209
    if-lez v4, :cond_5

    .line 210
    .line 211
    const/4 v4, 0x1

    .line 212
    iput v4, v2, Lcom/google/android/material/carousel/a;->c:I

    .line 213
    .line 214
    const/4 v14, 0x1

    .line 215
    goto :goto_1

    .line 216
    :cond_5
    move v14, v9

    .line 217
    :goto_1
    if-eqz v14, :cond_6

    .line 218
    .line 219
    iget v4, v2, Lcom/google/android/material/carousel/a;->c:I

    .line 220
    .line 221
    filled-new-array {v4}, [I

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    filled-new-array {v11}, [I

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    iget v2, v2, Lcom/google/android/material/carousel/a;->g:I

    .line 230
    .line 231
    filled-new-array {v2}, [I

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    invoke-static/range {v5 .. v13}, Lcom/google/android/material/carousel/a;->c(FFFF[IF[IF[I)Lcom/google/android/material/carousel/a;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-interface/range {p1 .. p1}, Lax/b7/a;->e()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-static {v4, v3, v1, v2, v5}, Lcom/google/android/material/carousel/d;->d(Landroid/content/Context;FILcom/google/android/material/carousel/a;I)Lcom/google/android/material/carousel/e;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    return-object v1
.end method

.method public h(Lax/b7/a;I)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/material/carousel/h;->c:I

    .line 2
    .line 3
    if-ge p2, v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lax/b7/a;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/google/android/material/carousel/h;->c:I

    .line 10
    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/google/android/material/carousel/h;->c:I

    .line 14
    .line 15
    if-lt p2, v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Lax/b7/a;->f()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget p2, p0, Lcom/google/android/material/carousel/h;->c:I

    .line 22
    .line 23
    if-ge p1, p2, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_2
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method i(Lcom/google/android/material/carousel/a;I)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/material/carousel/a;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p2

    .line 6
    const/4 p2, 0x1

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget v1, p1, Lcom/google/android/material/carousel/a;->c:I

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    iget v1, p1, Lcom/google/android/material/carousel/a;->d:I

    .line 14
    .line 15
    if-le v1, p2, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-lez v0, :cond_4

    .line 21
    .line 22
    iget v2, p1, Lcom/google/android/material/carousel/a;->c:I

    .line 23
    .line 24
    if-lez v2, :cond_2

    .line 25
    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    iput v2, p1, Lcom/google/android/material/carousel/a;->c:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget v2, p1, Lcom/google/android/material/carousel/a;->d:I

    .line 32
    .line 33
    if-le v2, p2, :cond_3

    .line 34
    .line 35
    add-int/lit8 v2, v2, -0x1

    .line 36
    .line 37
    iput v2, p1, Lcom/google/android/material/carousel/a;->d:I

    .line 38
    .line 39
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    return v1
.end method
