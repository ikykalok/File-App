.class final Lax/z6/t40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qk0;


# instance fields
.field final synthetic a:Lax/z6/mY;

.field final synthetic b:Lax/z6/T90;

.field final synthetic c:Lax/z6/H90;

.field final synthetic d:Lax/z6/u40;

.field final synthetic e:Lax/z6/w40;


# direct methods
.method constructor <init>(Lax/z6/w40;Lax/z6/mY;Lax/z6/T90;Lax/z6/H90;Lax/z6/u40;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/t40;->a:Lax/z6/mY;

    .line 2
    .line 3
    iput-object p3, p0, Lax/z6/t40;->b:Lax/z6/T90;

    .line 4
    .line 5
    iput-object p4, p0, Lax/z6/t40;->c:Lax/z6/H90;

    .line 6
    .line 7
    iput-object p5, p0, Lax/z6/t40;->d:Lax/z6/u40;

    .line 8
    .line 9
    iput-object p1, p0, Lax/z6/t40;->e:Lax/z6/w40;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    sget-object v0, Lax/z6/Ff;->G5:Lax/z6/wf;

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
    const-string v0, "App open ad failed to load"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lax/T5/r0;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lax/z6/t40;->e:Lax/z6/w40;

    .line 25
    .line 26
    invoke-static {v0}, Lax/z6/w40;->g(Lax/z6/w40;)Lax/z6/I50;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lax/z6/I50;->f()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lax/z6/Fy;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-static {p1, v1}, Lax/z6/S70;->b(Ljava/lang/Throwable;Lax/z6/dU;)Lax/Q5/W0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-interface {v0}, Lax/z6/pC;->b()Lax/z6/RA;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, p1}, Lax/z6/RA;->a(Ljava/lang/Throwable;)Lax/Q5/W0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :goto_0
    iget-object v3, p0, Lax/z6/t40;->e:Lax/z6/w40;

    .line 53
    .line 54
    monitor-enter v3

    .line 55
    :try_start_0
    iget-object v4, p0, Lax/z6/t40;->e:Lax/z6/w40;

    .line 56
    .line 57
    invoke-static {v4, v1}, Lax/z6/w40;->j(Lax/z6/w40;Lax/c8/e;)V

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Lax/z6/Fy;->c()Lax/z6/MC;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v2}, Lax/z6/MC;->X(Lax/Q5/W0;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lax/z6/Ff;->b8:Lax/z6/wf;

    .line 70
    .line 71
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Lax/z6/t40;->e:Lax/z6/w40;

    .line 88
    .line 89
    invoke-static {v0}, Lax/z6/w40;->i(Lax/z6/w40;)Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lax/z6/s40;

    .line 94
    .line 95
    invoke-direct {v1, p0, v2}, Lax/z6/s40;-><init>(Lax/z6/t40;Lax/Q5/W0;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    iget-object v0, p0, Lax/z6/t40;->e:Lax/z6/w40;

    .line 105
    .line 106
    invoke-static {v0}, Lax/z6/w40;->f(Lax/z6/w40;)Lax/z6/N40;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v2}, Lax/z6/N40;->X(Lax/Q5/W0;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lax/z6/t40;->e:Lax/z6/w40;

    .line 114
    .line 115
    iget-object v1, p0, Lax/z6/t40;->d:Lax/z6/u40;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lax/z6/w40;->d(Lax/z6/w40;Lax/z6/G50;)Lax/z6/oC;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0}, Lax/z6/oC;->g()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lax/z6/Fy;

    .line 126
    .line 127
    invoke-interface {v0}, Lax/z6/pC;->b()Lax/z6/RA;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lax/z6/RA;->c()Lax/z6/yF;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lax/z6/yF;->g()V

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_1
    iget v0, v2, Lax/Q5/W0;->q:I

    .line 139
    .line 140
    const-string v1, "AppOpenAdLoader.onFailure"

    .line 141
    .line 142
    invoke-static {v0, p1, v1}, Lax/z6/O70;->b(ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lax/z6/t40;->a:Lax/z6/mY;

    .line 146
    .line 147
    invoke-interface {v0}, Lax/z6/mY;->a()V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lax/z6/Ag;->c:Lax/z6/qg;

    .line 151
    .line 152
    invoke-virtual {v0}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const/4 v1, 0x0

    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    iget-object v0, p0, Lax/z6/t40;->b:Lax/z6/T90;

    .line 166
    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Lax/z6/T90;->c(Lax/Q5/W0;)Lax/z6/T90;

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lax/z6/t40;->c:Lax/z6/H90;

    .line 173
    .line 174
    invoke-interface {v2, p1}, Lax/z6/H90;->b(Ljava/lang/Throwable;)Lax/z6/H90;

    .line 175
    .line 176
    .line 177
    invoke-interface {v2, v1}, Lax/z6/H90;->c1(Z)Lax/z6/H90;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2}, Lax/z6/T90;->a(Lax/z6/H90;)Lax/z6/T90;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lax/z6/T90;->h()V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    iget-object v0, p0, Lax/z6/t40;->e:Lax/z6/w40;

    .line 188
    .line 189
    invoke-static {v0}, Lax/z6/w40;->h(Lax/z6/w40;)Lax/z6/W90;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v4, p0, Lax/z6/t40;->c:Lax/z6/H90;

    .line 194
    .line 195
    invoke-interface {v4, v2}, Lax/z6/H90;->p(Lax/Q5/W0;)Lax/z6/H90;

    .line 196
    .line 197
    .line 198
    invoke-interface {v4, p1}, Lax/z6/H90;->b(Ljava/lang/Throwable;)Lax/z6/H90;

    .line 199
    .line 200
    .line 201
    invoke-interface {v4, v1}, Lax/z6/H90;->c1(Z)Lax/z6/H90;

    .line 202
    .line 203
    .line 204
    invoke-interface {v4}, Lax/z6/H90;->m()Lax/z6/M90;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {v0, p1}, Lax/z6/W90;->b(Lax/z6/M90;)V

    .line 209
    .line 210
    .line 211
    :goto_2
    monitor-exit v3

    .line 212
    return-void

    .line 213
    :goto_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    throw p1
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lax/z6/lA;

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/t40;->e:Lax/z6/w40;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lax/z6/t40;->e:Lax/z6/w40;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v2}, Lax/z6/w40;->j(Lax/z6/w40;Lax/c8/e;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lax/z6/Ff;->b8:Lax/z6/wf;

    .line 13
    .line 14
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lax/z6/lA;->e()Lax/z6/UE;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lax/z6/t40;->e:Lax/z6/w40;

    .line 35
    .line 36
    invoke-static {v2}, Lax/z6/w40;->f(Lax/z6/w40;)Lax/z6/N40;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Lax/z6/UE;->b(Lax/z6/N40;)Lax/z6/UE;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_0
    :goto_0
    iget-object v1, p0, Lax/z6/t40;->a:Lax/z6/mY;

    .line 47
    .line 48
    invoke-interface {v1, p1}, Lax/z6/mY;->c(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lax/z6/Ag;->c:Lax/z6/qg;

    .line 52
    .line 53
    invoke-virtual {v1}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object v1, p0, Lax/z6/t40;->b:Lax/z6/T90;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Lax/z6/lA;->g()Lax/z6/h70;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v3, v3, Lax/z6/h70;->b:Lax/z6/f70;

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Lax/z6/T90;->g(Lax/z6/f70;)Lax/z6/T90;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lax/z6/lA;->c()Lax/z6/DC;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lax/z6/DC;->h()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v1, p1}, Lax/z6/T90;->e(Ljava/lang/String;)Lax/z6/T90;

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lax/z6/t40;->c:Lax/z6/H90;

    .line 91
    .line 92
    invoke-interface {p1, v2}, Lax/z6/H90;->c1(Z)Lax/z6/H90;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1}, Lax/z6/T90;->a(Lax/z6/H90;)Lax/z6/T90;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lax/z6/T90;->h()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iget-object v1, p0, Lax/z6/t40;->e:Lax/z6/w40;

    .line 103
    .line 104
    invoke-static {v1}, Lax/z6/w40;->h(Lax/z6/w40;)Lax/z6/W90;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v3, p0, Lax/z6/t40;->c:Lax/z6/H90;

    .line 109
    .line 110
    invoke-virtual {p1}, Lax/z6/lA;->g()Lax/z6/h70;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object v4, v4, Lax/z6/h70;->b:Lax/z6/f70;

    .line 115
    .line 116
    invoke-interface {v3, v4}, Lax/z6/H90;->c(Lax/z6/f70;)Lax/z6/H90;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lax/z6/lA;->c()Lax/z6/DC;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lax/z6/DC;->h()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {v3, p1}, Lax/z6/H90;->f0(Ljava/lang/String;)Lax/z6/H90;

    .line 128
    .line 129
    .line 130
    invoke-interface {v3, v2}, Lax/z6/H90;->c1(Z)Lax/z6/H90;

    .line 131
    .line 132
    .line 133
    invoke-interface {v3}, Lax/z6/H90;->m()Lax/z6/M90;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v1, p1}, Lax/z6/W90;->b(Lax/z6/M90;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    monitor-exit v0

    .line 141
    return-void

    .line 142
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    throw p1
.end method
