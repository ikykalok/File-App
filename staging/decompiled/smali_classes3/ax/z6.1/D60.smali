.class final Lax/z6/D60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qk0;


# instance fields
.field final synthetic a:Lax/z6/mY;

.field final synthetic b:Lax/z6/T90;

.field final synthetic c:Lax/z6/H90;

.field final synthetic d:Lax/z6/E60;

.field final synthetic e:Lax/z6/H60;


# direct methods
.method constructor <init>(Lax/z6/H60;Lax/z6/mY;Lax/z6/T90;Lax/z6/H90;Lax/z6/E60;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/D60;->a:Lax/z6/mY;

    .line 2
    .line 3
    iput-object p3, p0, Lax/z6/D60;->b:Lax/z6/T90;

    .line 4
    .line 5
    iput-object p4, p0, Lax/z6/D60;->c:Lax/z6/H90;

    .line 6
    .line 7
    iput-object p5, p0, Lax/z6/D60;->d:Lax/z6/E60;

    .line 8
    .line 9
    iput-object p1, p0, Lax/z6/D60;->e:Lax/z6/H60;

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
    const-string v0, "Rewarded ad failed to load"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lax/T5/r0;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lax/z6/D60;->e:Lax/z6/H60;

    .line 25
    .line 26
    invoke-static {v0}, Lax/z6/H60;->e(Lax/z6/H60;)Lax/z6/I50;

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
    check-cast v0, Lax/z6/qM;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {p1, v1}, Lax/z6/S70;->b(Ljava/lang/Throwable;Lax/z6/dU;)Lax/Q5/W0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Lax/z6/qM;->b()Lax/z6/RA;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, p1}, Lax/z6/RA;->a(Ljava/lang/Throwable;)Lax/Q5/W0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_0
    iget-object v2, p0, Lax/z6/D60;->e:Lax/z6/H60;

    .line 53
    .line 54
    monitor-enter v2

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    :try_start_0
    invoke-virtual {v0}, Lax/z6/qM;->a()Lax/z6/MC;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, v1}, Lax/z6/MC;->X(Lax/Q5/W0;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lax/z6/D60;->e:Lax/z6/H60;

    .line 65
    .line 66
    invoke-static {v0}, Lax/z6/H60;->h(Lax/z6/H60;)Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v3, Lax/z6/B60;

    .line 71
    .line 72
    invoke-direct {v3, p0, v1}, Lax/z6/B60;-><init>(Lax/z6/D60;Lax/Q5/W0;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    iget-object v0, p0, Lax/z6/D60;->e:Lax/z6/H60;

    .line 82
    .line 83
    invoke-static {v0}, Lax/z6/H60;->f(Lax/z6/H60;)Lax/z6/w60;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v1}, Lax/z6/w60;->X(Lax/Q5/W0;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lax/z6/D60;->e:Lax/z6/H60;

    .line 91
    .line 92
    iget-object v3, p0, Lax/z6/D60;->d:Lax/z6/E60;

    .line 93
    .line 94
    invoke-static {v0, v3}, Lax/z6/H60;->d(Lax/z6/H60;Lax/z6/G50;)Lax/z6/pM;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Lax/z6/pM;->d()Lax/z6/qM;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lax/z6/qM;->b()Lax/z6/RA;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lax/z6/RA;->c()Lax/z6/yF;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lax/z6/yF;->g()V

    .line 111
    .line 112
    .line 113
    :goto_1
    iget v0, v1, Lax/Q5/W0;->q:I

    .line 114
    .line 115
    const-string v3, "RewardedAdLoader.onFailure"

    .line 116
    .line 117
    invoke-static {v0, p1, v3}, Lax/z6/O70;->b(ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lax/z6/D60;->a:Lax/z6/mY;

    .line 121
    .line 122
    invoke-interface {v0}, Lax/z6/mY;->a()V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lax/z6/Ag;->c:Lax/z6/qg;

    .line 126
    .line 127
    invoke-virtual {v0}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/4 v3, 0x0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    iget-object v0, p0, Lax/z6/D60;->b:Lax/z6/T90;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lax/z6/T90;->c(Lax/Q5/W0;)Lax/z6/T90;

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lax/z6/D60;->c:Lax/z6/H90;

    .line 148
    .line 149
    invoke-interface {v1, p1}, Lax/z6/H90;->b(Ljava/lang/Throwable;)Lax/z6/H90;

    .line 150
    .line 151
    .line 152
    invoke-interface {v1, v3}, Lax/z6/H90;->c1(Z)Lax/z6/H90;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lax/z6/T90;->a(Lax/z6/H90;)Lax/z6/T90;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lax/z6/T90;->h()V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    iget-object v0, p0, Lax/z6/D60;->e:Lax/z6/H60;

    .line 163
    .line 164
    invoke-static {v0}, Lax/z6/H60;->g(Lax/z6/H60;)Lax/z6/W90;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v4, p0, Lax/z6/D60;->c:Lax/z6/H90;

    .line 169
    .line 170
    invoke-interface {v4, v1}, Lax/z6/H90;->p(Lax/Q5/W0;)Lax/z6/H90;

    .line 171
    .line 172
    .line 173
    invoke-interface {v4, p1}, Lax/z6/H90;->b(Ljava/lang/Throwable;)Lax/z6/H90;

    .line 174
    .line 175
    .line 176
    invoke-interface {v4, v3}, Lax/z6/H90;->c1(Z)Lax/z6/H90;

    .line 177
    .line 178
    .line 179
    invoke-interface {v4}, Lax/z6/H90;->m()Lax/z6/M90;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {v0, p1}, Lax/z6/W90;->b(Lax/z6/M90;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    monitor-exit v2

    .line 187
    return-void

    .line 188
    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    throw p1
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/D60;->e:Lax/z6/H60;

    .line 2
    .line 3
    check-cast p1, Lax/z6/lM;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {p1}, Lax/z6/lA;->e()Lax/z6/UE;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lax/z6/D60;->e:Lax/z6/H60;

    .line 11
    .line 12
    invoke-static {v2}, Lax/z6/H60;->f(Lax/z6/H60;)Lax/z6/w60;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lax/z6/UE;->d(Lax/z6/w60;)Lax/z6/UE;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lax/z6/D60;->a:Lax/z6/mY;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lax/z6/mY;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lax/z6/D60;->e:Lax/z6/H60;

    .line 25
    .line 26
    invoke-static {v1}, Lax/z6/H60;->h(Lax/z6/H60;)Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1}, Lax/z6/H60;->f(Lax/z6/H60;)Lax/z6/w60;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    new-instance v3, Lax/z6/C60;

    .line 38
    .line 39
    invoke-direct {v3, v1}, Lax/z6/C60;-><init>(Lax/z6/w60;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lax/z6/D60;->e:Lax/z6/H60;

    .line 46
    .line 47
    invoke-static {v1}, Lax/z6/H60;->f(Lax/z6/H60;)Lax/z6/w60;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lax/z6/w60;->k()V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lax/z6/Ag;->c:Lax/z6/qg;

    .line 55
    .line 56
    invoke-virtual {v1}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    iget-object v1, p0, Lax/z6/D60;->b:Lax/z6/T90;

    .line 70
    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    invoke-virtual {p1}, Lax/z6/lA;->g()Lax/z6/h70;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v3, v3, Lax/z6/h70;->b:Lax/z6/f70;

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lax/z6/T90;->g(Lax/z6/f70;)Lax/z6/T90;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lax/z6/lA;->c()Lax/z6/DC;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lax/z6/DC;->h()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v1, p1}, Lax/z6/T90;->e(Ljava/lang/String;)Lax/z6/T90;

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lax/z6/D60;->c:Lax/z6/H90;

    .line 94
    .line 95
    invoke-interface {p1, v2}, Lax/z6/H90;->c1(Z)Lax/z6/H90;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Lax/z6/T90;->a(Lax/z6/H90;)Lax/z6/T90;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lax/z6/T90;->h()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    iget-object v1, p0, Lax/z6/D60;->e:Lax/z6/H60;

    .line 108
    .line 109
    invoke-static {v1}, Lax/z6/H60;->g(Lax/z6/H60;)Lax/z6/W90;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v3, p0, Lax/z6/D60;->c:Lax/z6/H90;

    .line 114
    .line 115
    invoke-virtual {p1}, Lax/z6/lA;->g()Lax/z6/h70;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v4, v4, Lax/z6/h70;->b:Lax/z6/f70;

    .line 120
    .line 121
    invoke-interface {v3, v4}, Lax/z6/H90;->c(Lax/z6/f70;)Lax/z6/H90;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lax/z6/lA;->c()Lax/z6/DC;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lax/z6/DC;->h()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {v3, p1}, Lax/z6/H90;->f0(Ljava/lang/String;)Lax/z6/H90;

    .line 133
    .line 134
    .line 135
    invoke-interface {v3, v2}, Lax/z6/H90;->c1(Z)Lax/z6/H90;

    .line 136
    .line 137
    .line 138
    invoke-interface {v3}, Lax/z6/H90;->m()Lax/z6/M90;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v1, p1}, Lax/z6/W90;->b(Lax/z6/M90;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    monitor-exit v0

    .line 146
    return-void

    .line 147
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    throw p1
.end method
