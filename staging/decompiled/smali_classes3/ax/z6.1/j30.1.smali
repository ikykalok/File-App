.class public final Lax/z6/j30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/O20;


# instance fields
.field private final a:Lax/T5/t0;

.field private final b:Landroid/content/Context;

.field private final c:Lax/z6/fl0;

.field private final d:Ljava/util/concurrent/ScheduledExecutorService;

.field private final e:Lax/z6/VT;

.field private final f:Lax/z6/q70;

.field private final g:Lax/U5/a;


# direct methods
.method constructor <init>(Lax/T5/t0;Landroid/content/Context;Lax/z6/fl0;Ljava/util/concurrent/ScheduledExecutorService;Lax/z6/VT;Lax/z6/q70;Lax/U5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/j30;->a:Lax/T5/t0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/j30;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/j30;->c:Lax/z6/fl0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/j30;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/j30;->e:Lax/z6/VT;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/j30;->f:Lax/z6/q70;

    .line 15
    .line 16
    iput-object p7, p0, Lax/z6/j30;->g:Lax/U5/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lax/c8/e;
    .locals 5

    .line 1
    sget-object v0, Lax/z6/Ff;->na:Lax/z6/wf;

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
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/j30;->a:Lax/T5/t0;

    .line 20
    .line 21
    invoke-interface {v0}, Lax/T5/t0;->H()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    sget-object v0, Lax/z6/Ff;->ra:Lax/z6/wf;

    .line 28
    .line 29
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lax/z6/j30;->f:Lax/z6/q70;

    .line 46
    .line 47
    sget-object v1, Lax/I5/t$b;->Z:Lax/I5/t$b;

    .line 48
    .line 49
    invoke-virtual {v1}, Lax/I5/t$b;->g()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v0, v0, Lax/z6/q70;->d:Lax/Q5/Y1;

    .line 54
    .line 55
    iget v0, v0, Lax/Q5/Y1;->E0:I

    .line 56
    .line 57
    if-eq v0, v1, :cond_3

    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lax/z6/j30;->g:Lax/U5/a;

    .line 60
    .line 61
    iget v0, v0, Lax/U5/a;->Y:I

    .line 62
    .line 63
    sget-object v1, Lax/z6/Ff;->la:Lax/z6/wf;

    .line 64
    .line 65
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-lt v0, v1, :cond_3

    .line 80
    .line 81
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    .line 83
    sget-object v1, Lax/z6/Ff;->ma:Lax/z6/wf;

    .line 84
    .line 85
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-lt v0, v1, :cond_3

    .line 100
    .line 101
    sget-object v0, Lax/z6/Ff;->ja:Lax/z6/wf;

    .line 102
    .line 103
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    sget-object v0, Lax/z6/Ff;->ka:Lax/z6/wf;

    .line 121
    .line 122
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_2

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    const-string v1, ","

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v1, p0, Lax/z6/j30;->b:Landroid/content/Context;

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    :goto_0
    :try_start_0
    iget-object v0, p0, Lax/z6/j30;->e:Lax/z6/VT;

    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    invoke-virtual {v0, v1}, Lax/z6/VT;->a(Z)Lax/c8/e;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sget-object v1, Lax/z6/Ff;->pa:Lax/z6/wf;

    .line 169
    .line 170
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    int-to-long v1, v1

    .line 185
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 186
    .line 187
    iget-object v4, p0, Lax/z6/j30;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 188
    .line 189
    invoke-static {v0, v1, v2, v3, v4}, Lax/z6/Uk0;->o(Lax/c8/e;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lax/c8/e;

    .line 190
    .line 191
    .line 192
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    goto :goto_1

    .line 194
    :catch_0
    move-exception v0

    .line 195
    invoke-static {v0}, Lax/z6/Uk0;->g(Ljava/lang/Throwable;)Lax/c8/e;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :goto_1
    invoke-static {v0}, Lax/z6/Kk0;->D(Lax/c8/e;)Lax/z6/Kk0;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v1, Lax/z6/h30;

    .line 204
    .line 205
    invoke-direct {v1}, Lax/z6/h30;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-object v2, p0, Lax/z6/j30;->c:Lax/z6/fl0;

    .line 209
    .line 210
    invoke-static {v0, v1, v2}, Lax/z6/Uk0;->n(Lax/c8/e;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lax/z6/Kk0;

    .line 215
    .line 216
    new-instance v1, Lax/z6/i30;

    .line 217
    .line 218
    invoke-direct {v1, p0}, Lax/z6/i30;-><init>(Lax/z6/j30;)V

    .line 219
    .line 220
    .line 221
    iget-object v2, p0, Lax/z6/j30;->c:Lax/z6/fl0;

    .line 222
    .line 223
    const-class v3, Ljava/lang/Throwable;

    .line 224
    .line 225
    invoke-static {v0, v3, v1, v2}, Lax/z6/Uk0;->f(Lax/c8/e;Ljava/lang/Class;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lax/z6/Kk0;

    .line 230
    .line 231
    sget-object v1, Lax/z6/Ff;->pa:Lax/z6/wf;

    .line 232
    .line 233
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    int-to-long v1, v1

    .line 248
    iget-object v3, p0, Lax/z6/j30;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 249
    .line 250
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 251
    .line 252
    invoke-static {v0, v1, v2, v4, v3}, Lax/z6/Uk0;->o(Lax/c8/e;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lax/c8/e;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :cond_3
    :goto_2
    new-instance v0, Lax/z6/l30;

    .line 258
    .line 259
    const/4 v1, -0x1

    .line 260
    const/4 v2, 0x0

    .line 261
    const-string v3, ""

    .line 262
    .line 263
    invoke-direct {v0, v3, v1, v2}, Lax/z6/l30;-><init>(Ljava/lang/String;ILax/z6/k30;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0
.end method

.method final synthetic c(Ljava/lang/Throwable;)Lax/c8/e;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/z6/g30;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/z6/g30;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/z6/j30;->c:Lax/z6/fl0;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lax/z6/fl0;->q(Ljava/lang/Runnable;)Lax/c8/e;

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Ljava/lang/SecurityException;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, ""

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance p1, Lax/z6/l30;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-direct {p1, v2, v0, v1}, Lax/z6/l30;-><init>(Ljava/lang/String;ILax/z6/k30;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance p1, Lax/z6/l30;

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-direct {p1, v2, v0, v1}, Lax/z6/l30;-><init>(Ljava/lang/String;ILax/z6/k30;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    instance-of v0, p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    new-instance p1, Lax/z6/l30;

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-direct {p1, v2, v0, v1}, Lax/z6/l30;-><init>(Ljava/lang/String;ILax/z6/k30;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    new-instance p1, Lax/z6/l30;

    .line 52
    .line 53
    const/4 v0, 0x5

    .line 54
    invoke-direct {p1, v2, v0, v1}, Lax/z6/l30;-><init>(Ljava/lang/String;ILax/z6/k30;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    new-instance p1, Lax/z6/l30;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-direct {p1, v2, v0, v1}, Lax/z6/l30;-><init>(Ljava/lang/String;ILax/z6/k30;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {p1}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method
