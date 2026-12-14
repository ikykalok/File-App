.class public final Lax/z6/W90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final p0:Ljava/lang/Object;

.field private static final q0:Ljava/lang/Object;

.field private static final r0:Ljava/lang/Object;

.field public static s0:Ljava/lang/Boolean;


# instance fields
.field private final X:Lax/U5/a;

.field private final Y:Lax/z6/ba0;

.field private Z:Ljava/lang/String;

.field private k0:I

.field private final l0:Lax/z6/VM;

.field private final m0:Ljava/util/List;

.field private n0:Z

.field private final o0:Lax/z6/ep;

.field private final q:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/z6/W90;->p0:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lax/z6/W90;->q0:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lax/z6/W90;->r0:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lax/U5/a;Lax/z6/VM;Lax/z6/nS;Lax/z6/ep;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lax/z6/fa0;->e0()Lax/z6/ba0;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    iput-object p4, p0, Lax/z6/W90;->Y:Lax/z6/ba0;

    .line 9
    .line 10
    const-string p4, ""

    .line 11
    .line 12
    iput-object p4, p0, Lax/z6/W90;->Z:Ljava/lang/String;

    .line 13
    .line 14
    const/4 p4, 0x0

    .line 15
    iput-boolean p4, p0, Lax/z6/W90;->n0:Z

    .line 16
    .line 17
    iput-object p1, p0, Lax/z6/W90;->q:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p2, p0, Lax/z6/W90;->X:Lax/U5/a;

    .line 20
    .line 21
    iput-object p3, p0, Lax/z6/W90;->l0:Lax/z6/VM;

    .line 22
    .line 23
    iput-object p5, p0, Lax/z6/W90;->o0:Lax/z6/ep;

    .line 24
    .line 25
    sget-object p1, Lax/z6/Ff;->K8:Lax/z6/wf;

    .line 26
    .line 27
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lax/T5/G0;->I()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lax/z6/W90;->m0:Ljava/util/List;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lax/z6/W90;->m0:Ljava/util/List;

    .line 55
    .line 56
    return-void
.end method

.method public static a()Z
    .locals 6

    .line 1
    sget-object v0, Lax/z6/W90;->p0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lax/z6/W90;->s0:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    sget-object v1, Lax/z6/Ag;->b:Lax/z6/qg;

    .line 9
    .line 10
    invoke-virtual {v1}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    sput-object v1, Lax/z6/W90;->s0:Ljava/lang/Boolean;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    sget-object v1, Lax/z6/Ag;->a:Lax/z6/qg;

    .line 30
    .line 31
    invoke-virtual {v1}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Double;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    cmpg-double v5, v3, v1

    .line 46
    .line 47
    if-gez v5, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sput-object v1, Lax/z6/W90;->s0:Ljava/lang/Boolean;

    .line 57
    .line 58
    :cond_2
    :goto_1
    sget-object v1, Lax/z6/W90;->s0:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    monitor-exit v0

    .line 65
    return v1

    .line 66
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw v1
.end method


# virtual methods
.method public final b(Lax/z6/M90;)V
    .locals 2

    .line 1
    sget-object v0, Lax/z6/lr;->a:Lax/z6/fl0;

    .line 2
    .line 3
    new-instance v1, Lax/z6/V90;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lax/z6/V90;-><init>(Lax/z6/W90;Lax/z6/M90;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lax/z6/fl0;->q(Ljava/lang/Runnable;)Lax/c8/e;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final synthetic c(Lax/z6/M90;)V
    .locals 8

    .line 1
    sget-object v7, Lax/z6/W90;->r0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v7

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lax/z6/W90;->n0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit v7

    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lax/z6/W90;->n0:Z

    .line 16
    .line 17
    invoke-static {}, Lax/z6/W90;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_3

    .line 25
    :cond_1
    :try_start_1
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lax/z6/W90;->q:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v0}, Lax/T5/G0;->V(Landroid/content/Context;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lax/z6/W90;->Z:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception v0

    .line 40
    :goto_0
    :try_start_2
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "CuiMonitor.gettingAppIdFromManifest"

    .line 45
    .line 46
    invoke-virtual {v2, v0, v3}, Lax/z6/br;->x(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-static {}, Lax/n6/h;->f()Lax/n6/h;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v2, p0, Lax/z6/W90;->q:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lax/n6/h;->a(Landroid/content/Context;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lax/z6/W90;->k0:I

    .line 60
    .line 61
    sget-object v0, Lax/z6/Ff;->F8:Lax/z6/wf;

    .line 62
    .line 63
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sget-object v2, Lax/z6/Ff;->Lb:Lax/z6/wf;

    .line 78
    .line 79
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3, v2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    sget-object v2, Lax/z6/lr;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 96
    .line 97
    move-object v4, v2

    .line 98
    int-to-long v2, v0

    .line 99
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 100
    .line 101
    move-object v0, v4

    .line 102
    move-wide v4, v2

    .line 103
    move-object v1, p0

    .line 104
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    sget-object v1, Lax/z6/lr;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 109
    .line 110
    int-to-long v2, v0

    .line 111
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 112
    .line 113
    move-wide v4, v2

    .line 114
    move-object v0, v1

    .line 115
    move-object v1, p0

    .line 116
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 117
    .line 118
    .line 119
    :goto_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    :goto_3
    invoke-static {}, Lax/z6/W90;->a()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_3
    if-eqz p1, :cond_6

    .line 129
    .line 130
    sget-object v2, Lax/z6/W90;->q0:Ljava/lang/Object;

    .line 131
    .line 132
    monitor-enter v2

    .line 133
    :try_start_3
    iget-object v0, p0, Lax/z6/W90;->Y:Lax/z6/ba0;

    .line 134
    .line 135
    invoke-virtual {v0}, Lax/z6/ba0;->E()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    sget-object v3, Lax/z6/Ff;->G8:Lax/z6/wf;

    .line 140
    .line 141
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4, v3}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-lt v0, v3, :cond_4

    .line 156
    .line 157
    monitor-exit v2

    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :catchall_1
    move-exception v0

    .line 161
    goto/16 :goto_4

    .line 162
    .line 163
    :cond_4
    invoke-static {}, Lax/z6/aa0;->d0()Lax/z6/X90;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p1}, Lax/z6/M90;->m()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual {v0, v3}, Lax/z6/X90;->Z(I)Lax/z6/X90;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Lax/z6/M90;->l()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v0, v3}, Lax/z6/X90;->V(Z)Lax/z6/X90;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Lax/z6/M90;->b()J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    invoke-virtual {v0, v3, v4}, Lax/z6/X90;->K(J)Lax/z6/X90;

    .line 186
    .line 187
    .line 188
    const/4 v3, 0x3

    .line 189
    invoke-virtual {v0, v3}, Lax/z6/X90;->b0(I)Lax/z6/X90;

    .line 190
    .line 191
    .line 192
    iget-object v3, p0, Lax/z6/W90;->X:Lax/U5/a;

    .line 193
    .line 194
    iget-object v3, v3, Lax/U5/a;->q:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Lax/z6/X90;->S(Ljava/lang/String;)Lax/z6/X90;

    .line 197
    .line 198
    .line 199
    iget-object v3, p0, Lax/z6/W90;->Z:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v3}, Lax/z6/X90;->F(Ljava/lang/String;)Lax/z6/X90;

    .line 202
    .line 203
    .line 204
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0, v3}, Lax/z6/X90;->O(Ljava/lang/String;)Lax/z6/X90;

    .line 207
    .line 208
    .line 209
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 210
    .line 211
    invoke-virtual {v0, v3}, Lax/z6/X90;->W(I)Lax/z6/X90;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Lax/z6/M90;->o()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-virtual {v0, v3}, Lax/z6/X90;->a0(I)Lax/z6/X90;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Lax/z6/M90;->a()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-virtual {v0, v3}, Lax/z6/X90;->N(I)Lax/z6/X90;

    .line 226
    .line 227
    .line 228
    iget v3, p0, Lax/z6/W90;->k0:I

    .line 229
    .line 230
    int-to-long v3, v3

    .line 231
    invoke-virtual {v0, v3, v4}, Lax/z6/X90;->I(J)Lax/z6/X90;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Lax/z6/M90;->n()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-virtual {v0, v3}, Lax/z6/X90;->Y(I)Lax/z6/X90;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Lax/z6/M90;->e()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v0, v3}, Lax/z6/X90;->G(Ljava/lang/String;)Lax/z6/X90;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Lax/z6/M90;->g()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v0, v3}, Lax/z6/X90;->J(Ljava/lang/String;)Lax/z6/X90;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Lax/z6/M90;->h()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v0, v3}, Lax/z6/X90;->L(Ljava/lang/String;)Lax/z6/X90;

    .line 260
    .line 261
    .line 262
    iget-object v3, p0, Lax/z6/W90;->l0:Lax/z6/VM;

    .line 263
    .line 264
    invoke-virtual {p1}, Lax/z6/M90;->h()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v3, v4}, Lax/z6/VM;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v0, v3}, Lax/z6/X90;->M(Ljava/lang/String;)Lax/z6/X90;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Lax/z6/M90;->i()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v0, v3}, Lax/z6/X90;->P(Ljava/lang/String;)Lax/z6/X90;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Lax/z6/M90;->d()Lax/z6/Y90;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v0, v3}, Lax/z6/X90;->Q(Lax/z6/Y90;)Lax/z6/X90;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Lax/z6/M90;->f()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v0, v3}, Lax/z6/X90;->H(Ljava/lang/String;)Lax/z6/X90;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Lax/z6/M90;->k()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v0, v3}, Lax/z6/X90;->X(Ljava/lang/String;)Lax/z6/X90;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Lax/z6/M90;->j()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v0, v3}, Lax/z6/X90;->T(Ljava/lang/String;)Lax/z6/X90;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Lax/z6/M90;->c()J

    .line 311
    .line 312
    .line 313
    move-result-wide v3

    .line 314
    invoke-virtual {v0, v3, v4}, Lax/z6/X90;->U(J)Lax/z6/X90;

    .line 315
    .line 316
    .line 317
    sget-object v3, Lax/z6/Ff;->K8:Lax/z6/wf;

    .line 318
    .line 319
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v4, v3}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_5

    .line 334
    .line 335
    iget-object v3, p0, Lax/z6/W90;->m0:Ljava/util/List;

    .line 336
    .line 337
    invoke-virtual {v0, v3}, Lax/z6/X90;->E(Ljava/lang/Iterable;)Lax/z6/X90;

    .line 338
    .line 339
    .line 340
    :cond_5
    iget-object v3, p0, Lax/z6/W90;->Y:Lax/z6/ba0;

    .line 341
    .line 342
    invoke-static {}, Lax/z6/da0;->d0()Lax/z6/ca0;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v4, v0}, Lax/z6/ca0;->E(Lax/z6/X90;)Lax/z6/ca0;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v4}, Lax/z6/ba0;->F(Lax/z6/ca0;)Lax/z6/ba0;

    .line 350
    .line 351
    .line 352
    monitor-exit v2

    .line 353
    goto :goto_5

    .line 354
    :goto_4
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 355
    throw v0

    .line 356
    :cond_6
    :goto_5
    return-void

    .line 357
    :goto_6
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 358
    throw v0
.end method

.method public final run()V
    .locals 9

    .line 1
    invoke-static {}, Lax/z6/W90;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    sget-object v1, Lax/z6/W90;->q0:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v0, p0, Lax/z6/W90;->Y:Lax/z6/ba0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/z6/ba0;->E()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_3

    .line 23
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :try_start_1
    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    :try_start_2
    iget-object v0, p0, Lax/z6/W90;->Y:Lax/z6/ba0;

    .line 26
    .line 27
    invoke-virtual {v0}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lax/z6/fa0;

    .line 32
    .line 33
    invoke-virtual {v0}, Lax/z6/Wu0;->m()[B

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v0, p0, Lax/z6/W90;->Y:Lax/z6/ba0;

    .line 38
    .line 39
    invoke-virtual {v0}, Lax/z6/ba0;->G()Lax/z6/ba0;

    .line 40
    .line 41
    .line 42
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    :try_start_3
    new-instance v2, Lax/z6/kS;

    .line 44
    .line 45
    sget-object v0, Lax/z6/Ff;->E8:Lax/z6/wf;

    .line 46
    .line 47
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v3, v0

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    new-instance v5, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v7, "application/x-protobuf"

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const v4, 0xea60

    .line 67
    .line 68
    .line 69
    invoke-direct/range {v2 .. v8}, Lax/z6/kS;-><init>(Ljava/lang/String;ILjava/util/Map;[BLjava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lax/z6/W90;->q:Landroid/content/Context;

    .line 73
    .line 74
    iget-object v1, p0, Lax/z6/W90;->X:Lax/U5/a;

    .line 75
    .line 76
    iget-object v1, v1, Lax/U5/a;->q:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, p0, Lax/z6/W90;->o0:Lax/z6/ep;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    new-instance v5, Lax/z6/mS;

    .line 85
    .line 86
    invoke-direct {v5, v0, v1, v3, v4}, Lax/z6/mS;-><init>(Landroid/content/Context;Ljava/lang/String;Lax/z6/ep;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v2}, Lax/z6/mS;->a(Lax/z6/kS;)Lax/z6/lS;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_0
    move-exception v0

    .line 94
    goto :goto_0

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 97
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 98
    :goto_0
    instance-of v1, v0, Lax/z6/qQ;

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    move-object v1, v0

    .line 103
    check-cast v1, Lax/z6/qQ;

    .line 104
    .line 105
    invoke-virtual {v1}, Lax/z6/qQ;->a()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v2, 0x3

    .line 110
    if-eq v1, v2, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    :goto_1
    return-void

    .line 114
    :cond_3
    :goto_2
    const-string v1, "CuiMonitor.sendCuiPing"

    .line 115
    .line 116
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2, v0, v1}, Lax/z6/br;->w(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :goto_3
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 125
    throw v0
.end method
