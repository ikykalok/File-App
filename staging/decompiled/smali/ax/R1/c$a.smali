.class final Lax/R1/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/R1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I


# direct methods
.method private constructor <init>(IIIIIIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lax/R1/c$a;->a:I

    .line 5
    .line 6
    iput p2, p0, Lax/R1/c$a;->b:I

    .line 7
    .line 8
    iput p3, p0, Lax/R1/c$a;->c:I

    .line 9
    .line 10
    iput p4, p0, Lax/R1/c$a;->d:I

    .line 11
    .line 12
    iput p5, p0, Lax/R1/c$a;->e:I

    .line 13
    .line 14
    iput p6, p0, Lax/R1/c$a;->f:I

    .line 15
    .line 16
    iput p7, p0, Lax/R1/c$a;->g:I

    .line 17
    .line 18
    iput p8, p0, Lax/R1/c$a;->h:I

    .line 19
    .line 20
    iput p9, p0, Lax/R1/c$a;->i:I

    .line 21
    .line 22
    iput p10, p0, Lax/R1/c$a;->j:I

    .line 23
    .line 24
    iput p11, p0, Lax/R1/c$a;->k:I

    .line 25
    .line 26
    return-void
.end method

.method public static a(Ljava/lang/String;)Lax/R1/c$a;
    .locals 18

    .line 1
    const/4 v1, 0x7

    .line 2
    move-object/from16 v2, p0

    .line 3
    .line 4
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, ","

    .line 9
    .line 10
    invoke-static {v2, v3}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v7, -0x1

    .line 18
    const/4 v8, -0x1

    .line 19
    const/4 v9, -0x1

    .line 20
    const/4 v10, -0x1

    .line 21
    const/4 v11, -0x1

    .line 22
    const/4 v12, -0x1

    .line 23
    const/4 v13, -0x1

    .line 24
    const/4 v14, -0x1

    .line 25
    const/4 v15, -0x1

    .line 26
    const/16 v16, -0x1

    .line 27
    .line 28
    :goto_0
    array-length v6, v2

    .line 29
    if-ge v5, v6, :cond_a

    .line 30
    .line 31
    aget-object v6, v2, v5

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-static {v6}, Lax/X7/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v17

    .line 48
    sparse-switch v17, :sswitch_data_0

    .line 49
    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    const/16 v17, 0x1

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :sswitch_0
    const/16 v17, 0x1

    .line 57
    .line 58
    const-string v0, "outlinecolour"

    .line 59
    .line 60
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_0
    const/16 v0, 0x9

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :sswitch_1
    const/16 v17, 0x1

    .line 73
    .line 74
    const-string v0, "alignment"

    .line 75
    .line 76
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_1
    const/16 v0, 0x8

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :sswitch_2
    const/16 v17, 0x1

    .line 89
    .line 90
    const-string v0, "borderstyle"

    .line 91
    .line 92
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const/4 v0, 0x7

    .line 100
    goto :goto_2

    .line 101
    :sswitch_3
    const/16 v17, 0x1

    .line 102
    .line 103
    const-string v0, "fontsize"

    .line 104
    .line 105
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    const/4 v0, 0x6

    .line 113
    goto :goto_2

    .line 114
    :sswitch_4
    const/16 v17, 0x1

    .line 115
    .line 116
    const-string v0, "name"

    .line 117
    .line 118
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const/4 v0, 0x5

    .line 126
    goto :goto_2

    .line 127
    :sswitch_5
    const/16 v17, 0x1

    .line 128
    .line 129
    const-string v0, "bold"

    .line 130
    .line 131
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    const/4 v0, 0x4

    .line 139
    goto :goto_2

    .line 140
    :sswitch_6
    const/16 v17, 0x1

    .line 141
    .line 142
    const-string v0, "primarycolour"

    .line 143
    .line 144
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    const/4 v0, 0x3

    .line 152
    goto :goto_2

    .line 153
    :sswitch_7
    const/16 v17, 0x1

    .line 154
    .line 155
    const-string v0, "strikeout"

    .line 156
    .line 157
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_7

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_7
    const/4 v0, 0x2

    .line 165
    goto :goto_2

    .line 166
    :sswitch_8
    const/16 v17, 0x1

    .line 167
    .line 168
    const-string v0, "underline"

    .line 169
    .line 170
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_8

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_8
    const/4 v0, 0x1

    .line 178
    goto :goto_2

    .line 179
    :sswitch_9
    const/16 v17, 0x1

    .line 180
    .line 181
    const-string v0, "italic"

    .line 182
    .line 183
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_9

    .line 188
    .line 189
    :goto_1
    const/4 v0, -0x1

    .line 190
    goto :goto_2

    .line 191
    :cond_9
    const/4 v0, 0x0

    .line 192
    :goto_2
    packed-switch v0, :pswitch_data_0

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :pswitch_0
    move v10, v5

    .line 197
    goto :goto_3

    .line 198
    :pswitch_1
    move v8, v5

    .line 199
    goto :goto_3

    .line 200
    :pswitch_2
    move/from16 v16, v5

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :pswitch_3
    move v11, v5

    .line 204
    goto :goto_3

    .line 205
    :pswitch_4
    move v7, v5

    .line 206
    goto :goto_3

    .line 207
    :pswitch_5
    move v12, v5

    .line 208
    goto :goto_3

    .line 209
    :pswitch_6
    move v9, v5

    .line 210
    goto :goto_3

    .line 211
    :pswitch_7
    move v15, v5

    .line 212
    goto :goto_3

    .line 213
    :pswitch_8
    move v14, v5

    .line 214
    goto :goto_3

    .line 215
    :pswitch_9
    move v13, v5

    .line 216
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_a
    if-eq v7, v3, :cond_b

    .line 221
    .line 222
    new-instance v6, Lax/R1/c$a;

    .line 223
    .line 224
    array-length v0, v2

    .line 225
    move/from16 v17, v0

    .line 226
    .line 227
    invoke-direct/range {v6 .. v17}, Lax/R1/c$a;-><init>(IIIIIIIIIII)V

    .line 228
    .line 229
    .line 230
    return-object v6

    .line 231
    :cond_b
    const/4 v0, 0x0

    .line 232
    return-object v0

    .line 233
    :sswitch_data_0
    .sparse-switch
        -0x4642c5d0 -> :sswitch_9
        -0x3d363934 -> :sswitch_8
        -0xb7325a4 -> :sswitch_7
        -0x43a3db2 -> :sswitch_6
        0x2e3a85 -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x15d92cd0 -> :sswitch_3
        0x2dbc6505 -> :sswitch_2
        0x695fa1e3 -> :sswitch_1
        0x76840c8e -> :sswitch_0
    .end sparse-switch

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
