.class public final Lax/H6/H;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(Lax/H6/g;Lax/H6/b3;Lax/H6/n;)Lax/H6/g;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0, v0}, Lax/H6/H;->b(Lax/H6/g;Lax/H6/b3;Lax/H6/n;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lax/H6/g;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private static b(Lax/H6/g;Lax/H6/b3;Lax/H6/n;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lax/H6/g;
    .locals 7

    .line 1
    new-instance v0, Lax/H6/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/H6/g;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lax/H6/g;->w()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0, v2}, Lax/H6/g;->v(I)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lax/H6/g;->m(I)Lax/H6/s;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Lax/H6/k;

    .line 37
    .line 38
    int-to-double v5, v2

    .line 39
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-direct {v4, v5}, Lax/H6/k;-><init>(Ljava/lang/Double;)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    new-array v5, v5, [Lax/H6/s;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    aput-object v3, v5, v6

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    aput-object v4, v5, v3

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    aput-object p0, v5, v3

    .line 57
    .line 58
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p2, p1, v3}, Lax/H6/n;->a(Lax/H6/b3;Ljava/util/List;)Lax/H6/s;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Lax/H6/s;->f()Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    if-eqz p4, :cond_2

    .line 78
    .line 79
    invoke-interface {v3}, Lax/H6/s;->f()Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, p4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_0

    .line 88
    .line 89
    :cond_2
    invoke-virtual {v0, v2, v3}, Lax/H6/g;->u(ILax/H6/s;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    :goto_1
    return-object v0
.end method

.method private static c(Lax/H6/g;Lax/H6/b3;Ljava/util/List;Z)Lax/H6/s;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/H6/g;",
            "Lax/H6/b3;",
            "Ljava/util/List<",
            "Lax/H6/s;",
            ">;Z)",
            "Lax/H6/s;"
        }
    .end annotation

    .line 1
    const-string v0, "reduce"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, p2}, Lax/H6/A2;->k(Ljava/lang/String;ILjava/util/List;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v0, v2, p2}, Lax/H6/A2;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lax/H6/s;

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    instance-of v4, v3, Lax/H6/n;

    .line 23
    .line 24
    if-eqz v4, :cond_a

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v4, v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lax/H6/s;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    instance-of v4, p2, Lax/H6/l;

    .line 43
    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string p1, "Failed to parse initial value"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    invoke-virtual {p0}, Lax/H6/g;->q()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_9

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    :goto_0
    check-cast v3, Lax/H6/n;

    .line 63
    .line 64
    invoke-virtual {p0}, Lax/H6/g;->q()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz p3, :cond_2

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    add-int/lit8 v5, v4, -0x1

    .line 73
    .line 74
    :goto_1
    if-eqz p3, :cond_3

    .line 75
    .line 76
    sub-int/2addr v4, v1

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const/4 v4, 0x0

    .line 79
    :goto_2
    if-eqz p3, :cond_4

    .line 80
    .line 81
    const/4 p3, 0x1

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/4 p3, -0x1

    .line 84
    :goto_3
    if-nez p2, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0, v5}, Lax/H6/g;->m(I)Lax/H6/s;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    :goto_4
    sub-int v6, v4, v5

    .line 92
    .line 93
    mul-int v6, v6, p3

    .line 94
    .line 95
    if-ltz v6, :cond_8

    .line 96
    .line 97
    invoke-virtual {p0, v5}, Lax/H6/g;->v(I)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_7

    .line 102
    .line 103
    invoke-virtual {p0, v5}, Lax/H6/g;->m(I)Lax/H6/s;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    new-instance v7, Lax/H6/k;

    .line 108
    .line 109
    int-to-double v8, v5

    .line 110
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-direct {v7, v8}, Lax/H6/k;-><init>(Ljava/lang/Double;)V

    .line 115
    .line 116
    .line 117
    const/4 v8, 0x4

    .line 118
    new-array v8, v8, [Lax/H6/s;

    .line 119
    .line 120
    aput-object p2, v8, v0

    .line 121
    .line 122
    aput-object v6, v8, v1

    .line 123
    .line 124
    aput-object v7, v8, v2

    .line 125
    .line 126
    const/4 p2, 0x3

    .line 127
    aput-object p0, v8, p2

    .line 128
    .line 129
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {v3, p1, p2}, Lax/H6/n;->a(Lax/H6/b3;Ljava/util/List;)Lax/H6/s;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    instance-of v6, p2, Lax/H6/l;

    .line 138
    .line 139
    if-nez v6, :cond_6

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    const-string p1, "Reduce operation failed"

    .line 145
    .line 146
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_7
    :goto_5
    add-int/2addr v5, p3

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    return-object p2

    .line 153
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    const-string p1, "Empty array with no initial value error"

    .line 156
    .line 157
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 162
    .line 163
    const-string p1, "Callback should be a method"

    .line 164
    .line 165
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0
.end method

.method public static d(Ljava/lang/String;Lax/H6/g;Lax/H6/b3;Ljava/util/List;)Lax/H6/s;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lax/H6/g;",
            "Lax/H6/b3;",
            "Ljava/util/List<",
            "Lax/H6/s;",
            ">;)",
            "Lax/H6/s;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v4, "indexOf"

    .line 4
    .line 5
    const-string v5, "reverse"

    .line 6
    .line 7
    const-string v6, "slice"

    .line 8
    .line 9
    const-string v7, "shift"

    .line 10
    .line 11
    const-string v8, "every"

    .line 12
    .line 13
    const-string v9, "sort"

    .line 14
    .line 15
    const-string v10, "some"

    .line 16
    .line 17
    const-string v11, "join"

    .line 18
    .line 19
    const-string v12, "pop"

    .line 20
    .line 21
    const-string v13, "map"

    .line 22
    .line 23
    const-string v14, "lastIndexOf"

    .line 24
    .line 25
    const-string v15, "forEach"

    .line 26
    .line 27
    const-string v1, "filter"

    .line 28
    .line 29
    const-string v2, "toString"

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    .line 35
    .line 36
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move-object/from16 v16, v3

    .line 41
    .line 42
    const-string v3, "Callback should be a method"

    .line 43
    .line 44
    move-object/from16 v17, v2

    .line 45
    .line 46
    move-object/from16 v18, v3

    .line 47
    .line 48
    const-wide/16 v19, 0x0

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    const/16 v22, -0x1

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v23

    .line 57
    sparse-switch v23, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    :goto_0
    move-object/from16 v3, v17

    .line 61
    .line 62
    :goto_1
    const/4 v0, -0x1

    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :sswitch_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/16 v0, 0x13

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :sswitch_1
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/16 v0, 0x12

    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :sswitch_2
    const-string v3, "reduceRight"

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const/16 v0, 0x11

    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :sswitch_3
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const/16 v0, 0x10

    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :sswitch_4
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    const/16 v0, 0xf

    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :sswitch_5
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    const/16 v0, 0xe

    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :sswitch_6
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_6

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    const/16 v0, 0xd

    .line 141
    .line 142
    goto/16 :goto_2

    .line 143
    .line 144
    :sswitch_7
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_7

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_7
    const/16 v0, 0xc

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :sswitch_8
    const-string v3, "push"

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_8

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_8
    const/16 v0, 0xb

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :sswitch_9
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_9

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_9
    const/16 v0, 0xa

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :sswitch_a
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_a

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_a
    const/16 v0, 0x9

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :sswitch_b
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_b

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_b
    const/16 v0, 0x8

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :sswitch_c
    const-string v3, "unshift"

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_c

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_c
    const/4 v0, 0x7

    .line 208
    goto :goto_2

    .line 209
    :sswitch_d
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_d

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_d
    const/4 v0, 0x6

    .line 218
    goto :goto_2

    .line 219
    :sswitch_e
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_e

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_e
    const/4 v0, 0x5

    .line 228
    goto :goto_2

    .line 229
    :sswitch_f
    const-string v3, "splice"

    .line 230
    .line 231
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_f

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_f
    const/4 v0, 0x4

    .line 240
    :goto_2
    move-object/from16 v3, v17

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :sswitch_10
    const-string v3, "reduce"

    .line 244
    .line 245
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_10

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_10
    move-object/from16 v3, v17

    .line 254
    .line 255
    const/4 v0, 0x3

    .line 256
    goto :goto_3

    .line 257
    :sswitch_11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_11

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_11
    move-object/from16 v3, v17

    .line 266
    .line 267
    const/4 v0, 0x2

    .line 268
    goto :goto_3

    .line 269
    :sswitch_12
    const-string v3, "concat"

    .line 270
    .line 271
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_12

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_12
    move-object/from16 v3, v17

    .line 280
    .line 281
    const/4 v0, 0x1

    .line 282
    goto :goto_3

    .line 283
    :sswitch_13
    move-object/from16 v3, v17

    .line 284
    .line 285
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_13

    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :cond_13
    const/4 v0, 0x0

    .line 294
    :goto_3
    packed-switch v0, :pswitch_data_0

    .line 295
    .line 296
    .line 297
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 298
    .line 299
    const-string v1, "Command not supported"

    .line 300
    .line 301
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :pswitch_0
    move-object/from16 v0, p3

    .line 306
    .line 307
    invoke-static {v4, v2, v0}, Lax/H6/A2;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 308
    .line 309
    .line 310
    sget-object v1, Lax/H6/s;->c:Lax/H6/s;

    .line 311
    .line 312
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-nez v2, :cond_14

    .line 317
    .line 318
    const/4 v2, 0x0

    .line 319
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lax/H6/s;

    .line 324
    .line 325
    move-object/from16 v3, p2

    .line 326
    .line 327
    invoke-virtual {v3, v1}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    goto :goto_4

    .line 332
    :cond_14
    move-object/from16 v3, p2

    .line 333
    .line 334
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    const/4 v4, 0x1

    .line 339
    if-le v2, v4, :cond_16

    .line 340
    .line 341
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lax/H6/s;

    .line 346
    .line 347
    invoke-virtual {v3, v0}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-interface {v0}, Lax/H6/s;->d()Ljava/lang/Double;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 356
    .line 357
    .line 358
    move-result-wide v2

    .line 359
    invoke-static {v2, v3}, Lax/H6/A2;->a(D)D

    .line 360
    .line 361
    .line 362
    move-result-wide v2

    .line 363
    invoke-virtual/range {p1 .. p1}, Lax/H6/g;->q()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    int-to-double v4, v0

    .line 368
    cmpl-double v0, v2, v4

    .line 369
    .line 370
    if-ltz v0, :cond_15

    .line 371
    .line 372
    new-instance v0, Lax/H6/k;

    .line 373
    .line 374
    move-object/from16 v4, v16

    .line 375
    .line 376
    invoke-direct {v0, v4}, Lax/H6/k;-><init>(Ljava/lang/Double;)V

    .line 377
    .line 378
    .line 379
    return-object v0

    .line 380
    :cond_15
    move-object/from16 v4, v16

    .line 381
    .line 382
    cmpg-double v0, v2, v19

    .line 383
    .line 384
    if-gez v0, :cond_17

    .line 385
    .line 386
    invoke-virtual/range {p1 .. p1}, Lax/H6/g;->q()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    int-to-double v5, v0

    .line 391
    add-double/2addr v2, v5

    .line 392
    goto :goto_5

    .line 393
    :cond_16
    move-object/from16 v4, v16

    .line 394
    .line 395
    move-wide/from16 v2, v19

    .line 396
    .line 397
    :cond_17
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lax/H6/g;->w()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_19

    .line 406
    .line 407
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Ljava/lang/Integer;

    .line 412
    .line 413
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    int-to-double v6, v5

    .line 418
    cmpg-double v8, v6, v2

    .line 419
    .line 420
    move-object/from16 v15, p1

    .line 421
    .line 422
    if-ltz v8, :cond_18

    .line 423
    .line 424
    invoke-virtual {v15, v5}, Lax/H6/g;->m(I)Lax/H6/s;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-static {v5, v1}, Lax/H6/A2;->h(Lax/H6/s;Lax/H6/s;)Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-eqz v5, :cond_18

    .line 433
    .line 434
    new-instance v0, Lax/H6/k;

    .line 435
    .line 436
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-direct {v0, v1}, Lax/H6/k;-><init>(Ljava/lang/Double;)V

    .line 441
    .line 442
    .line 443
    return-object v0

    .line 444
    :cond_19
    new-instance v0, Lax/H6/k;

    .line 445
    .line 446
    invoke-direct {v0, v4}, Lax/H6/k;-><init>(Ljava/lang/Double;)V

    .line 447
    .line 448
    .line 449
    return-object v0

    .line 450
    :pswitch_1
    move-object/from16 v15, p1

    .line 451
    .line 452
    move-object/from16 v0, p3

    .line 453
    .line 454
    const/4 v1, 0x0

    .line 455
    invoke-static {v5, v1, v0}, Lax/H6/A2;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v15}, Lax/H6/g;->q()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_1c

    .line 463
    .line 464
    const/4 v3, 0x0

    .line 465
    :goto_6
    div-int/lit8 v1, v0, 0x2

    .line 466
    .line 467
    if-ge v3, v1, :cond_1c

    .line 468
    .line 469
    invoke-virtual {v15, v3}, Lax/H6/g;->v(I)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_1b

    .line 474
    .line 475
    invoke-virtual {v15, v3}, Lax/H6/g;->m(I)Lax/H6/s;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    const/4 v4, 0x0

    .line 480
    invoke-virtual {v15, v3, v4}, Lax/H6/g;->u(ILax/H6/s;)V

    .line 481
    .line 482
    .line 483
    const/16 v23, 0x1

    .line 484
    .line 485
    add-int/lit8 v4, v0, -0x1

    .line 486
    .line 487
    sub-int/2addr v4, v3

    .line 488
    invoke-virtual {v15, v4}, Lax/H6/g;->v(I)Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    if-eqz v5, :cond_1a

    .line 493
    .line 494
    invoke-virtual {v15, v4}, Lax/H6/g;->m(I)Lax/H6/s;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-virtual {v15, v3, v5}, Lax/H6/g;->u(ILax/H6/s;)V

    .line 499
    .line 500
    .line 501
    :cond_1a
    invoke-virtual {v15, v4, v1}, Lax/H6/g;->u(ILax/H6/s;)V

    .line 502
    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_1b
    const/16 v23, 0x1

    .line 506
    .line 507
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_1c
    return-object v15

    .line 511
    :pswitch_2
    move-object/from16 v15, p1

    .line 512
    .line 513
    move-object/from16 v3, p2

    .line 514
    .line 515
    move-object/from16 v0, p3

    .line 516
    .line 517
    const/4 v1, 0x0

    .line 518
    invoke-static {v15, v3, v0, v1}, Lax/H6/H;->c(Lax/H6/g;Lax/H6/b3;Ljava/util/List;Z)Lax/H6/s;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    return-object v0

    .line 523
    :pswitch_3
    move-object/from16 v15, p1

    .line 524
    .line 525
    move-object/from16 v3, p2

    .line 526
    .line 527
    move-object/from16 v0, p3

    .line 528
    .line 529
    const/4 v1, 0x0

    .line 530
    invoke-static {v6, v2, v0}, Lax/H6/A2;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    if-eqz v4, :cond_1d

    .line 538
    .line 539
    invoke-virtual {v15}, Lax/H6/g;->c()Lax/H6/s;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    return-object v0

    .line 544
    :cond_1d
    invoke-virtual {v15}, Lax/H6/g;->q()I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    int-to-double v4, v4

    .line 549
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Lax/H6/s;

    .line 554
    .line 555
    invoke-virtual {v3, v1}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-interface {v1}, Lax/H6/s;->d()Ljava/lang/Double;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 564
    .line 565
    .line 566
    move-result-wide v6

    .line 567
    invoke-static {v6, v7}, Lax/H6/A2;->a(D)D

    .line 568
    .line 569
    .line 570
    move-result-wide v6

    .line 571
    cmpg-double v1, v6, v19

    .line 572
    .line 573
    if-gez v1, :cond_1e

    .line 574
    .line 575
    add-double/2addr v6, v4

    .line 576
    move-wide/from16 v8, v19

    .line 577
    .line 578
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 579
    .line 580
    .line 581
    move-result-wide v6

    .line 582
    goto :goto_8

    .line 583
    :cond_1e
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 584
    .line 585
    .line 586
    move-result-wide v6

    .line 587
    :goto_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-ne v1, v2, :cond_20

    .line 592
    .line 593
    const/4 v1, 0x1

    .line 594
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Lax/H6/s;

    .line 599
    .line 600
    invoke-virtual {v3, v0}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-interface {v0}, Lax/H6/s;->d()Ljava/lang/Double;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 609
    .line 610
    .line 611
    move-result-wide v0

    .line 612
    invoke-static {v0, v1}, Lax/H6/A2;->a(D)D

    .line 613
    .line 614
    .line 615
    move-result-wide v0

    .line 616
    const-wide/16 v8, 0x0

    .line 617
    .line 618
    cmpg-double v2, v0, v8

    .line 619
    .line 620
    if-gez v2, :cond_1f

    .line 621
    .line 622
    add-double/2addr v4, v0

    .line 623
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 624
    .line 625
    .line 626
    move-result-wide v4

    .line 627
    goto :goto_9

    .line 628
    :cond_1f
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 629
    .line 630
    .line 631
    move-result-wide v4

    .line 632
    :cond_20
    :goto_9
    new-instance v0, Lax/H6/g;

    .line 633
    .line 634
    invoke-direct {v0}, Lax/H6/g;-><init>()V

    .line 635
    .line 636
    .line 637
    double-to-int v1, v6

    .line 638
    :goto_a
    int-to-double v2, v1

    .line 639
    cmpg-double v6, v2, v4

    .line 640
    .line 641
    if-gez v6, :cond_21

    .line 642
    .line 643
    invoke-virtual {v15, v1}, Lax/H6/g;->m(I)Lax/H6/s;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-virtual {v0, v2}, Lax/H6/g;->p(Lax/H6/s;)V

    .line 648
    .line 649
    .line 650
    const/4 v2, 0x1

    .line 651
    add-int/2addr v1, v2

    .line 652
    goto :goto_a

    .line 653
    :cond_21
    return-object v0

    .line 654
    :pswitch_4
    move-object/from16 v15, p1

    .line 655
    .line 656
    move-object/from16 v0, p3

    .line 657
    .line 658
    const/4 v1, 0x0

    .line 659
    invoke-static {v7, v1, v0}, Lax/H6/A2;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v15}, Lax/H6/g;->q()I

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-nez v0, :cond_22

    .line 667
    .line 668
    sget-object v0, Lax/H6/s;->c:Lax/H6/s;

    .line 669
    .line 670
    return-object v0

    .line 671
    :cond_22
    invoke-virtual {v15, v1}, Lax/H6/g;->m(I)Lax/H6/s;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v15, v1}, Lax/H6/g;->t(I)V

    .line 676
    .line 677
    .line 678
    return-object v0

    .line 679
    :pswitch_5
    move-object/from16 v15, p1

    .line 680
    .line 681
    move-object/from16 v3, p2

    .line 682
    .line 683
    move-object/from16 v0, p3

    .line 684
    .line 685
    const/4 v1, 0x0

    .line 686
    const/4 v2, 0x1

    .line 687
    invoke-static {v8, v2, v0}, Lax/H6/A2;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Lax/H6/s;

    .line 695
    .line 696
    invoke-virtual {v3, v0}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    instance-of v1, v0, Lax/H6/t;

    .line 701
    .line 702
    if-eqz v1, :cond_24

    .line 703
    .line 704
    invoke-virtual {v15}, Lax/H6/g;->q()I

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    if-eqz v1, :cond_23

    .line 709
    .line 710
    check-cast v0, Lax/H6/t;

    .line 711
    .line 712
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 713
    .line 714
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 715
    .line 716
    invoke-static {v15, v3, v0, v1, v2}, Lax/H6/H;->b(Lax/H6/g;Lax/H6/b3;Lax/H6/n;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lax/H6/g;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v0}, Lax/H6/g;->q()I

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    invoke-virtual {v15}, Lax/H6/g;->q()I

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    if-eq v0, v1, :cond_23

    .line 729
    .line 730
    sget-object v0, Lax/H6/s;->i:Lax/H6/s;

    .line 731
    .line 732
    return-object v0

    .line 733
    :cond_23
    sget-object v0, Lax/H6/s;->h:Lax/H6/s;

    .line 734
    .line 735
    return-object v0

    .line 736
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 737
    .line 738
    move-object/from16 v4, v18

    .line 739
    .line 740
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    throw v0

    .line 744
    :pswitch_6
    move-object/from16 v15, p1

    .line 745
    .line 746
    move-object/from16 v3, p2

    .line 747
    .line 748
    move-object/from16 v0, p3

    .line 749
    .line 750
    const/4 v1, 0x1

    .line 751
    invoke-static {v9, v1, v0}, Lax/H6/A2;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v15}, Lax/H6/g;->q()I

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    if-lt v1, v2, :cond_27

    .line 759
    .line 760
    invoke-virtual {v15}, Lax/H6/g;->x()Ljava/util/List;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-nez v2, :cond_26

    .line 769
    .line 770
    const/4 v2, 0x0

    .line 771
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    check-cast v0, Lax/H6/s;

    .line 776
    .line 777
    invoke-virtual {v3, v0}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    instance-of v2, v0, Lax/H6/n;

    .line 782
    .line 783
    if-eqz v2, :cond_25

    .line 784
    .line 785
    check-cast v0, Lax/H6/n;

    .line 786
    .line 787
    goto :goto_b

    .line 788
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 789
    .line 790
    const-string v1, "Comparator should be a method"

    .line 791
    .line 792
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    throw v0

    .line 796
    :cond_26
    const/4 v0, 0x0

    .line 797
    :goto_b
    new-instance v2, Lax/H6/K;

    .line 798
    .line 799
    invoke-direct {v2, v0, v3}, Lax/H6/K;-><init>(Lax/H6/n;Lax/H6/b3;)V

    .line 800
    .line 801
    .line 802
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v15}, Lax/H6/g;->y()V

    .line 806
    .line 807
    .line 808
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    const/4 v3, 0x0

    .line 813
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    if-eqz v1, :cond_27

    .line 818
    .line 819
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    check-cast v1, Lax/H6/s;

    .line 824
    .line 825
    const/4 v5, 0x1

    .line 826
    add-int/lit8 v2, v3, 0x1

    .line 827
    .line 828
    invoke-virtual {v15, v3, v1}, Lax/H6/g;->u(ILax/H6/s;)V

    .line 829
    .line 830
    .line 831
    move v3, v2

    .line 832
    goto :goto_c

    .line 833
    :cond_27
    return-object v15

    .line 834
    :pswitch_7
    move-object/from16 v15, p1

    .line 835
    .line 836
    move-object/from16 v3, p2

    .line 837
    .line 838
    move-object/from16 v0, p3

    .line 839
    .line 840
    move-object/from16 v4, v18

    .line 841
    .line 842
    const/4 v5, 0x1

    .line 843
    invoke-static {v10, v5, v0}, Lax/H6/A2;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 844
    .line 845
    .line 846
    const/4 v1, 0x0

    .line 847
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    check-cast v0, Lax/H6/s;

    .line 852
    .line 853
    invoke-virtual {v3, v0}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    instance-of v1, v0, Lax/H6/n;

    .line 858
    .line 859
    if-eqz v1, :cond_2b

    .line 860
    .line 861
    invoke-virtual {v15}, Lax/H6/g;->q()I

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    if-eqz v1, :cond_2a

    .line 866
    .line 867
    check-cast v0, Lax/H6/n;

    .line 868
    .line 869
    invoke-virtual {v15}, Lax/H6/g;->w()Ljava/util/Iterator;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    :cond_28
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    if-eqz v4, :cond_2a

    .line 878
    .line 879
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    check-cast v4, Ljava/lang/Integer;

    .line 884
    .line 885
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 886
    .line 887
    .line 888
    move-result v4

    .line 889
    invoke-virtual {v15, v4}, Lax/H6/g;->v(I)Z

    .line 890
    .line 891
    .line 892
    move-result v5

    .line 893
    if-eqz v5, :cond_29

    .line 894
    .line 895
    invoke-virtual {v15, v4}, Lax/H6/g;->m(I)Lax/H6/s;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    new-instance v6, Lax/H6/k;

    .line 900
    .line 901
    int-to-double v7, v4

    .line 902
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    invoke-direct {v6, v4}, Lax/H6/k;-><init>(Ljava/lang/Double;)V

    .line 907
    .line 908
    .line 909
    const/4 v4, 0x3

    .line 910
    new-array v7, v4, [Lax/H6/s;

    .line 911
    .line 912
    const/16 v21, 0x0

    .line 913
    .line 914
    aput-object v5, v7, v21

    .line 915
    .line 916
    const/16 v23, 0x1

    .line 917
    .line 918
    aput-object v6, v7, v23

    .line 919
    .line 920
    aput-object v15, v7, v2

    .line 921
    .line 922
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    invoke-virtual {v0, v3, v5}, Lax/H6/n;->a(Lax/H6/b3;Ljava/util/List;)Lax/H6/s;

    .line 927
    .line 928
    .line 929
    move-result-object v5

    .line 930
    invoke-interface {v5}, Lax/H6/s;->f()Ljava/lang/Boolean;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 935
    .line 936
    .line 937
    move-result v5

    .line 938
    if-eqz v5, :cond_28

    .line 939
    .line 940
    sget-object v0, Lax/H6/s;->h:Lax/H6/s;

    .line 941
    .line 942
    return-object v0

    .line 943
    :cond_29
    const/4 v4, 0x3

    .line 944
    goto :goto_d

    .line 945
    :cond_2a
    sget-object v0, Lax/H6/s;->i:Lax/H6/s;

    .line 946
    .line 947
    return-object v0

    .line 948
    :cond_2b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 949
    .line 950
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    throw v0

    .line 954
    :pswitch_8
    move-object/from16 v15, p1

    .line 955
    .line 956
    move-object/from16 v3, p2

    .line 957
    .line 958
    move-object/from16 v0, p3

    .line 959
    .line 960
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    if-nez v1, :cond_2c

    .line 965
    .line 966
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 971
    .line 972
    .line 973
    move-result v1

    .line 974
    if-eqz v1, :cond_2c

    .line 975
    .line 976
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    check-cast v1, Lax/H6/s;

    .line 981
    .line 982
    invoke-virtual {v3, v1}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    invoke-virtual {v15, v1}, Lax/H6/g;->p(Lax/H6/s;)V

    .line 987
    .line 988
    .line 989
    goto :goto_e

    .line 990
    :cond_2c
    new-instance v0, Lax/H6/k;

    .line 991
    .line 992
    invoke-virtual {v15}, Lax/H6/g;->q()I

    .line 993
    .line 994
    .line 995
    move-result v1

    .line 996
    int-to-double v1, v1

    .line 997
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    invoke-direct {v0, v1}, Lax/H6/k;-><init>(Ljava/lang/Double;)V

    .line 1002
    .line 1003
    .line 1004
    return-object v0

    .line 1005
    :pswitch_9
    move-object/from16 v15, p1

    .line 1006
    .line 1007
    move-object/from16 v3, p2

    .line 1008
    .line 1009
    move-object/from16 v0, p3

    .line 1010
    .line 1011
    const/4 v1, 0x1

    .line 1012
    invoke-static {v11, v1, v0}, Lax/H6/A2;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v15}, Lax/H6/g;->q()I

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    if-nez v1, :cond_2d

    .line 1020
    .line 1021
    sget-object v0, Lax/H6/s;->j:Lax/H6/s;

    .line 1022
    .line 1023
    return-object v0

    .line 1024
    :cond_2d
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    if-nez v1, :cond_30

    .line 1029
    .line 1030
    const/4 v1, 0x0

    .line 1031
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    check-cast v0, Lax/H6/s;

    .line 1036
    .line 1037
    invoke-virtual {v3, v0}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    instance-of v1, v0, Lax/H6/q;

    .line 1042
    .line 1043
    if-nez v1, :cond_2f

    .line 1044
    .line 1045
    instance-of v1, v0, Lax/H6/z;

    .line 1046
    .line 1047
    if-eqz v1, :cond_2e

    .line 1048
    .line 1049
    goto :goto_f

    .line 1050
    :cond_2e
    invoke-interface {v0}, Lax/H6/s;->e()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    goto :goto_10

    .line 1055
    :cond_2f
    :goto_f
    const-string v0, ""

    .line 1056
    .line 1057
    goto :goto_10

    .line 1058
    :cond_30
    const-string v0, ","

    .line 1059
    .line 1060
    :goto_10
    new-instance v1, Lax/H6/u;

    .line 1061
    .line 1062
    invoke-virtual {v15, v0}, Lax/H6/g;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-direct {v1, v0}, Lax/H6/u;-><init>(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    return-object v1

    .line 1070
    :pswitch_a
    move-object/from16 v15, p1

    .line 1071
    .line 1072
    move-object/from16 v0, p3

    .line 1073
    .line 1074
    const/4 v1, 0x0

    .line 1075
    invoke-static {v12, v1, v0}, Lax/H6/A2;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v15}, Lax/H6/g;->q()I

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    if-nez v0, :cond_31

    .line 1083
    .line 1084
    sget-object v0, Lax/H6/s;->c:Lax/H6/s;

    .line 1085
    .line 1086
    return-object v0

    .line 1087
    :cond_31
    const/4 v2, 0x1

    .line 1088
    sub-int/2addr v0, v2

    .line 1089
    invoke-virtual {v15, v0}, Lax/H6/g;->m(I)Lax/H6/s;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    invoke-virtual {v15, v0}, Lax/H6/g;->t(I)V

    .line 1094
    .line 1095
    .line 1096
    return-object v1

    .line 1097
    :pswitch_b
    move-object/from16 v15, p1

    .line 1098
    .line 1099
    move-object/from16 v3, p2

    .line 1100
    .line 1101
    move-object/from16 v0, p3

    .line 1102
    .line 1103
    move-object/from16 v4, v18

    .line 1104
    .line 1105
    const/4 v1, 0x0

    .line 1106
    const/4 v2, 0x1

    .line 1107
    invoke-static {v13, v2, v0}, Lax/H6/A2;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    check-cast v0, Lax/H6/s;

    .line 1115
    .line 1116
    invoke-virtual {v3, v0}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    instance-of v1, v0, Lax/H6/t;

    .line 1121
    .line 1122
    if-eqz v1, :cond_33

    .line 1123
    .line 1124
    invoke-virtual {v15}, Lax/H6/g;->q()I

    .line 1125
    .line 1126
    .line 1127
    move-result v1

    .line 1128
    if-nez v1, :cond_32

    .line 1129
    .line 1130
    new-instance v0, Lax/H6/g;

    .line 1131
    .line 1132
    invoke-direct {v0}, Lax/H6/g;-><init>()V

    .line 1133
    .line 1134
    .line 1135
    return-object v0

    .line 1136
    :cond_32
    check-cast v0, Lax/H6/t;

    .line 1137
    .line 1138
    invoke-static {v15, v3, v0}, Lax/H6/H;->a(Lax/H6/g;Lax/H6/b3;Lax/H6/n;)Lax/H6/g;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    return-object v0

    .line 1143
    :cond_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1144
    .line 1145
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    throw v0

    .line 1149
    :pswitch_c
    move-object/from16 v15, p1

    .line 1150
    .line 1151
    move-object/from16 v3, p2

    .line 1152
    .line 1153
    move-object/from16 v0, p3

    .line 1154
    .line 1155
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    if-nez v1, :cond_37

    .line 1160
    .line 1161
    new-instance v1, Lax/H6/g;

    .line 1162
    .line 1163
    invoke-direct {v1}, Lax/H6/g;-><init>()V

    .line 1164
    .line 1165
    .line 1166
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v2

    .line 1174
    if-eqz v2, :cond_35

    .line 1175
    .line 1176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    check-cast v2, Lax/H6/s;

    .line 1181
    .line 1182
    invoke-virtual {v3, v2}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    instance-of v4, v2, Lax/H6/l;

    .line 1187
    .line 1188
    if-nez v4, :cond_34

    .line 1189
    .line 1190
    invoke-virtual {v1, v2}, Lax/H6/g;->p(Lax/H6/s;)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_11

    .line 1194
    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1195
    .line 1196
    const-string v1, "Argument evaluation failed"

    .line 1197
    .line 1198
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    throw v0

    .line 1202
    :cond_35
    invoke-virtual {v1}, Lax/H6/g;->q()I

    .line 1203
    .line 1204
    .line 1205
    move-result v0

    .line 1206
    invoke-virtual {v15}, Lax/H6/g;->w()Ljava/util/Iterator;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v3

    .line 1214
    if-eqz v3, :cond_36

    .line 1215
    .line 1216
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v3

    .line 1220
    check-cast v3, Ljava/lang/Integer;

    .line 1221
    .line 1222
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1223
    .line 1224
    .line 1225
    move-result v4

    .line 1226
    add-int/2addr v4, v0

    .line 1227
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1228
    .line 1229
    .line 1230
    move-result v3

    .line 1231
    invoke-virtual {v15, v3}, Lax/H6/g;->m(I)Lax/H6/s;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v3

    .line 1235
    invoke-virtual {v1, v4, v3}, Lax/H6/g;->u(ILax/H6/s;)V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_12

    .line 1239
    :cond_36
    invoke-virtual {v15}, Lax/H6/g;->y()V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v1}, Lax/H6/g;->w()Ljava/util/Iterator;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v2

    .line 1250
    if-eqz v2, :cond_37

    .line 1251
    .line 1252
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    check-cast v2, Ljava/lang/Integer;

    .line 1257
    .line 1258
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1259
    .line 1260
    .line 1261
    move-result v3

    .line 1262
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1263
    .line 1264
    .line 1265
    move-result v2

    .line 1266
    invoke-virtual {v1, v2}, Lax/H6/g;->m(I)Lax/H6/s;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    invoke-virtual {v15, v3, v2}, Lax/H6/g;->u(ILax/H6/s;)V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_13

    .line 1274
    :cond_37
    new-instance v0, Lax/H6/k;

    .line 1275
    .line 1276
    invoke-virtual {v15}, Lax/H6/g;->q()I

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    int-to-double v1, v1

    .line 1281
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    invoke-direct {v0, v1}, Lax/H6/k;-><init>(Ljava/lang/Double;)V

    .line 1286
    .line 1287
    .line 1288
    return-object v0

    .line 1289
    :pswitch_d
    move-object/from16 v15, p1

    .line 1290
    .line 1291
    move-object/from16 v3, p2

    .line 1292
    .line 1293
    move-object/from16 v0, p3

    .line 1294
    .line 1295
    move-object/from16 v4, v16

    .line 1296
    .line 1297
    invoke-static {v14, v2, v0}, Lax/H6/A2;->n(Ljava/lang/String;ILjava/util/List;)V

    .line 1298
    .line 1299
    .line 1300
    sget-object v1, Lax/H6/s;->c:Lax/H6/s;

    .line 1301
    .line 1302
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1303
    .line 1304
    .line 1305
    move-result v2

    .line 1306
    if-nez v2, :cond_38

    .line 1307
    .line 1308
    const/4 v2, 0x0

    .line 1309
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    check-cast v1, Lax/H6/s;

    .line 1314
    .line 1315
    invoke-virtual {v3, v1}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    :cond_38
    invoke-virtual {v15}, Lax/H6/g;->q()I

    .line 1320
    .line 1321
    .line 1322
    move-result v2

    .line 1323
    const/4 v5, 0x1

    .line 1324
    sub-int/2addr v2, v5

    .line 1325
    int-to-double v6, v2

    .line 1326
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    if-le v2, v5, :cond_3a

    .line 1331
    .line 1332
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    check-cast v0, Lax/H6/s;

    .line 1337
    .line 1338
    invoke-virtual {v3, v0}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    invoke-interface {v0}, Lax/H6/s;->d()Ljava/lang/Double;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1347
    .line 1348
    .line 1349
    move-result-wide v2

    .line 1350
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v2

    .line 1354
    if-eqz v2, :cond_39

    .line 1355
    .line 1356
    invoke-virtual {v15}, Lax/H6/g;->q()I

    .line 1357
    .line 1358
    .line 1359
    move-result v0

    .line 1360
    sub-int/2addr v0, v5

    .line 1361
    int-to-double v2, v0

    .line 1362
    :goto_14
    move-wide v6, v2

    .line 1363
    const-wide/16 v19, 0x0

    .line 1364
    .line 1365
    goto :goto_15

    .line 1366
    :cond_39
    invoke-interface {v0}, Lax/H6/s;->d()Ljava/lang/Double;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1371
    .line 1372
    .line 1373
    move-result-wide v2

    .line 1374
    invoke-static {v2, v3}, Lax/H6/A2;->a(D)D

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v2

    .line 1378
    goto :goto_14

    .line 1379
    :goto_15
    cmpg-double v0, v6, v19

    .line 1380
    .line 1381
    if-gez v0, :cond_3b

    .line 1382
    .line 1383
    invoke-virtual {v15}, Lax/H6/g;->q()I

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    int-to-double v2, v0

    .line 1388
    add-double/2addr v6, v2

    .line 1389
    goto :goto_16

    .line 1390
    :cond_3a
    const-wide/16 v19, 0x0

    .line 1391
    .line 1392
    :cond_3b
    :goto_16
    cmpg-double v0, v6, v19

    .line 1393
    .line 1394
    if-gez v0, :cond_3c

    .line 1395
    .line 1396
    new-instance v0, Lax/H6/k;

    .line 1397
    .line 1398
    invoke-direct {v0, v4}, Lax/H6/k;-><init>(Ljava/lang/Double;)V

    .line 1399
    .line 1400
    .line 1401
    return-object v0

    .line 1402
    :cond_3c
    invoke-virtual {v15}, Lax/H6/g;->q()I

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    int-to-double v2, v0

    .line 1407
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v2

    .line 1411
    double-to-int v0, v2

    .line 1412
    :goto_17
    if-ltz v0, :cond_3e

    .line 1413
    .line 1414
    invoke-virtual {v15, v0}, Lax/H6/g;->v(I)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v2

    .line 1418
    if-eqz v2, :cond_3d

    .line 1419
    .line 1420
    invoke-virtual {v15, v0}, Lax/H6/g;->m(I)Lax/H6/s;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    invoke-static {v2, v1}, Lax/H6/A2;->h(Lax/H6/s;Lax/H6/s;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v2

    .line 1428
    if-eqz v2, :cond_3d

    .line 1429
    .line 1430
    new-instance v1, Lax/H6/k;

    .line 1431
    .line 1432
    int-to-double v2, v0

    .line 1433
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    invoke-direct {v1, v0}, Lax/H6/k;-><init>(Ljava/lang/Double;)V

    .line 1438
    .line 1439
    .line 1440
    return-object v1

    .line 1441
    :cond_3d
    add-int/lit8 v0, v0, -0x1

    .line 1442
    .line 1443
    goto :goto_17

    .line 1444
    :cond_3e
    new-instance v0, Lax/H6/k;

    .line 1445
    .line 1446
    invoke-direct {v0, v4}, Lax/H6/k;-><init>(Ljava/lang/Double;)V

    .line 1447
    .line 1448
    .line 1449
    return-object v0

    .line 1450
    :pswitch_e
    move-object/from16 v5, p1

    .line 1451
    .line 1452
    move-object/from16 v3, p2

    .line 1453
    .line 1454
    move-object/from16 v0, p3

    .line 1455
    .line 1456
    move-object/from16 v4, v18

    .line 1457
    .line 1458
    const/4 v1, 0x1

    .line 1459
    invoke-static {v15, v1, v0}, Lax/H6/A2;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 1460
    .line 1461
    .line 1462
    const/4 v1, 0x0

    .line 1463
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    check-cast v0, Lax/H6/s;

    .line 1468
    .line 1469
    invoke-virtual {v3, v0}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    instance-of v1, v0, Lax/H6/t;

    .line 1474
    .line 1475
    if-eqz v1, :cond_40

    .line 1476
    .line 1477
    invoke-virtual {v5}, Lax/H6/g;->j()I

    .line 1478
    .line 1479
    .line 1480
    move-result v1

    .line 1481
    if-nez v1, :cond_3f

    .line 1482
    .line 1483
    sget-object v0, Lax/H6/s;->c:Lax/H6/s;

    .line 1484
    .line 1485
    return-object v0

    .line 1486
    :cond_3f
    check-cast v0, Lax/H6/t;

    .line 1487
    .line 1488
    invoke-static {v5, v3, v0}, Lax/H6/H;->a(Lax/H6/g;Lax/H6/b3;Lax/H6/n;)Lax/H6/g;

    .line 1489
    .line 1490
    .line 1491
    sget-object v0, Lax/H6/s;->c:Lax/H6/s;

    .line 1492
    .line 1493
    return-object v0

    .line 1494
    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1495
    .line 1496
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    throw v0

    .line 1500
    :pswitch_f
    move-object/from16 v5, p1

    .line 1501
    .line 1502
    move-object/from16 v3, p2

    .line 1503
    .line 1504
    move-object/from16 v0, p3

    .line 1505
    .line 1506
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1507
    .line 1508
    .line 1509
    move-result v1

    .line 1510
    if-eqz v1, :cond_41

    .line 1511
    .line 1512
    new-instance v0, Lax/H6/g;

    .line 1513
    .line 1514
    invoke-direct {v0}, Lax/H6/g;-><init>()V

    .line 1515
    .line 1516
    .line 1517
    return-object v0

    .line 1518
    :cond_41
    const/4 v1, 0x0

    .line 1519
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v4

    .line 1523
    check-cast v4, Lax/H6/s;

    .line 1524
    .line 1525
    invoke-virtual {v3, v4}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v4

    .line 1529
    invoke-interface {v4}, Lax/H6/s;->d()Ljava/lang/Double;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v4

    .line 1533
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 1534
    .line 1535
    .line 1536
    move-result-wide v6

    .line 1537
    invoke-static {v6, v7}, Lax/H6/A2;->a(D)D

    .line 1538
    .line 1539
    .line 1540
    move-result-wide v6

    .line 1541
    double-to-int v4, v6

    .line 1542
    if-gez v4, :cond_42

    .line 1543
    .line 1544
    invoke-virtual {v5}, Lax/H6/g;->q()I

    .line 1545
    .line 1546
    .line 1547
    move-result v6

    .line 1548
    add-int/2addr v4, v6

    .line 1549
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 1550
    .line 1551
    .line 1552
    move-result v4

    .line 1553
    goto :goto_18

    .line 1554
    :cond_42
    invoke-virtual {v5}, Lax/H6/g;->q()I

    .line 1555
    .line 1556
    .line 1557
    move-result v1

    .line 1558
    if-le v4, v1, :cond_43

    .line 1559
    .line 1560
    invoke-virtual {v5}, Lax/H6/g;->q()I

    .line 1561
    .line 1562
    .line 1563
    move-result v4

    .line 1564
    :cond_43
    :goto_18
    invoke-virtual {v5}, Lax/H6/g;->q()I

    .line 1565
    .line 1566
    .line 1567
    move-result v1

    .line 1568
    new-instance v6, Lax/H6/g;

    .line 1569
    .line 1570
    invoke-direct {v6}, Lax/H6/g;-><init>()V

    .line 1571
    .line 1572
    .line 1573
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1574
    .line 1575
    .line 1576
    move-result v7

    .line 1577
    const/4 v8, 0x1

    .line 1578
    if-le v7, v8, :cond_46

    .line 1579
    .line 1580
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v7

    .line 1584
    check-cast v7, Lax/H6/s;

    .line 1585
    .line 1586
    invoke-virtual {v3, v7}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v7

    .line 1590
    invoke-interface {v7}, Lax/H6/s;->d()Ljava/lang/Double;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v7

    .line 1594
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 1595
    .line 1596
    .line 1597
    move-result-wide v7

    .line 1598
    invoke-static {v7, v8}, Lax/H6/A2;->a(D)D

    .line 1599
    .line 1600
    .line 1601
    move-result-wide v7

    .line 1602
    double-to-int v7, v7

    .line 1603
    const/4 v8, 0x0

    .line 1604
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 1605
    .line 1606
    .line 1607
    move-result v7

    .line 1608
    if-lez v7, :cond_44

    .line 1609
    .line 1610
    move v8, v4

    .line 1611
    :goto_19
    add-int v9, v4, v7

    .line 1612
    .line 1613
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 1614
    .line 1615
    .line 1616
    move-result v9

    .line 1617
    if-ge v8, v9, :cond_44

    .line 1618
    .line 1619
    invoke-virtual {v5, v4}, Lax/H6/g;->m(I)Lax/H6/s;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v9

    .line 1623
    invoke-virtual {v6, v9}, Lax/H6/g;->p(Lax/H6/s;)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v5, v4}, Lax/H6/g;->t(I)V

    .line 1627
    .line 1628
    .line 1629
    const/16 v23, 0x1

    .line 1630
    .line 1631
    add-int/lit8 v8, v8, 0x1

    .line 1632
    .line 1633
    goto :goto_19

    .line 1634
    :cond_44
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1635
    .line 1636
    .line 1637
    move-result v1

    .line 1638
    if-le v1, v2, :cond_47

    .line 1639
    .line 1640
    const/4 v1, 0x2

    .line 1641
    :goto_1a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1642
    .line 1643
    .line 1644
    move-result v7

    .line 1645
    if-ge v1, v7, :cond_47

    .line 1646
    .line 1647
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v7

    .line 1651
    check-cast v7, Lax/H6/s;

    .line 1652
    .line 1653
    invoke-virtual {v3, v7}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v7

    .line 1657
    instance-of v8, v7, Lax/H6/l;

    .line 1658
    .line 1659
    if-nez v8, :cond_45

    .line 1660
    .line 1661
    add-int v8, v4, v1

    .line 1662
    .line 1663
    sub-int/2addr v8, v2

    .line 1664
    invoke-virtual {v5, v8, v7}, Lax/H6/g;->n(ILax/H6/s;)V

    .line 1665
    .line 1666
    .line 1667
    const/16 v23, 0x1

    .line 1668
    .line 1669
    add-int/lit8 v1, v1, 0x1

    .line 1670
    .line 1671
    goto :goto_1a

    .line 1672
    :cond_45
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1673
    .line 1674
    const-string v1, "Failed to parse elements to add"

    .line 1675
    .line 1676
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1677
    .line 1678
    .line 1679
    throw v0

    .line 1680
    :cond_46
    :goto_1b
    if-ge v4, v1, :cond_47

    .line 1681
    .line 1682
    invoke-virtual {v5, v4}, Lax/H6/g;->m(I)Lax/H6/s;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    invoke-virtual {v6, v0}, Lax/H6/g;->p(Lax/H6/s;)V

    .line 1687
    .line 1688
    .line 1689
    const/4 v0, 0x0

    .line 1690
    invoke-virtual {v5, v4, v0}, Lax/H6/g;->u(ILax/H6/s;)V

    .line 1691
    .line 1692
    .line 1693
    const/4 v2, 0x1

    .line 1694
    add-int/2addr v4, v2

    .line 1695
    goto :goto_1b

    .line 1696
    :cond_47
    return-object v6

    .line 1697
    :pswitch_10
    move-object/from16 v5, p1

    .line 1698
    .line 1699
    move-object/from16 v3, p2

    .line 1700
    .line 1701
    move-object/from16 v0, p3

    .line 1702
    .line 1703
    const/4 v2, 0x1

    .line 1704
    invoke-static {v5, v3, v0, v2}, Lax/H6/H;->c(Lax/H6/g;Lax/H6/b3;Ljava/util/List;Z)Lax/H6/s;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v0

    .line 1708
    return-object v0

    .line 1709
    :pswitch_11
    move-object/from16 v5, p1

    .line 1710
    .line 1711
    move-object/from16 v3, p2

    .line 1712
    .line 1713
    move-object/from16 v0, p3

    .line 1714
    .line 1715
    move-object/from16 v4, v18

    .line 1716
    .line 1717
    const/4 v2, 0x1

    .line 1718
    invoke-static {v1, v2, v0}, Lax/H6/A2;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 1719
    .line 1720
    .line 1721
    const/4 v1, 0x0

    .line 1722
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    check-cast v0, Lax/H6/s;

    .line 1727
    .line 1728
    invoke-virtual {v3, v0}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    instance-of v1, v0, Lax/H6/t;

    .line 1733
    .line 1734
    if-eqz v1, :cond_4a

    .line 1735
    .line 1736
    invoke-virtual {v5}, Lax/H6/g;->j()I

    .line 1737
    .line 1738
    .line 1739
    move-result v1

    .line 1740
    if-nez v1, :cond_48

    .line 1741
    .line 1742
    new-instance v0, Lax/H6/g;

    .line 1743
    .line 1744
    invoke-direct {v0}, Lax/H6/g;-><init>()V

    .line 1745
    .line 1746
    .line 1747
    return-object v0

    .line 1748
    :cond_48
    invoke-virtual {v5}, Lax/H6/g;->c()Lax/H6/s;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v1

    .line 1752
    check-cast v1, Lax/H6/g;

    .line 1753
    .line 1754
    check-cast v0, Lax/H6/t;

    .line 1755
    .line 1756
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1757
    .line 1758
    const/4 v4, 0x0

    .line 1759
    invoke-static {v5, v3, v0, v4, v2}, Lax/H6/H;->b(Lax/H6/g;Lax/H6/b3;Lax/H6/n;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lax/H6/g;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    new-instance v2, Lax/H6/g;

    .line 1764
    .line 1765
    invoke-direct {v2}, Lax/H6/g;-><init>()V

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v0}, Lax/H6/g;->w()Ljava/util/Iterator;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1773
    .line 1774
    .line 1775
    move-result v3

    .line 1776
    if-eqz v3, :cond_49

    .line 1777
    .line 1778
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v3

    .line 1782
    check-cast v3, Ljava/lang/Integer;

    .line 1783
    .line 1784
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1785
    .line 1786
    .line 1787
    move-result v3

    .line 1788
    invoke-virtual {v1, v3}, Lax/H6/g;->m(I)Lax/H6/s;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v3

    .line 1792
    invoke-virtual {v2, v3}, Lax/H6/g;->p(Lax/H6/s;)V

    .line 1793
    .line 1794
    .line 1795
    goto :goto_1c

    .line 1796
    :cond_49
    return-object v2

    .line 1797
    :cond_4a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1798
    .line 1799
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1800
    .line 1801
    .line 1802
    throw v0

    .line 1803
    :pswitch_12
    move-object/from16 v5, p1

    .line 1804
    .line 1805
    move-object/from16 v3, p2

    .line 1806
    .line 1807
    move-object/from16 v0, p3

    .line 1808
    .line 1809
    invoke-virtual {v5}, Lax/H6/g;->c()Lax/H6/s;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v1

    .line 1813
    check-cast v1, Lax/H6/g;

    .line 1814
    .line 1815
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1816
    .line 1817
    .line 1818
    move-result v2

    .line 1819
    if-nez v2, :cond_4e

    .line 1820
    .line 1821
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v0

    .line 1825
    :cond_4b
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1826
    .line 1827
    .line 1828
    move-result v2

    .line 1829
    if-eqz v2, :cond_4e

    .line 1830
    .line 1831
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v2

    .line 1835
    check-cast v2, Lax/H6/s;

    .line 1836
    .line 1837
    invoke-virtual {v3, v2}, Lax/H6/b3;->b(Lax/H6/s;)Lax/H6/s;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v2

    .line 1841
    instance-of v4, v2, Lax/H6/l;

    .line 1842
    .line 1843
    if-nez v4, :cond_4d

    .line 1844
    .line 1845
    invoke-virtual {v1}, Lax/H6/g;->q()I

    .line 1846
    .line 1847
    .line 1848
    move-result v4

    .line 1849
    instance-of v5, v2, Lax/H6/g;

    .line 1850
    .line 1851
    if-eqz v5, :cond_4c

    .line 1852
    .line 1853
    check-cast v2, Lax/H6/g;

    .line 1854
    .line 1855
    invoke-virtual {v2}, Lax/H6/g;->w()Ljava/util/Iterator;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v5

    .line 1859
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1860
    .line 1861
    .line 1862
    move-result v6

    .line 1863
    if-eqz v6, :cond_4b

    .line 1864
    .line 1865
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v6

    .line 1869
    check-cast v6, Ljava/lang/Integer;

    .line 1870
    .line 1871
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1872
    .line 1873
    .line 1874
    move-result v7

    .line 1875
    add-int/2addr v7, v4

    .line 1876
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1877
    .line 1878
    .line 1879
    move-result v6

    .line 1880
    invoke-virtual {v2, v6}, Lax/H6/g;->m(I)Lax/H6/s;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v6

    .line 1884
    invoke-virtual {v1, v7, v6}, Lax/H6/g;->u(ILax/H6/s;)V

    .line 1885
    .line 1886
    .line 1887
    goto :goto_1e

    .line 1888
    :cond_4c
    invoke-virtual {v1, v4, v2}, Lax/H6/g;->u(ILax/H6/s;)V

    .line 1889
    .line 1890
    .line 1891
    goto :goto_1d

    .line 1892
    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1893
    .line 1894
    const-string v1, "Failed evaluation of arguments"

    .line 1895
    .line 1896
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1897
    .line 1898
    .line 1899
    throw v0

    .line 1900
    :cond_4e
    return-object v1

    .line 1901
    :pswitch_13
    move-object/from16 v5, p1

    .line 1902
    .line 1903
    move-object/from16 v0, p3

    .line 1904
    .line 1905
    const/4 v1, 0x0

    .line 1906
    invoke-static {v3, v1, v0}, Lax/H6/A2;->g(Ljava/lang/String;ILjava/util/List;)V

    .line 1907
    .line 1908
    .line 1909
    new-instance v0, Lax/H6/u;

    .line 1910
    .line 1911
    invoke-virtual {v5}, Lax/H6/g;->toString()Ljava/lang/String;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v1

    .line 1915
    invoke-direct {v0, v1}, Lax/H6/u;-><init>(Ljava/lang/String;)V

    .line 1916
    .line 1917
    .line 1918
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x69e9ad94 -> :sswitch_13
        -0x50c088ec -> :sswitch_12
        -0x4bf73488 -> :sswitch_11
        -0x37b90a9a -> :sswitch_10
        -0x3565b984 -> :sswitch_f
        -0x28732996 -> :sswitch_e
        -0x1bdda92d -> :sswitch_d
        -0x108c6a77 -> :sswitch_c
        0x1a55c -> :sswitch_b
        0x1b251 -> :sswitch_a
        0x31dd2a -> :sswitch_9
        0x34af1a -> :sswitch_8
        0x35f4f4 -> :sswitch_7
        0x35f59e -> :sswitch_6
        0x5c6731b -> :sswitch_5
        0x6856c82 -> :sswitch_4
        0x6873d92 -> :sswitch_3
        0x398d4c56 -> :sswitch_2
        0x418e52e2 -> :sswitch_1
        0x73d44649 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
.end method
