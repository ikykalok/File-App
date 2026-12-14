.class public final Lax/z6/jt;
.super Lax/z6/Zs;
.source "SourceFile"

# interfaces
.implements Lax/z6/bs;


# instance fields
.field private Z:Lax/z6/cs;

.field private k0:Ljava/lang/String;

.field private l0:Z

.field private m0:Z

.field private n0:Lax/z6/Qs;

.field private o0:J

.field private p0:J


# direct methods
.method public constructor <init>(Lax/z6/ls;Lax/z6/ks;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lax/z6/Zs;-><init>(Lax/z6/ls;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lax/z6/ls;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lax/z6/Ct;

    .line 9
    .line 10
    iget-object v1, p0, Lax/z6/Zs;->Y:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lax/z6/ls;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, p1, p2, v1, v2}, Lax/z6/Ct;-><init>(Landroid/content/Context;Lax/z6/ks;Lax/z6/ls;Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "ExoPlayerAdapter initialized."

    .line 23
    .line 24
    invoke-static {p1}, Lax/U5/p;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lax/z6/jt;->Z:Lax/z6/cs;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lax/z6/cs;->C(Lax/z6/bs;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected static final w(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lax/U5/g;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "cache:"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static x(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, "/"

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ":"

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method private final y(J)V
    .locals 2

    .line 1
    sget-object v0, Lax/T5/G0;->l:Lax/z6/Me0;

    .line 2
    .line 3
    new-instance v1, Lax/z6/ht;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lax/z6/ht;-><init>(Lax/z6/jt;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final I(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string p1, "Precache exception"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "VideoStreamExoPlayerCache.onException"

    .line 7
    .line 8
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p2, p1}, Lax/z6/br;->w(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final L(ZJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/Zs;->Y:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/z6/ls;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lax/z6/lr;->f:Lax/z6/fl0;

    .line 12
    .line 13
    new-instance v2, Lax/z6/gt;

    .line 14
    .line 15
    invoke-direct {v2, v0, p1, p2, p3}, Lax/z6/gt;-><init>(Lax/z6/ls;ZJ)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final M(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string p1, "Precache error"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "VideoStreamExoPlayerCache.onError"

    .line 7
    .line 8
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p2, p1}, Lax/z6/br;->w(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lax/z6/jt;->l0:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lax/z6/Zs;->h()V

    .line 9
    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object v0, p0, Lax/z6/jt;->k0:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lax/z6/jt;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lax/z6/jt;->k0:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "externalAbort"

    .line 23
    .line 24
    const-string v3, "Programmatic precache abort."

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0, v2, v3}, Lax/z6/Zs;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/jt;->Z:Lax/z6/cs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lax/z6/cs;->C(Lax/z6/bs;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lax/z6/jt;->Z:Lax/z6/cs;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/z6/cs;->y()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/jt;->Z:Lax/z6/cs;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/cs;->A(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/jt;->Z:Lax/z6/cs;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/cs;->B(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/jt;->Z:Lax/z6/cs;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/cs;->D(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/jt;->Z:Lax/z6/cs;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/cs;->E(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Ljava/lang/String;)Z
    .locals 1

    .line 1
    filled-new-array {p1}, [Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lax/z6/Zs;->r(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final r(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iput-object v2, v1, Lax/z6/jt;->k0:Ljava/lang/String;

    .line 8
    .line 9
    const-string v17, "error"

    .line 10
    .line 11
    invoke-static {v2}, Lax/z6/jt;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v18, 0x0

    .line 16
    .line 17
    :try_start_0
    array-length v4, v0

    .line 18
    new-array v4, v4, [Landroid/net/Uri;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    array-length v6, v0

    .line 22
    if-ge v5, v6, :cond_0

    .line 23
    .line 24
    aget-object v6, v0, v5

    .line 25
    .line 26
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    aput-object v6, v4, v5

    .line 31
    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, v1, Lax/z6/jt;->Z:Lax/z6/cs;

    .line 36
    .line 37
    iget-object v5, v1, Lax/z6/Zs;->X:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v4, v5}, Lax/z6/cs;->w([Landroid/net/Uri;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v1, Lax/z6/Zs;->Y:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lax/z6/ls;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {v0, v3, v1}, Lax/z6/ls;->C(Ljava/lang/String;Lax/z6/Zs;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Lax/v6/f;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v19

    .line 63
    sget-object v4, Lax/z6/Ff;->L:Lax/z6/wf;

    .line 64
    .line 65
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5, v4}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    sget-object v6, Lax/z6/Ff;->K:Lax/z6/wf;

    .line 80
    .line 81
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v7, v6}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljava/lang/Long;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    const-wide/16 v8, 0x3e8

    .line 96
    .line 97
    mul-long v6, v6, v8

    .line 98
    .line 99
    sget-object v8, Lax/z6/Ff;->s:Lax/z6/wf;

    .line 100
    .line 101
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v9, v8}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    int-to-long v8, v8

    .line 116
    sget-object v10, Lax/z6/Ff;->Y1:Lax/z6/wf;

    .line 117
    .line 118
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-virtual {v11, v10}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v21

    .line 132
    const-wide/16 v22, -0x1

    .line 133
    .line 134
    move-wide/from16 v10, v22

    .line 135
    .line 136
    :goto_1
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 137
    :try_start_1
    invoke-interface {v0}, Lax/v6/f;->a()J

    .line 138
    .line 139
    .line 140
    move-result-wide v12

    .line 141
    sub-long v12, v12, v19

    .line 142
    .line 143
    cmp-long v14, v12, v6

    .line 144
    .line 145
    if-gtz v14, :cond_d

    .line 146
    .line 147
    iget-boolean v12, v1, Lax/z6/jt;->l0:Z

    .line 148
    .line 149
    if-nez v12, :cond_c

    .line 150
    .line 151
    iget-boolean v12, v1, Lax/z6/jt;->m0:Z

    .line 152
    .line 153
    const/16 v24, 0x1

    .line 154
    .line 155
    if-eqz v12, :cond_2

    .line 156
    .line 157
    monitor-exit p0

    .line 158
    goto/16 :goto_8

    .line 159
    .line 160
    :cond_2
    iget-object v12, v1, Lax/z6/jt;->Z:Lax/z6/cs;

    .line 161
    .line 162
    invoke-virtual {v12}, Lax/z6/cs;->M()Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-eqz v12, :cond_b

    .line 167
    .line 168
    iget-object v12, v1, Lax/z6/jt;->Z:Lax/z6/cs;

    .line 169
    .line 170
    invoke-virtual {v12}, Lax/z6/cs;->V()J

    .line 171
    .line 172
    .line 173
    move-result-wide v12

    .line 174
    const-wide/16 v25, 0x0

    .line 175
    .line 176
    cmp-long v14, v12, v25

    .line 177
    .line 178
    if-lez v14, :cond_a

    .line 179
    .line 180
    iget-object v14, v1, Lax/z6/jt;->Z:Lax/z6/cs;

    .line 181
    .line 182
    invoke-virtual {v14}, Lax/z6/cs;->R()J

    .line 183
    .line 184
    .line 185
    move-result-wide v14

    .line 186
    cmp-long v16, v14, v10

    .line 187
    .line 188
    if-eqz v16, :cond_7

    .line 189
    .line 190
    cmp-long v10, v14, v25

    .line 191
    .line 192
    if-lez v10, :cond_3

    .line 193
    .line 194
    move-wide v9, v8

    .line 195
    const/4 v8, 0x1

    .line 196
    goto :goto_2

    .line 197
    :cond_3
    move-wide v9, v8

    .line 198
    const/4 v8, 0x0

    .line 199
    :goto_2
    if-eqz v21, :cond_4

    .line 200
    .line 201
    iget-object v11, v1, Lax/z6/jt;->Z:Lax/z6/cs;

    .line 202
    .line 203
    invoke-virtual {v11}, Lax/z6/cs;->r()J

    .line 204
    .line 205
    .line 206
    move-result-wide v27

    .line 207
    goto :goto_3

    .line 208
    :cond_4
    move-wide/from16 v27, v22

    .line 209
    .line 210
    :goto_3
    if-eqz v21, :cond_5

    .line 211
    .line 212
    iget-object v11, v1, Lax/z6/jt;->Z:Lax/z6/cs;

    .line 213
    .line 214
    invoke-virtual {v11}, Lax/z6/cs;->T()J

    .line 215
    .line 216
    .line 217
    move-result-wide v29

    .line 218
    goto :goto_4

    .line 219
    :cond_5
    move-wide/from16 v29, v22

    .line 220
    .line 221
    :goto_4
    if-eqz v21, :cond_6

    .line 222
    .line 223
    iget-object v11, v1, Lax/z6/jt;->Z:Lax/z6/cs;

    .line 224
    .line 225
    invoke-virtual {v11}, Lax/z6/cs;->s()J

    .line 226
    .line 227
    .line 228
    move-result-wide v31

    .line 229
    :goto_5
    move-wide/from16 v33, v4

    .line 230
    .line 231
    move-wide v4, v14

    .line 232
    goto :goto_6

    .line 233
    :cond_6
    move-wide/from16 v31, v22

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :goto_6
    invoke-static {}, Lax/z6/cs;->O()I

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    invoke-static {}, Lax/z6/cs;->Q()I

    .line 241
    .line 242
    .line 243
    move-result v16

    .line 244
    move-wide/from16 v35, v27

    .line 245
    .line 246
    move-wide/from16 v27, v9

    .line 247
    .line 248
    move-wide/from16 v9, v35

    .line 249
    .line 250
    move-wide/from16 v37, v6

    .line 251
    .line 252
    move-wide v6, v12

    .line 253
    move-wide/from16 v11, v29

    .line 254
    .line 255
    move-wide/from16 v13, v31

    .line 256
    .line 257
    move-wide/from16 v35, v33

    .line 258
    .line 259
    invoke-virtual/range {v1 .. v16}, Lax/z6/Zs;->k(Ljava/lang/String;Ljava/lang/String;JJZJJJII)V

    .line 260
    .line 261
    .line 262
    move-wide v10, v4

    .line 263
    goto :goto_7

    .line 264
    :cond_7
    move-wide/from16 v35, v4

    .line 265
    .line 266
    move-wide/from16 v37, v6

    .line 267
    .line 268
    move-wide/from16 v27, v8

    .line 269
    .line 270
    move-wide v6, v12

    .line 271
    move-wide v4, v14

    .line 272
    :goto_7
    cmp-long v8, v4, v6

    .line 273
    .line 274
    if-ltz v8, :cond_8

    .line 275
    .line 276
    invoke-virtual {v1, v2, v3, v6, v7}, Lax/z6/Zs;->g(Ljava/lang/String;Ljava/lang/String;J)V

    .line 277
    .line 278
    .line 279
    monitor-exit p0

    .line 280
    goto :goto_8

    .line 281
    :cond_8
    iget-object v6, v1, Lax/z6/jt;->Z:Lax/z6/cs;

    .line 282
    .line 283
    invoke-virtual {v6}, Lax/z6/cs;->S()J

    .line 284
    .line 285
    .line 286
    move-result-wide v6

    .line 287
    cmp-long v8, v6, v27

    .line 288
    .line 289
    if-ltz v8, :cond_9

    .line 290
    .line 291
    cmp-long v6, v4, v25

    .line 292
    .line 293
    if-lez v6, :cond_9

    .line 294
    .line 295
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 296
    :goto_8
    return v24

    .line 297
    :cond_9
    move-wide/from16 v4, v35

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_a
    move-wide/from16 v37, v6

    .line 301
    .line 302
    move-wide/from16 v27, v8

    .line 303
    .line 304
    :goto_9
    :try_start_2
    invoke-virtual {v1, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 305
    .line 306
    .line 307
    :try_start_3
    monitor-exit p0

    .line 308
    move-wide/from16 v8, v27

    .line 309
    .line 310
    move-wide/from16 v6, v37

    .line 311
    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :catch_0
    const-string v17, "interrupted"

    .line 315
    .line 316
    new-instance v0, Ljava/io/IOException;

    .line 317
    .line 318
    const-string v4, "Wait interrupted."

    .line 319
    .line 320
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :catchall_0
    move-exception v0

    .line 325
    goto :goto_a

    .line 326
    :cond_b
    const-string v17, "exoPlayerReleased"

    .line 327
    .line 328
    new-instance v0, Ljava/io/IOException;

    .line 329
    .line 330
    const-string v4, "ExoPlayer was released during preloading."

    .line 331
    .line 332
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v0

    .line 336
    :cond_c
    const-string v17, "externalAbort"

    .line 337
    .line 338
    new-instance v0, Ljava/io/IOException;

    .line 339
    .line 340
    const-string v4, "Abort requested before buffering finished. "

    .line 341
    .line 342
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v0

    .line 346
    :cond_d
    move-wide/from16 v37, v6

    .line 347
    .line 348
    const-string v17, "downloadTimeout"

    .line 349
    .line 350
    new-instance v0, Ljava/io/IOException;

    .line 351
    .line 352
    new-instance v4, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string v5, "Timeout reached. Limit: "

    .line 358
    .line 359
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    move-wide/from16 v6, v37

    .line 363
    .line 364
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v5, " ms"

    .line 368
    .line 369
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :goto_a
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 381
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 382
    :catch_1
    move-exception v0

    .line 383
    move-object/from16 v4, v17

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    new-instance v6, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    const-string v7, "Failed to preload url "

    .line 395
    .line 396
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string v7, " Exception: "

    .line 403
    .line 404
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-static {v5}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    const-string v5, "VideoStreamExoPlayerCache.preload"

    .line 418
    .line 419
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    invoke-virtual {v6, v0, v5}, Lax/z6/br;->w(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Lax/z6/Zs;->h()V

    .line 427
    .line 428
    .line 429
    invoke-static {v4, v0}, Lax/z6/jt;->x(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v1, v2, v3, v4, v0}, Lax/z6/Zs;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return v18
.end method

.method public final s(Ljava/lang/String;[Ljava/lang/String;Lax/z6/Qs;)Z
    .locals 4

    .line 1
    iput-object p1, p0, Lax/z6/jt;->k0:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lax/z6/jt;->n0:Lax/z6/Qs;

    .line 4
    .line 5
    invoke-static {p1}, Lax/z6/jt;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    array-length v1, p2

    .line 11
    new-array v1, v1, [Landroid/net/Uri;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    array-length v3, p2

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    aget-object v3, p2, v2

    .line 18
    .line 19
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object p2, p0, Lax/z6/jt;->Z:Lax/z6/cs;

    .line 31
    .line 32
    iget-object v2, p0, Lax/z6/Zs;->X:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p2, v1, v2}, Lax/z6/cs;->w([Landroid/net/Uri;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lax/z6/Zs;->Y:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lax/z6/ls;

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-interface {p2, p3, p0}, Lax/z6/ls;->C(Ljava/lang/String;Lax/z6/Zs;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p2}, Lax/v6/f;->a()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    iput-wide v1, p0, Lax/z6/jt;->o0:J

    .line 59
    .line 60
    const-wide/16 v1, -0x1

    .line 61
    .line 62
    iput-wide v1, p0, Lax/z6/jt;->p0:J

    .line 63
    .line 64
    const-wide/16 v1, 0x0

    .line 65
    .line 66
    invoke-direct {p0, v1, v2}, Lax/z6/jt;->y(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    return p1

    .line 71
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v3, "Failed to preload url "

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v3, " Exception: "

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "VideoStreamExoPlayerCache.preload"

    .line 104
    .line 105
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2, p2, v1}, Lax/z6/br;->w(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lax/z6/Zs;->h()V

    .line 113
    .line 114
    .line 115
    const-string v1, "error"

    .line 116
    .line 117
    invoke-static {v1, p2}, Lax/z6/jt;->x(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p0, p1, p3, v1, p2}, Lax/z6/Zs;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return v0
.end method

.method public final t()Lax/z6/cs;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lax/z6/jt;->m0:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 6
    .line 7
    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object v0, p0, Lax/z6/jt;->Z:Lax/z6/cs;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lax/z6/cs;->C(Lax/z6/bs;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lax/z6/jt;->Z:Lax/z6/cs;

    .line 16
    .line 17
    iput-object v1, p0, Lax/z6/jt;->Z:Lax/z6/cs;

    .line 18
    .line 19
    return-object v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method final synthetic u()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lax/z6/jt;->k0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lax/z6/jt;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const-string v17, "error"

    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lax/z6/Ff;->K:Lax/z6/wf;

    .line 12
    .line 13
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide/16 v6, 0x3e8

    .line 28
    .line 29
    mul-long v4, v4, v6

    .line 30
    .line 31
    sget-object v0, Lax/z6/Ff;->s:Lax/z6/wf;

    .line 32
    .line 33
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-long v6, v0

    .line 48
    sget-object v0, Lax/z6/Ff;->Y1:Lax/z6/wf;

    .line 49
    .line 50
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :try_start_1
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Lax/v6/f;->a()J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    iget-wide v10, v1, Lax/z6/jt;->o0:J

    .line 74
    .line 75
    sub-long/2addr v8, v10

    .line 76
    cmp-long v2, v8, v4

    .line 77
    .line 78
    if-gtz v2, :cond_a

    .line 79
    .line 80
    iget-boolean v2, v1, Lax/z6/jt;->l0:Z

    .line 81
    .line 82
    if-nez v2, :cond_9

    .line 83
    .line 84
    iget-boolean v2, v1, Lax/z6/jt;->m0:Z

    .line 85
    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    monitor-exit p0

    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_0
    iget-object v2, v1, Lax/z6/jt;->Z:Lax/z6/cs;

    .line 92
    .line 93
    invoke-virtual {v2}, Lax/z6/cs;->M()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    iget-object v2, v1, Lax/z6/jt;->Z:Lax/z6/cs;

    .line 100
    .line 101
    invoke-virtual {v2}, Lax/z6/cs;->V()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    const-wide/16 v18, 0x0

    .line 106
    .line 107
    cmp-long v2, v4, v18

    .line 108
    .line 109
    if-lez v2, :cond_7

    .line 110
    .line 111
    iget-object v2, v1, Lax/z6/jt;->Z:Lax/z6/cs;

    .line 112
    .line 113
    invoke-virtual {v2}, Lax/z6/cs;->R()J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    iget-wide v10, v1, Lax/z6/jt;->p0:J

    .line 118
    .line 119
    cmp-long v2, v8, v10

    .line 120
    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    cmp-long v2, v8, v18

    .line 124
    .line 125
    if-lez v2, :cond_1

    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    const/4 v2, 0x0

    .line 130
    :goto_0
    iget-object v10, v1, Lax/z6/jt;->k0:Ljava/lang/String;

    .line 131
    .line 132
    const-wide/16 v11, -0x1

    .line 133
    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    iget-object v13, v1, Lax/z6/jt;->Z:Lax/z6/cs;

    .line 137
    .line 138
    invoke-virtual {v13}, Lax/z6/cs;->r()J

    .line 139
    .line 140
    .line 141
    move-result-wide v13

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    move-wide v13, v11

    .line 144
    :goto_1
    if-eqz v0, :cond_3

    .line 145
    .line 146
    iget-object v15, v1, Lax/z6/jt;->Z:Lax/z6/cs;

    .line 147
    .line 148
    invoke-virtual {v15}, Lax/z6/cs;->T()J

    .line 149
    .line 150
    .line 151
    move-result-wide v15

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    move-wide v15, v11

    .line 154
    :goto_2
    if-eqz v0, :cond_4

    .line 155
    .line 156
    iget-object v0, v1, Lax/z6/jt;->Z:Lax/z6/cs;

    .line 157
    .line 158
    invoke-virtual {v0}, Lax/z6/cs;->s()J

    .line 159
    .line 160
    .line 161
    move-result-wide v11

    .line 162
    :cond_4
    move-wide/from16 v20, v15

    .line 163
    .line 164
    invoke-static {}, Lax/z6/cs;->O()I

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    invoke-static {}, Lax/z6/cs;->Q()I

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    move-wide/from16 v22, v8

    .line 173
    .line 174
    move v8, v2

    .line 175
    move-object v2, v10

    .line 176
    move-wide v9, v13

    .line 177
    move-wide v13, v11

    .line 178
    move-wide/from16 v11, v20

    .line 179
    .line 180
    move-wide/from16 v20, v6

    .line 181
    .line 182
    move-wide v6, v4

    .line 183
    move-wide/from16 v4, v22

    .line 184
    .line 185
    invoke-virtual/range {v1 .. v16}, Lax/z6/Zs;->k(Ljava/lang/String;Ljava/lang/String;JJZJJJII)V

    .line 186
    .line 187
    .line 188
    iput-wide v4, v1, Lax/z6/jt;->p0:J

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    move-wide/from16 v20, v6

    .line 192
    .line 193
    move-wide v6, v4

    .line 194
    move-wide v4, v8

    .line 195
    :goto_3
    cmp-long v0, v4, v6

    .line 196
    .line 197
    if-ltz v0, :cond_6

    .line 198
    .line 199
    iget-object v0, v1, Lax/z6/jt;->k0:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v1, v0, v3, v6, v7}, Lax/z6/Zs;->g(Ljava/lang/String;Ljava/lang/String;J)V

    .line 202
    .line 203
    .line 204
    monitor-exit p0

    .line 205
    goto/16 :goto_5

    .line 206
    .line 207
    :cond_6
    iget-object v0, v1, Lax/z6/jt;->Z:Lax/z6/cs;

    .line 208
    .line 209
    invoke-virtual {v0}, Lax/z6/cs;->S()J

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    cmp-long v0, v6, v20

    .line 214
    .line 215
    if-ltz v0, :cond_7

    .line 216
    .line 217
    cmp-long v0, v4, v18

    .line 218
    .line 219
    if-lez v0, :cond_7

    .line 220
    .line 221
    monitor-exit p0

    .line 222
    goto/16 :goto_5

    .line 223
    .line 224
    :cond_7
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    sget-object v0, Lax/z6/Ff;->L:Lax/z6/wf;

    .line 226
    .line 227
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Ljava/lang/Long;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 238
    .line 239
    .line 240
    move-result-wide v2

    .line 241
    invoke-direct {v1, v2, v3}, Lax/z6/jt;->y(J)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_8
    :try_start_2
    const-string v17, "exoPlayerReleased"

    .line 246
    .line 247
    new-instance v0, Ljava/io/IOException;

    .line 248
    .line 249
    const-string v2, "ExoPlayer was released during preloading."

    .line 250
    .line 251
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    goto :goto_4

    .line 257
    :cond_9
    const-string v17, "externalAbort"

    .line 258
    .line 259
    new-instance v0, Ljava/io/IOException;

    .line 260
    .line 261
    const-string v2, "Abort requested before buffering finished. "

    .line 262
    .line 263
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v0

    .line 267
    :cond_a
    const-string v17, "downloadTimeout"

    .line 268
    .line 269
    new-instance v0, Ljava/io/IOException;

    .line 270
    .line 271
    new-instance v2, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string v6, "Timeout reached. Limit: "

    .line 277
    .line 278
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v4, " ms"

    .line 285
    .line 286
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :goto_4
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 298
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 299
    :catch_0
    move-exception v0

    .line 300
    move-object/from16 v2, v17

    .line 301
    .line 302
    iget-object v4, v1, Lax/z6/jt;->k0:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    new-instance v6, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string v7, "Failed to preload url "

    .line 314
    .line 315
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v4, " Exception: "

    .line 322
    .line 323
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-static {v4}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string v4, "VideoStreamExoPlayerCache.preload"

    .line 337
    .line 338
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v5, v0, v4}, Lax/z6/br;->w(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Lax/z6/Zs;->h()V

    .line 346
    .line 347
    .line 348
    invoke-static {v2, v0}, Lax/z6/jt;->x(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget-object v4, v1, Lax/z6/jt;->k0:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v1, v4, v3, v2, v0}, Lax/z6/Zs;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :goto_5
    invoke-static {}, Lax/P5/v;->C()Lax/z6/Rs;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iget-object v2, v1, Lax/z6/jt;->n0:Lax/z6/Qs;

    .line 362
    .line 363
    invoke-virtual {v0, v2}, Lax/z6/Rs;->g(Lax/z6/Qs;)V

    .line 364
    .line 365
    .line 366
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    const-string v0, "Precache onRenderedFirstFrame"

    .line 2
    .line 3
    invoke-static {v0}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
