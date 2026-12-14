.class public final Lax/z6/cW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Ak0;


# instance fields
.field private final a:Lax/z6/y90;

.field private final b:Lax/z6/MC;

.field private final c:Lax/z6/Ia0;

.field private final d:Lax/z6/Oa0;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Ljava/util/concurrent/ScheduledExecutorService;

.field private final g:Lax/z6/pA;

.field private final h:Lax/z6/VV;

.field private final i:Lax/z6/dU;

.field private final j:Landroid/content/Context;

.field private final k:Lax/z6/T90;

.field private final l:Lax/z6/FV;

.field private final m:Lax/z6/eO;


# direct methods
.method constructor <init>(Landroid/content/Context;Lax/z6/y90;Lax/z6/VV;Lax/z6/MC;Lax/z6/Ia0;Lax/z6/Oa0;Lax/z6/pA;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lax/z6/dU;Lax/z6/T90;Lax/z6/FV;Lax/z6/eO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/cW;->j:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/cW;->a:Lax/z6/y90;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/cW;->h:Lax/z6/VV;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/cW;->b:Lax/z6/MC;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/cW;->c:Lax/z6/Ia0;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/cW;->d:Lax/z6/Oa0;

    .line 15
    .line 16
    iput-object p7, p0, Lax/z6/cW;->g:Lax/z6/pA;

    .line 17
    .line 18
    iput-object p8, p0, Lax/z6/cW;->e:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p9, p0, Lax/z6/cW;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    iput-object p10, p0, Lax/z6/cW;->i:Lax/z6/dU;

    .line 23
    .line 24
    iput-object p11, p0, Lax/z6/cW;->k:Lax/z6/T90;

    .line 25
    .line 26
    iput-object p12, p0, Lax/z6/cW;->l:Lax/z6/FV;

    .line 27
    .line 28
    iput-object p13, p0, Lax/z6/cW;->m:Lax/z6/eO;

    .line 29
    .line 30
    return-void
.end method

.method static d(Lax/z6/h70;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lax/z6/Ff;->w5:Lax/z6/wf;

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
    const-string v1, "No fill."

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v2, v0, :cond_0

    .line 21
    .line 22
    const-string v0, "No ad config."

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    iget-object v2, p0, Lax/z6/h70;->b:Lax/z6/f70;

    .line 27
    .line 28
    iget-object v2, v2, Lax/z6/f70;->b:Lax/z6/X60;

    .line 29
    .line 30
    iget v2, v2, Lax/z6/X60;->f:I

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    const/16 v3, 0xc8

    .line 35
    .line 36
    const/16 v4, 0x12c

    .line 37
    .line 38
    if-lt v2, v3, :cond_1

    .line 39
    .line 40
    if-ge v2, v4, :cond_1

    .line 41
    .line 42
    sget-object v2, Lax/z6/Ff;->v5:Lax/z6/wf;

    .line 43
    .line 44
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3, v2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    if-lt v2, v4, :cond_2

    .line 62
    .line 63
    const/16 v0, 0x190

    .line 64
    .line 65
    if-ge v2, v0, :cond_2

    .line 66
    .line 67
    const-string v1, "No location header to follow redirect or too many redirects."

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v1, "Received error HTTP response code: "

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object v1, v0

    .line 89
    :goto_1
    iget-object p0, p0, Lax/z6/h70;->b:Lax/z6/f70;

    .line 90
    .line 91
    iget-object p0, p0, Lax/z6/f70;->b:Lax/z6/X60;

    .line 92
    .line 93
    iget-object p0, p0, Lax/z6/X60;->j:Lax/z6/W60;

    .line 94
    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Lax/z6/W60;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_4
    return-object v1
.end method


# virtual methods
.method final synthetic a(Lax/z6/U60;Lax/z6/h70;Lax/z6/XT;Ljava/lang/Throwable;)Lax/c8/e;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lax/z6/cW;->j:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-static {p4, v0}, Lax/z6/G90;->a(Landroid/content/Context;I)Lax/z6/H90;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    iget-object v0, p1, Lax/z6/U60;->E:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p4, v0}, Lax/z6/H90;->f0(Ljava/lang/String;)Lax/z6/H90;

    .line 12
    .line 13
    .line 14
    invoke-interface {p4}, Lax/z6/H90;->i()Lax/z6/H90;

    .line 15
    .line 16
    .line 17
    invoke-interface {p3, p2, p1}, Lax/z6/XT;->a(Lax/z6/h70;Lax/z6/U60;)Lax/c8/e;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iget v0, p1, Lax/z6/U60;->R:I

    .line 22
    .line 23
    int-to-long v0, v0

    .line 24
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    iget-object v3, p0, Lax/z6/cW;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    invoke-static {p3, v0, v1, v2, v3}, Lax/z6/Uk0;->o(Lax/c8/e;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lax/c8/e;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iget-object v0, p0, Lax/z6/cW;->c:Lax/z6/Ia0;

    .line 33
    .line 34
    iget-object v1, p0, Lax/z6/cW;->h:Lax/z6/VV;

    .line 35
    .line 36
    invoke-virtual {v1, p2, p1, p3, v0}, Lax/z6/VV;->f(Lax/z6/h70;Lax/z6/U60;Lax/c8/e;Lax/z6/Ia0;)Lax/c8/e;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lax/z6/cW;->k:Lax/z6/T90;

    .line 40
    .line 41
    invoke-static {p3, p1, p4}, Lax/z6/S90;->a(Lax/c8/e;Lax/z6/T90;Lax/z6/H90;)V

    .line 42
    .line 43
    .line 44
    return-object p3
.end method

.method public final synthetic b(Ljava/lang/Object;)Lax/c8/e;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lax/z6/h70;

    .line 2
    .line 3
    sget-object v0, Lax/z6/Ff;->k2:Lax/z6/wf;

    .line 4
    .line 5
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p1, Lax/z6/h70;->b:Lax/z6/f70;

    .line 22
    .line 23
    iget-object v0, v0, Lax/z6/f70;->d:Lax/z6/Wo;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lax/z6/Wo;->s0:Landroid/os/Bundle;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lax/z6/cW;->m:Lax/z6/eO;

    .line 32
    .line 33
    invoke-virtual {v1}, Lax/z6/eO;->a()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object v0, Lax/z6/Ff;->l2:Lax/z6/wf;

    .line 41
    .line 42
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lax/z6/cW;->m:Lax/z6/eO;

    .line 59
    .line 60
    invoke-virtual {v0}, Lax/z6/eO;->a()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lax/z6/SN;->z0:Lax/z6/SN;

    .line 65
    .line 66
    invoke-virtual {v1}, Lax/z6/SN;->g()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2}, Lax/v6/f;->a()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-static {p1}, Lax/z6/cW;->d(Lax/z6/h70;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lax/z6/cW;->i:Lax/z6/dU;

    .line 86
    .line 87
    iget-object v2, p1, Lax/z6/h70;->b:Lax/z6/f70;

    .line 88
    .line 89
    iget-object v2, v2, Lax/z6/f70;->b:Lax/z6/X60;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lax/z6/dU;->i(Lax/z6/X60;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lax/z6/Ff;->i8:Lax/z6/wf;

    .line 95
    .line 96
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/4 v2, 0x3

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    iget-object v1, p1, Lax/z6/h70;->b:Lax/z6/f70;

    .line 114
    .line 115
    iget-object v1, v1, Lax/z6/f70;->b:Lax/z6/X60;

    .line 116
    .line 117
    iget v1, v1, Lax/z6/X60;->f:I

    .line 118
    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    const/16 v3, 0xc8

    .line 122
    .line 123
    if-lt v1, v3, :cond_2

    .line 124
    .line 125
    const/16 v3, 0x12c

    .line 126
    .line 127
    if-lt v1, v3, :cond_3

    .line 128
    .line 129
    :cond_2
    new-instance p1, Lax/z6/ZV;

    .line 130
    .line 131
    invoke-direct {p1, v2, v0}, Lax/z6/ZV;-><init>(ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Lax/z6/Uk0;->g(Ljava/lang/Throwable;)Lax/c8/e;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1

    .line 139
    :cond_3
    iget-object v0, p1, Lax/z6/h70;->b:Lax/z6/f70;

    .line 140
    .line 141
    iget-object v0, v0, Lax/z6/f70;->b:Lax/z6/X60;

    .line 142
    .line 143
    sget-object v1, Lax/z6/Ff;->H3:Lax/z6/wf;

    .line 144
    .line 145
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    const/4 v3, 0x1

    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    iget-object v0, v0, Lax/z6/X60;->q:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_4

    .line 169
    .line 170
    iget-object v1, p0, Lax/z6/cW;->i:Lax/z6/dU;

    .line 171
    .line 172
    iget-object v4, p1, Lax/z6/h70;->b:Lax/z6/f70;

    .line 173
    .line 174
    iget-object v4, v4, Lax/z6/f70;->a:Ljava/util/List;

    .line 175
    .line 176
    invoke-virtual {v1, v0, v4}, Lax/z6/dU;->h(Ljava/lang/String;Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    iget-object v0, p1, Lax/z6/h70;->b:Lax/z6/f70;

    .line 181
    .line 182
    iget-object v0, v0, Lax/z6/f70;->a:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_7

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lax/z6/U60;

    .line 199
    .line 200
    iget-object v4, p0, Lax/z6/cW;->i:Lax/z6/dU;

    .line 201
    .line 202
    invoke-virtual {v4, v1}, Lax/z6/dU;->d(Lax/z6/U60;)V

    .line 203
    .line 204
    .line 205
    iget-object v4, v1, Lax/z6/U60;->a:Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_6

    .line 216
    .line 217
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Ljava/lang/String;

    .line 222
    .line 223
    iget-object v6, p0, Lax/z6/cW;->g:Lax/z6/pA;

    .line 224
    .line 225
    iget v7, v1, Lax/z6/U60;->b:I

    .line 226
    .line 227
    invoke-interface {v6, v7, v5}, Lax/z6/pA;->h(ILjava/lang/String;)Lax/z6/XT;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    if-eqz v5, :cond_5

    .line 232
    .line 233
    invoke-interface {v5, p1, v1}, Lax/z6/XT;->b(Lax/z6/h70;Lax/z6/U60;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_5

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_6
    iget-object v4, p0, Lax/z6/cW;->i:Lax/z6/dU;

    .line 241
    .line 242
    const-wide/16 v5, 0x0

    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    invoke-static {v3, v7, v7}, Lax/z6/S70;->d(ILjava/lang/String;Lax/Q5/W0;)Lax/Q5/W0;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v4, v1, v5, v6, v7}, Lax/z6/dU;->f(Lax/z6/U60;JLax/Q5/W0;)V

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_7
    :goto_1
    iget-object v0, p0, Lax/z6/cW;->b:Lax/z6/MC;

    .line 254
    .line 255
    iget-object v1, p0, Lax/z6/cW;->d:Lax/z6/Oa0;

    .line 256
    .line 257
    iget-object v4, p0, Lax/z6/cW;->c:Lax/z6/Ia0;

    .line 258
    .line 259
    new-instance v5, Lax/z6/Vx;

    .line 260
    .line 261
    invoke-direct {v5, p1, v1, v4}, Lax/z6/Vx;-><init>(Lax/z6/h70;Lax/z6/Oa0;Lax/z6/Ia0;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, p0, Lax/z6/cW;->e:Ljava/util/concurrent/Executor;

    .line 265
    .line 266
    invoke-virtual {v0, v5, v1}, Lax/z6/HF;->l1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p1, Lax/z6/h70;->b:Lax/z6/f70;

    .line 270
    .line 271
    iget-object v0, v0, Lax/z6/f70;->b:Lax/z6/X60;

    .line 272
    .line 273
    iget v0, v0, Lax/z6/X60;->r:I

    .line 274
    .line 275
    if-le v0, v3, :cond_8

    .line 276
    .line 277
    iget-object v0, p0, Lax/z6/cW;->l:Lax/z6/FV;

    .line 278
    .line 279
    invoke-virtual {v0, p1}, Lax/z6/FV;->b(Lax/z6/h70;)Lax/c8/e;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    return-object p1

    .line 284
    :cond_8
    invoke-static {p1}, Lax/z6/cW;->d(Lax/z6/h70;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iget-object v1, p0, Lax/z6/cW;->a:Lax/z6/y90;

    .line 289
    .line 290
    sget-object v3, Lax/z6/s90;->u0:Lax/z6/s90;

    .line 291
    .line 292
    new-instance v4, Lax/z6/ZV;

    .line 293
    .line 294
    invoke-direct {v4, v2, v0}, Lax/z6/ZV;-><init>(ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v4}, Lax/z6/Uk0;->g(Ljava/lang/Throwable;)Lax/c8/e;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0, v3, v1}, Lax/z6/h90;->c(Lax/c8/e;Ljava/lang/Object;Lax/z6/q90;)Lax/z6/o90;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Lax/z6/o90;->a()Lax/z6/d90;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget-object v1, p0, Lax/z6/cW;->h:Lax/z6/VV;

    .line 310
    .line 311
    invoke-virtual {v1}, Lax/z6/VV;->l()V

    .line 312
    .line 313
    .line 314
    iget-object v1, p1, Lax/z6/h70;->b:Lax/z6/f70;

    .line 315
    .line 316
    iget-object v1, v1, Lax/z6/f70;->a:Ljava/util/List;

    .line 317
    .line 318
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const/4 v2, 0x0

    .line 323
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_b

    .line 328
    .line 329
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Lax/z6/U60;

    .line 334
    .line 335
    iget-object v4, v3, Lax/z6/U60;->a:Ljava/util/List;

    .line 336
    .line 337
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_a

    .line 346
    .line 347
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Ljava/lang/String;

    .line 352
    .line 353
    iget-object v6, p0, Lax/z6/cW;->g:Lax/z6/pA;

    .line 354
    .line 355
    iget v7, v3, Lax/z6/U60;->b:I

    .line 356
    .line 357
    invoke-interface {v6, v7, v5}, Lax/z6/pA;->h(ILjava/lang/String;)Lax/z6/XT;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    if-eqz v6, :cond_9

    .line 362
    .line 363
    invoke-interface {v6, p1, v3}, Lax/z6/XT;->b(Lax/z6/h70;Lax/z6/U60;)Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-eqz v7, :cond_9

    .line 368
    .line 369
    iget-object v4, p0, Lax/z6/cW;->a:Lax/z6/y90;

    .line 370
    .line 371
    sget-object v7, Lax/z6/s90;->v0:Lax/z6/s90;

    .line 372
    .line 373
    invoke-virtual {v4, v7, v0}, Lax/z6/q90;->b(Ljava/lang/Object;Lax/c8/e;)Lax/z6/o90;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    new-instance v4, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    const-string v7, "render-config-"

    .line 383
    .line 384
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string v7, "-"

    .line 391
    .line 392
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v0, v4}, Lax/z6/o90;->h(Ljava/lang/String;)Lax/z6/o90;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    new-instance v4, Lax/z6/aW;

    .line 407
    .line 408
    invoke-direct {v4, p0, v3, p1, v6}, Lax/z6/aW;-><init>(Lax/z6/cW;Lax/z6/U60;Lax/z6/h70;Lax/z6/XT;)V

    .line 409
    .line 410
    .line 411
    const-class v3, Ljava/lang/Throwable;

    .line 412
    .line 413
    invoke-virtual {v0, v3, v4}, Lax/z6/o90;->c(Ljava/lang/Class;Lax/z6/Ak0;)Lax/z6/o90;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Lax/z6/o90;->a()Lax/z6/d90;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 422
    .line 423
    goto :goto_2

    .line 424
    :cond_b
    iget-object p1, p0, Lax/z6/cW;->h:Lax/z6/VV;

    .line 425
    .line 426
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    new-instance v1, Lax/z6/bW;

    .line 430
    .line 431
    invoke-direct {v1, p1}, Lax/z6/bW;-><init>(Lax/z6/VV;)V

    .line 432
    .line 433
    .line 434
    iget-object p1, p0, Lax/z6/cW;->e:Ljava/util/concurrent/Executor;

    .line 435
    .line 436
    invoke-interface {v0, v1, p1}, Lax/c8/e;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 437
    .line 438
    .line 439
    return-object v0
.end method
