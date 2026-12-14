.class public final Lax/z6/YZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/O20;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final b:Ljava/util/concurrent/atomic/AtomicReference;

.field private final c:Lax/v6/f;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lax/z6/O20;

.field private final f:J

.field private final g:Lax/z6/kO;


# direct methods
.method public constructor <init>(Lax/z6/O20;JLax/v6/f;Ljava/util/concurrent/Executor;Lax/z6/kO;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/YZ;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iput-object p4, p0, Lax/z6/YZ;->c:Lax/v6/f;

    .line 12
    .line 13
    iput-object p1, p0, Lax/z6/YZ;->e:Lax/z6/O20;

    .line 14
    .line 15
    iput-wide p2, p0, Lax/z6/YZ;->f:J

    .line 16
    .line 17
    iput-object p5, p0, Lax/z6/YZ;->d:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iput-object p6, p0, Lax/z6/YZ;->g:Lax/z6/kO;

    .line 20
    .line 21
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lax/z6/YZ;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic c(Lax/z6/YZ;)V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/WZ;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/z6/WZ;-><init>(Lax/z6/YZ;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lax/z6/YZ;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/YZ;->e:Lax/z6/O20;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/O20;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()Lax/c8/e;
    .locals 8

    .line 1
    sget-object v0, Lax/z6/Ff;->Gb:Lax/z6/wf;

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
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/YZ;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lax/z6/XZ;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lax/z6/XZ;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_7

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lax/z6/YZ;->e:Lax/z6/O20;

    .line 36
    .line 37
    iget-wide v1, p0, Lax/z6/YZ;->f:J

    .line 38
    .line 39
    iget-object v3, p0, Lax/z6/YZ;->c:Lax/v6/f;

    .line 40
    .line 41
    new-instance v4, Lax/z6/XZ;

    .line 42
    .line 43
    invoke-interface {v0}, Lax/z6/O20;->b()Lax/c8/e;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v4, v0, v1, v2, v3}, Lax/z6/XZ;-><init>(Lax/c8/e;JLax/v6/f;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lax/z6/YZ;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v4

    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_1
    sget-object v0, Lax/z6/Ff;->Fb:Lax/z6/wf;

    .line 59
    .line 60
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lax/z6/YZ;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 77
    .line 78
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    sget-object v1, Lax/z6/lr;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 93
    .line 94
    new-instance v2, Lax/z6/VZ;

    .line 95
    .line 96
    invoke-direct {v2, p0}, Lax/z6/VZ;-><init>(Lax/z6/YZ;)V

    .line 97
    .line 98
    .line 99
    iget-wide v3, p0, Lax/z6/YZ;->f:J

    .line 100
    .line 101
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 102
    .line 103
    move-wide v5, v3

    .line 104
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 105
    .line 106
    .line 107
    :cond_2
    monitor-enter p0

    .line 108
    :try_start_0
    iget-object v0, p0, Lax/z6/YZ;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lax/z6/XZ;

    .line 115
    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    new-instance v0, Lax/z6/XZ;

    .line 119
    .line 120
    iget-object v1, p0, Lax/z6/YZ;->e:Lax/z6/O20;

    .line 121
    .line 122
    invoke-interface {v1}, Lax/z6/O20;->b()Lax/c8/e;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-wide v2, p0, Lax/z6/YZ;->f:J

    .line 127
    .line 128
    iget-object v4, p0, Lax/z6/YZ;->c:Lax/v6/f;

    .line 129
    .line 130
    invoke-direct {v0, v1, v2, v3, v4}, Lax/z6/XZ;-><init>(Lax/c8/e;JLax/v6/f;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lax/z6/YZ;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Lax/z6/XZ;->a:Lax/c8/e;

    .line 139
    .line 140
    monitor-exit p0

    .line 141
    return-object v0

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    iget-object v1, p0, Lax/z6/YZ;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_7

    .line 158
    .line 159
    invoke-virtual {v0}, Lax/z6/XZ;->a()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_4

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_4
    iget-object v0, v0, Lax/z6/XZ;->a:Lax/c8/e;

    .line 167
    .line 168
    iget-object v1, p0, Lax/z6/YZ;->e:Lax/z6/O20;

    .line 169
    .line 170
    iget-wide v2, p0, Lax/z6/YZ;->f:J

    .line 171
    .line 172
    iget-object v4, p0, Lax/z6/YZ;->c:Lax/v6/f;

    .line 173
    .line 174
    new-instance v5, Lax/z6/XZ;

    .line 175
    .line 176
    invoke-interface {v1}, Lax/z6/O20;->b()Lax/c8/e;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-direct {v5, v1, v2, v3, v4}, Lax/z6/XZ;-><init>(Lax/c8/e;JLax/v6/f;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lax/z6/YZ;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 184
    .line 185
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v1, Lax/z6/Ff;->Hb:Lax/z6/wf;

    .line 189
    .line 190
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_6

    .line 205
    .line 206
    sget-object v1, Lax/z6/Ff;->Ib:Lax/z6/wf;

    .line 207
    .line 208
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_5

    .line 223
    .line 224
    iget-object v1, p0, Lax/z6/YZ;->g:Lax/z6/kO;

    .line 225
    .line 226
    invoke-virtual {v1}, Lax/z6/kO;->a()Lax/z6/jO;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const-string v2, "action"

    .line 231
    .line 232
    const-string v3, "scs"

    .line 233
    .line 234
    invoke-virtual {v1, v2, v3}, Lax/z6/jO;->b(Ljava/lang/String;Ljava/lang/String;)Lax/z6/jO;

    .line 235
    .line 236
    .line 237
    iget-object v2, p0, Lax/z6/YZ;->e:Lax/z6/O20;

    .line 238
    .line 239
    invoke-interface {v2}, Lax/z6/O20;->a()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const-string v3, "sid"

    .line 248
    .line 249
    invoke-virtual {v1, v3, v2}, Lax/z6/jO;->b(Ljava/lang/String;Ljava/lang/String;)Lax/z6/jO;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Lax/z6/jO;->g()V

    .line 253
    .line 254
    .line 255
    :cond_5
    return-object v0

    .line 256
    :cond_6
    move-object v0, v5

    .line 257
    :cond_7
    :goto_0
    iget-object v0, v0, Lax/z6/XZ;->a:Lax/c8/e;

    .line 258
    .line 259
    return-object v0

    .line 260
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    throw v0
.end method

.method final synthetic d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/YZ;->e:Lax/z6/O20;

    .line 2
    .line 3
    new-instance v1, Lax/z6/XZ;

    .line 4
    .line 5
    invoke-interface {v0}, Lax/z6/O20;->b()Lax/c8/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v2, p0, Lax/z6/YZ;->f:J

    .line 10
    .line 11
    iget-object v4, p0, Lax/z6/YZ;->c:Lax/v6/f;

    .line 12
    .line 13
    invoke-direct {v1, v0, v2, v3, v4}, Lax/z6/XZ;-><init>(Lax/c8/e;JLax/v6/f;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lax/z6/YZ;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
