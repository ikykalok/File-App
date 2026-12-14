.class public final Lax/z6/Va;
.super Lax/z6/wb;
.source "SourceFile"


# static fields
.field private static final k:Lax/z6/xb;


# instance fields
.field private final h:Lax/z6/s8;

.field private final i:Landroid/content/Context;

.field private final j:Lax/z6/v9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/xb;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/xb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/z6/Va;->k:Lax/z6/xb;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lax/z6/Ga;Ljava/lang/String;Ljava/lang/String;Lax/z6/x8;IILandroid/content/Context;Lax/z6/j8;Lax/z6/s8;Lax/z6/v9;)V
    .locals 7

    .line 1
    const-string v3, "iO2i4E5kKwgdMIyURHCZV/iLx1KtGqgpgsfiaMoXkaQ="

    .line 2
    .line 3
    const/16 v6, 0x1b

    .line 4
    .line 5
    const-string v2, "oRkhOtgSewU4ggMi3si9uC+Dt7XbP2h/HAjAAMrrDLJEH1okiq6gMjsyB44PqaXr"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v4, p4

    .line 10
    move v5, p5

    .line 11
    invoke-direct/range {v0 .. v6}, Lax/z6/wb;-><init>(Lax/z6/Ga;Ljava/lang/String;Ljava/lang/String;Lax/z6/x8;II)V

    .line 12
    .line 13
    .line 14
    iput-object p7, p0, Lax/z6/Va;->i:Landroid/content/Context;

    .line 15
    .line 16
    move-object/from16 p1, p9

    .line 17
    .line 18
    iput-object p1, p0, Lax/z6/Va;->h:Lax/z6/s8;

    .line 19
    .line 20
    move-object/from16 p1, p10

    .line 21
    .line 22
    iput-object p1, p0, Lax/z6/Va;->j:Lax/z6/v9;

    .line 23
    .line 24
    return-void
.end method

.method private final d()Lax/z6/o9;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/z6/Ff;->N2:Lax/z6/wf;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lax/z6/Ff;->S2:Lax/z6/wf;

    .line 20
    .line 21
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lax/z6/Va;->h:Lax/z6/s8;

    .line 37
    .line 38
    invoke-virtual {v0}, Lax/z6/s8;->d0()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_0
    iget-object v1, p0, Lax/z6/wb;->e:Ljava/lang/reflect/Method;

    .line 43
    .line 44
    iget-object v2, p0, Lax/z6/Va;->i:Landroid/content/Context;

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    new-array v3, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    aput-object v2, v3, v4

    .line 51
    .line 52
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    aput-object v2, v3, v4

    .line 56
    .line 57
    const-string v2, ""

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    aput-object v2, v3, v4

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    new-instance v2, Lax/z6/o9;

    .line 70
    .line 71
    invoke-direct {v2, v1}, Lax/z6/o9;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lax/z6/Va;->j:Lax/z6/v9;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1}, Lax/z6/v9;->a()Lax/c8/e;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    :try_start_0
    invoke-virtual {v1}, Lax/z6/v9;->a()Lax/c8/e;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    int-to-long v3, v0

    .line 89
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 90
    .line 91
    invoke-interface {v1, v3, v4, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_0
    :cond_1
    const-string v0, "E"

    .line 99
    .line 100
    :goto_1
    iput-object v0, v2, Lax/z6/o9;->b:Ljava/lang/String;

    .line 101
    .line 102
    return-object v2
.end method

.method private final e()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/z6/wb;->a:Lax/z6/Ga;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/Ga;->l()Ljava/util/concurrent/Future;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/z6/wb;->a:Lax/z6/Ga;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/z6/Ga;->l()Ljava/util/concurrent/Future;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lax/z6/wb;->a:Lax/z6/Ga;

    .line 19
    .line 20
    invoke-virtual {v0}, Lax/z6/Ga;->c()Lax/z6/T8;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lax/z6/T8;->N0()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lax/z6/T8;->c1()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-object v0

    .line 37
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 38
    return-object v0
.end method


# virtual methods
.method protected final a()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x3

    .line 4
    sget-object v3, Lax/z6/Va;->k:Lax/z6/xb;

    .line 5
    .line 6
    iget-object v4, p0, Lax/z6/Va;->i:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {v3, v4}, Lax/z6/xb;->a(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    monitor-enter v3

    .line 17
    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lax/z6/o9;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    iget-object v5, v4, Lax/z6/o9;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v5}, Lax/z6/Ja;->d(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    iget-object v5, v4, Lax/z6/o9;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v6, "E"

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    iget-object v4, v4, Lax/z6/o9;->b:Ljava/lang/String;

    .line 44
    .line 45
    const-string v5, "0000000000000000000000000000000000000000000000000000000000000000"

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_a

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_0
    :goto_0
    const/4 v4, 0x0

    .line 58
    invoke-static {v4}, Lax/z6/Ja;->d(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    const/4 v5, 0x5

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {v4}, Lax/z6/Ja;->d(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x3

    .line 70
    :goto_1
    iget-object v6, p0, Lax/z6/Va;->j:Lax/z6/v9;

    .line 71
    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    invoke-direct {p0}, Lax/z6/Va;->d()Lax/z6/o9;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_2
    if-ne v5, v2, :cond_3

    .line 81
    .line 82
    iget-object v6, p0, Lax/z6/Va;->h:Lax/z6/s8;

    .line 83
    .line 84
    invoke-virtual {v6}, Lax/z6/s8;->g0()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_3

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const/4 v6, 0x0

    .line 93
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    sget-object v7, Lax/z6/Ff;->B2:Lax/z6/wf;

    .line 98
    .line 99
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v8, v7}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Ljava/lang/Boolean;

    .line 108
    .line 109
    sget-object v8, Lax/z6/Ff;->A2:Lax/z6/wf;

    .line 110
    .line 111
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v9, v8}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_4

    .line 126
    .line 127
    invoke-virtual {p0}, Lax/z6/Va;->c()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    goto :goto_3

    .line 132
    :cond_4
    move-object v8, v4

    .line 133
    :goto_3
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_5

    .line 138
    .line 139
    iget-object v7, p0, Lax/z6/wb;->a:Lax/z6/Ga;

    .line 140
    .line 141
    invoke-virtual {v7}, Lax/z6/Ga;->p()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_5

    .line 146
    .line 147
    invoke-static {v8}, Lax/z6/Ja;->d(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_5

    .line 152
    .line 153
    invoke-direct {p0}, Lax/z6/Va;->e()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    :cond_5
    iget-object v7, p0, Lax/z6/wb;->e:Ljava/lang/reflect/Method;

    .line 158
    .line 159
    iget-object v9, p0, Lax/z6/Va;->i:Landroid/content/Context;

    .line 160
    .line 161
    new-array v10, v2, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v9, v10, v1

    .line 164
    .line 165
    aput-object v6, v10, v0

    .line 166
    .line 167
    const/4 v0, 0x2

    .line 168
    aput-object v8, v10, v0

    .line 169
    .line 170
    invoke-virtual {v7, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/lang/String;

    .line 175
    .line 176
    new-instance v1, Lax/z6/o9;

    .line 177
    .line 178
    invoke-direct {v1, v0}, Lax/z6/o9;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, v1, Lax/z6/o9;->b:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v0}, Lax/z6/Ja;->d(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_6

    .line 188
    .line 189
    iget-object v0, v1, Lax/z6/o9;->b:Ljava/lang/String;

    .line 190
    .line 191
    const-string v6, "E"

    .line 192
    .line 193
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_9

    .line 198
    .line 199
    :cond_6
    add-int/lit8 v5, v5, -0x1

    .line 200
    .line 201
    if-eq v5, v2, :cond_8

    .line 202
    .line 203
    const/4 v0, 0x4

    .line 204
    if-eq v5, v0, :cond_7

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    throw v4

    .line 208
    :cond_8
    invoke-direct {p0}, Lax/z6/Va;->e()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Lax/z6/Ja;->d(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_9

    .line 217
    .line 218
    iput-object v0, v1, Lax/z6/o9;->b:Ljava/lang/String;

    .line 219
    .line 220
    :cond_9
    :goto_4
    move-object v0, v1

    .line 221
    :goto_5
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_a
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lax/z6/o9;

    .line 229
    .line 230
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    iget-object v1, p0, Lax/z6/wb;->d:Lax/z6/x8;

    .line 232
    .line 233
    monitor-enter v1

    .line 234
    if-eqz v0, :cond_b

    .line 235
    .line 236
    :try_start_1
    iget-object v2, p0, Lax/z6/wb;->d:Lax/z6/x8;

    .line 237
    .line 238
    iget-object v3, v0, Lax/z6/o9;->b:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v2, v3}, Lax/z6/x8;->M0(Ljava/lang/String;)Lax/z6/x8;

    .line 241
    .line 242
    .line 243
    iget-object v2, p0, Lax/z6/wb;->d:Lax/z6/x8;

    .line 244
    .line 245
    iget-wide v3, v0, Lax/z6/o9;->c:J

    .line 246
    .line 247
    invoke-virtual {v2, v3, v4}, Lax/z6/x8;->d0(J)Lax/z6/x8;

    .line 248
    .line 249
    .line 250
    iget-object v2, p0, Lax/z6/wb;->d:Lax/z6/x8;

    .line 251
    .line 252
    iget-object v3, v0, Lax/z6/o9;->d:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v2, v3}, Lax/z6/x8;->f0(Ljava/lang/String;)Lax/z6/x8;

    .line 255
    .line 256
    .line 257
    iget-object v2, p0, Lax/z6/wb;->d:Lax/z6/x8;

    .line 258
    .line 259
    iget-object v3, v0, Lax/z6/o9;->e:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v2, v3}, Lax/z6/x8;->v0(Ljava/lang/String;)Lax/z6/x8;

    .line 262
    .line 263
    .line 264
    iget-object v2, p0, Lax/z6/wb;->d:Lax/z6/x8;

    .line 265
    .line 266
    iget-object v0, v0, Lax/z6/o9;->f:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v2, v0}, Lax/z6/x8;->L0(Ljava/lang/String;)Lax/z6/x8;

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :catchall_1
    move-exception v0

    .line 273
    goto :goto_7

    .line 274
    :cond_b
    :goto_6
    monitor-exit v1

    .line 275
    return-void

    .line 276
    :goto_7
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 277
    throw v0

    .line 278
    :goto_8
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 279
    throw v0
.end method

.method protected final c()Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "X.509"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lax/z6/Ff;->C2:Lax/z6/wf;

    .line 9
    .line 10
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3, v2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2}, Lax/z6/Ja;->f(Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v7, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 30
    .line 31
    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    sget-object v2, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 42
    .line 43
    const-string v3, "user"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    sget-object v2, Lax/z6/Ff;->D2:Lax/z6/wf;

    .line 52
    .line 53
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2}, Lax/z6/Ja;->f(Ljava/lang/String;)[B

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 68
    .line 69
    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v1, p0, Lax/z6/Va;->i:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-object v2, p0, Lax/z6/wb;->a:Lax/z6/Ga;

    .line 86
    .line 87
    invoke-virtual {v2}, Lax/z6/Ga;->k()Ljava/util/concurrent/ExecutorService;

    .line 88
    .line 89
    .line 90
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    const/16 v3, 0x1e

    .line 93
    .line 94
    if-gt v2, v3, :cond_1

    .line 95
    .line 96
    sget-object v2, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 97
    .line 98
    const-string v3, "S"

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_1

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_1
    invoke-static {}, Lax/z6/pl0;->D()Lax/z6/pl0;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    new-instance v8, Lax/z6/yb;

    .line 116
    .line 117
    invoke-direct {v8, v2}, Lax/z6/yb;-><init>(Lax/z6/pl0;)V

    .line 118
    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    const/16 v6, 0x8

    .line 122
    .line 123
    invoke-static/range {v3 .. v8}, Lax/z6/u9;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;ZILjava/util/List;Landroid/content/pm/PackageManager$OnChecksumsReadyListener;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lax/z6/hk0;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    return-object v1

    .line 133
    :catch_0
    return-object v0
.end method
