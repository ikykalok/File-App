.class public final Lax/z6/RY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/O20;


# instance fields
.field private final a:Lax/z6/O20;

.field private final b:Lax/z6/q70;

.field private final c:Landroid/content/Context;

.field private final d:Lax/z6/br;


# direct methods
.method constructor <init>(Lax/z6/YZ;Lax/z6/q70;Landroid/content/Context;Lax/z6/br;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/RY;->a:Lax/z6/O20;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/RY;->b:Lax/z6/q70;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/RY;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/RY;->d:Lax/z6/br;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    return v0
.end method

.method public final b()Lax/c8/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/RY;->a:Lax/z6/O20;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/O20;->b()Lax/c8/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lax/z6/QY;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lax/z6/QY;-><init>(Lax/z6/RY;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lax/z6/lr;->g:Lax/z6/fl0;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lax/z6/Uk0;->m(Lax/c8/e;Lax/z6/wg0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method final synthetic c(Lax/z6/Y20;)Lax/z6/SY;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lax/z6/RY;->b:Lax/z6/q70;

    .line 4
    .line 5
    iget-object v3, v1, Lax/z6/q70;->e:Lax/Q5/d2;

    .line 6
    .line 7
    iget-object v1, v3, Lax/Q5/d2;->m0:[Lax/Q5/d2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v3, Lax/Q5/d2;->q:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v6, v3, Lax/Q5/d2;->o0:Z

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    move-object v6, v2

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    :goto_0
    array-length v11, v1

    .line 24
    if-ge v8, v11, :cond_4

    .line 25
    .line 26
    aget-object v11, v1, v8

    .line 27
    .line 28
    iget-boolean v12, v11, Lax/Q5/d2;->o0:Z

    .line 29
    .line 30
    if-nez v12, :cond_1

    .line 31
    .line 32
    if-nez v9, :cond_1

    .line 33
    .line 34
    iget-object v6, v11, Lax/Q5/d2;->q:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    :cond_1
    if-eqz v12, :cond_3

    .line 38
    .line 39
    if-nez v10, :cond_2

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    :cond_2
    const/4 v10, 0x1

    .line 43
    :cond_3
    if-eqz v9, :cond_5

    .line 44
    .line 45
    if-nez v10, :cond_4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    move-object v1, v6

    .line 49
    move v6, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_5
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_2
    iget-object v7, v0, Lax/z6/RY;->c:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const/4 v8, 0x0

    .line 61
    if-eqz v7, :cond_6

    .line 62
    .line 63
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    if-eqz v7, :cond_6

    .line 68
    .line 69
    iget-object v2, v0, Lax/z6/RY;->d:Lax/z6/br;

    .line 70
    .line 71
    iget v9, v7, Landroid/util/DisplayMetrics;->density:F

    .line 72
    .line 73
    iget v10, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 74
    .line 75
    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 76
    .line 77
    invoke-virtual {v2}, Lax/z6/br;->j()Lax/T5/t0;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2}, Lax/T5/t0;->j()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move v8, v9

    .line 86
    move v9, v7

    .line 87
    move v7, v8

    .line 88
    move v8, v10

    .line 89
    move-object v10, v2

    .line 90
    const/4 v2, 0x0

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    move-object v10, v2

    .line 93
    const/4 v2, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    :goto_3
    new-instance v11, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v12, v3, Lax/Q5/d2;->m0:[Lax/Q5/d2;

    .line 103
    .line 104
    if-eqz v12, :cond_f

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    :goto_4
    array-length v15, v12

    .line 109
    const/16 p1, 0x0

    .line 110
    .line 111
    const-string v2, "|"

    .line 112
    .line 113
    if-ge v13, v15, :cond_d

    .line 114
    .line 115
    aget-object v15, v12, v13

    .line 116
    .line 117
    iget-boolean v4, v15, Lax/Q5/d2;->o0:Z

    .line 118
    .line 119
    if-eqz v4, :cond_7

    .line 120
    .line 121
    const/4 v14, 0x1

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_8

    .line 128
    .line 129
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    :cond_8
    iget v2, v15, Lax/Q5/d2;->k0:I

    .line 133
    .line 134
    const/4 v4, -0x1

    .line 135
    if-ne v2, v4, :cond_a

    .line 136
    .line 137
    cmpl-float v2, v7, p1

    .line 138
    .line 139
    if-eqz v2, :cond_9

    .line 140
    .line 141
    iget v2, v15, Lax/Q5/d2;->l0:I

    .line 142
    .line 143
    int-to-float v2, v2

    .line 144
    div-float/2addr v2, v7

    .line 145
    float-to-int v2, v2

    .line 146
    goto :goto_5

    .line 147
    :cond_9
    const/4 v2, -0x1

    .line 148
    :cond_a
    :goto_5
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v2, "x"

    .line 152
    .line 153
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget v2, v15, Lax/Q5/d2;->X:I

    .line 157
    .line 158
    const/4 v4, -0x2

    .line 159
    if-ne v2, v4, :cond_c

    .line 160
    .line 161
    cmpl-float v2, v7, p1

    .line 162
    .line 163
    if-eqz v2, :cond_b

    .line 164
    .line 165
    iget v2, v15, Lax/Q5/d2;->Y:I

    .line 166
    .line 167
    int-to-float v2, v2

    .line 168
    div-float/2addr v2, v7

    .line 169
    float-to-int v2, v2

    .line 170
    goto :goto_6

    .line 171
    :cond_b
    const/4 v2, -0x2

    .line 172
    :cond_c
    :goto_6
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    goto :goto_4

    .line 179
    :cond_d
    if-eqz v14, :cond_f

    .line 180
    .line 181
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_e

    .line 186
    .line 187
    invoke-virtual {v11, v5, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    :cond_e
    const-string v2, "320x50"

    .line 191
    .line 192
    invoke-virtual {v11, v5, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    :cond_f
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget-object v4, v0, Lax/z6/RY;->b:Lax/z6/q70;

    .line 200
    .line 201
    iget-boolean v11, v4, Lax/z6/q70;->q:Z

    .line 202
    .line 203
    move v5, v6

    .line 204
    move-object v6, v2

    .line 205
    new-instance v2, Lax/z6/SY;

    .line 206
    .line 207
    move-object v4, v1

    .line 208
    invoke-direct/range {v2 .. v11}, Lax/z6/SY;-><init>(Lax/Q5/d2;Ljava/lang/String;ZLjava/lang/String;FIILjava/lang/String;Z)V

    .line 209
    .line 210
    .line 211
    return-object v2
.end method
