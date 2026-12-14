.class public final synthetic Lax/z6/ZH0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/rI0;


# instance fields
.field public final synthetic a:Lax/z6/lI0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[I


# direct methods
.method public synthetic constructor <init>(Lax/z6/lI0;Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/ZH0;->a:Lax/z6/lI0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/ZH0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/ZH0;->c:[I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILax/z6/Xm;[I)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    sget v1, Lax/z6/xI0;->k:I

    .line 6
    .line 7
    iget-object v5, v0, Lax/z6/ZH0;->a:Lax/z6/lI0;

    .line 8
    .line 9
    iget-object v1, v0, Lax/z6/ZH0;->c:[I

    .line 10
    .line 11
    aget v8, v1, p1

    .line 12
    .line 13
    iget v1, v5, Lax/z6/mp;->i:I

    .line 14
    .line 15
    iget v2, v5, Lax/z6/mp;->j:I

    .line 16
    .line 17
    iget-boolean v4, v5, Lax/z6/mp;->k:Z

    .line 18
    .line 19
    const v13, 0x7fffffff

    .line 20
    .line 21
    .line 22
    if-eq v1, v13, :cond_9

    .line 23
    .line 24
    if-ne v2, v13, :cond_0

    .line 25
    .line 26
    const/16 v16, 0x1

    .line 27
    .line 28
    const/16 v17, -0x1

    .line 29
    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :cond_0
    const/4 v6, 0x0

    .line 33
    const v7, 0x7fffffff

    .line 34
    .line 35
    .line 36
    :goto_0
    iget v9, v3, Lax/z6/Xm;->a:I

    .line 37
    .line 38
    if-ge v6, v9, :cond_8

    .line 39
    .line 40
    invoke-virtual {v3, v6}, Lax/z6/Xm;->b(I)Lax/z6/C;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    iget v14, v9, Lax/z6/C;->v:I

    .line 45
    .line 46
    if-lez v14, :cond_6

    .line 47
    .line 48
    iget v15, v9, Lax/z6/C;->w:I

    .line 49
    .line 50
    if-lez v15, :cond_6

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    if-gt v14, v15, :cond_1

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    :goto_1
    const/16 v16, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const/4 v11, 0x1

    .line 61
    goto :goto_1

    .line 62
    :goto_2
    if-gt v1, v2, :cond_2

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    const/4 v12, 0x1

    .line 67
    :goto_3
    if-eq v11, v12, :cond_4

    .line 68
    .line 69
    move v11, v1

    .line 70
    move v12, v2

    .line 71
    :goto_4
    const/16 v17, -0x1

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_3
    const/16 v16, 0x1

    .line 75
    .line 76
    :cond_4
    move v12, v1

    .line 77
    move v11, v2

    .line 78
    goto :goto_4

    .line 79
    :goto_5
    mul-int v10, v14, v11

    .line 80
    .line 81
    mul-int v13, v15, v12

    .line 82
    .line 83
    if-lt v10, v13, :cond_5

    .line 84
    .line 85
    new-instance v10, Landroid/graphics/Point;

    .line 86
    .line 87
    sget v11, Lax/z6/GW;->a:I

    .line 88
    .line 89
    add-int/2addr v13, v14

    .line 90
    add-int/lit8 v13, v13, -0x1

    .line 91
    .line 92
    div-int/2addr v13, v14

    .line 93
    invoke-direct {v10, v12, v13}, Landroid/graphics/Point;-><init>(II)V

    .line 94
    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_5
    new-instance v12, Landroid/graphics/Point;

    .line 98
    .line 99
    sget v13, Lax/z6/GW;->a:I

    .line 100
    .line 101
    add-int/2addr v10, v15

    .line 102
    add-int/lit8 v10, v10, -0x1

    .line 103
    .line 104
    div-int/2addr v10, v15

    .line 105
    invoke-direct {v12, v10, v11}, Landroid/graphics/Point;-><init>(II)V

    .line 106
    .line 107
    .line 108
    move-object v10, v12

    .line 109
    :goto_6
    iget v11, v9, Lax/z6/C;->v:I

    .line 110
    .line 111
    iget v9, v9, Lax/z6/C;->w:I

    .line 112
    .line 113
    mul-int v12, v11, v9

    .line 114
    .line 115
    iget v13, v10, Landroid/graphics/Point;->x:I

    .line 116
    .line 117
    int-to-float v13, v13

    .line 118
    const v14, 0x3f7ae148    # 0.98f

    .line 119
    .line 120
    .line 121
    mul-float v13, v13, v14

    .line 122
    .line 123
    float-to-int v13, v13

    .line 124
    if-lt v11, v13, :cond_7

    .line 125
    .line 126
    iget v10, v10, Landroid/graphics/Point;->y:I

    .line 127
    .line 128
    int-to-float v10, v10

    .line 129
    mul-float v10, v10, v14

    .line 130
    .line 131
    float-to-int v10, v10

    .line 132
    if-lt v9, v10, :cond_7

    .line 133
    .line 134
    if-ge v12, v7, :cond_7

    .line 135
    .line 136
    move v7, v12

    .line 137
    goto :goto_7

    .line 138
    :cond_6
    const/16 v16, 0x1

    .line 139
    .line 140
    const/16 v17, -0x1

    .line 141
    .line 142
    :cond_7
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 143
    .line 144
    const v13, 0x7fffffff

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_8
    const/16 v16, 0x1

    .line 149
    .line 150
    const/16 v17, -0x1

    .line 151
    .line 152
    move v13, v7

    .line 153
    goto :goto_8

    .line 154
    :cond_9
    const/16 v16, 0x1

    .line 155
    .line 156
    const/16 v17, -0x1

    .line 157
    .line 158
    const v13, 0x7fffffff

    .line 159
    .line 160
    .line 161
    :goto_8
    new-instance v10, Lax/z6/gi0;

    .line 162
    .line 163
    invoke-direct {v10}, Lax/z6/gi0;-><init>()V

    .line 164
    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    :goto_9
    iget v1, v3, Lax/z6/Xm;->a:I

    .line 168
    .line 169
    if-ge v4, v1, :cond_c

    .line 170
    .line 171
    invoke-virtual {v3, v4}, Lax/z6/Xm;->b(I)Lax/z6/C;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Lax/z6/C;->a()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    const v11, 0x7fffffff

    .line 180
    .line 181
    .line 182
    if-eq v13, v11, :cond_b

    .line 183
    .line 184
    const/4 v12, -0x1

    .line 185
    if-eq v1, v12, :cond_a

    .line 186
    .line 187
    if-gt v1, v13, :cond_a

    .line 188
    .line 189
    :goto_a
    const/4 v9, 0x1

    .line 190
    goto :goto_b

    .line 191
    :cond_a
    const/4 v9, 0x0

    .line 192
    goto :goto_b

    .line 193
    :cond_b
    const/4 v12, -0x1

    .line 194
    goto :goto_a

    .line 195
    :goto_b
    iget-object v7, v0, Lax/z6/ZH0;->b:Ljava/lang/String;

    .line 196
    .line 197
    new-instance v1, Lax/z6/vI0;

    .line 198
    .line 199
    aget v6, p3, v4

    .line 200
    .line 201
    move/from16 v2, p1

    .line 202
    .line 203
    invoke-direct/range {v1 .. v9}, Lax/z6/vI0;-><init>(ILax/z6/Xm;ILax/z6/lI0;ILjava/lang/String;IZ)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v1}, Lax/z6/gi0;->g(Ljava/lang/Object;)Lax/z6/gi0;

    .line 207
    .line 208
    .line 209
    add-int/lit8 v4, v4, 0x1

    .line 210
    .line 211
    move-object/from16 v3, p2

    .line 212
    .line 213
    const/16 v17, -0x1

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_c
    invoke-virtual {v10}, Lax/z6/gi0;->j()Lax/z6/ji0;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    return-object v1
.end method
