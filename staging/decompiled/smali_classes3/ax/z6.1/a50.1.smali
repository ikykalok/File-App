.class final Lax/z6/a50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qk0;


# instance fields
.field final synthetic a:Lax/z6/T90;

.field final synthetic b:Lax/z6/H90;

.field final synthetic c:Lax/z6/Bz;

.field final synthetic d:Lax/z6/c50;


# direct methods
.method constructor <init>(Lax/z6/c50;Lax/z6/T90;Lax/z6/H90;Lax/z6/Bz;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/a50;->a:Lax/z6/T90;

    .line 2
    .line 3
    iput-object p3, p0, Lax/z6/a50;->b:Lax/z6/H90;

    .line 4
    .line 5
    iput-object p4, p0, Lax/z6/a50;->c:Lax/z6/Bz;

    .line 6
    .line 7
    iput-object p1, p0, Lax/z6/a50;->d:Lax/z6/c50;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    const-string v0, "Banner ad failed to load"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lax/T5/r0;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lax/z6/a50;->d:Lax/z6/c50;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lax/z6/a50;->c:Lax/z6/Bz;

    .line 28
    .line 29
    invoke-virtual {v1}, Lax/z6/Bz;->d()Lax/z6/RA;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, p1}, Lax/z6/RA;->a(Ljava/lang/Throwable;)Lax/Q5/W0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lax/z6/a50;->d:Lax/z6/c50;

    .line 38
    .line 39
    invoke-static {v2, v1}, Lax/z6/c50;->h(Lax/z6/c50;Lax/Q5/W0;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lax/z6/a50;->c:Lax/z6/Bz;

    .line 43
    .line 44
    invoke-virtual {v2}, Lax/z6/Bz;->e()Lax/z6/MC;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v1}, Lax/z6/MC;->X(Lax/Q5/W0;)V

    .line 49
    .line 50
    .line 51
    iget v2, v1, Lax/Q5/W0;->q:I

    .line 52
    .line 53
    const-string v3, "BannerAdLoader.onFailure"

    .line 54
    .line 55
    invoke-static {v2, p1, v3}, Lax/z6/O70;->b(ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lax/z6/a50;->d:Lax/z6/c50;

    .line 59
    .line 60
    invoke-static {v2}, Lax/z6/c50;->r(Lax/z6/c50;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-static {v2}, Lax/z6/c50;->i(Lax/z6/c50;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lax/z6/a50;->d:Lax/z6/c50;

    .line 70
    .line 71
    invoke-static {v2}, Lax/z6/c50;->d(Lax/z6/c50;)Lax/z6/fE;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v2}, Lax/z6/c50;->e(Lax/z6/c50;)Lax/z6/oF;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lax/z6/oF;->a()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v3, v2}, Lax/z6/fE;->q1(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    :goto_0
    sget-object v2, Lax/z6/Ag;->c:Lax/z6/qg;

    .line 90
    .line 91
    invoke-virtual {v2}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/4 v3, 0x0

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    iget-object v2, p0, Lax/z6/a50;->a:Lax/z6/T90;

    .line 105
    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Lax/z6/T90;->c(Lax/Q5/W0;)Lax/z6/T90;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lax/z6/a50;->b:Lax/z6/H90;

    .line 112
    .line 113
    invoke-interface {v1, p1}, Lax/z6/H90;->b(Ljava/lang/Throwable;)Lax/z6/H90;

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v3}, Lax/z6/H90;->c1(Z)Lax/z6/H90;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v1}, Lax/z6/T90;->a(Lax/z6/H90;)Lax/z6/T90;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Lax/z6/T90;->h()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    iget-object v2, p0, Lax/z6/a50;->d:Lax/z6/c50;

    .line 127
    .line 128
    invoke-static {v2}, Lax/z6/c50;->g(Lax/z6/c50;)Lax/z6/W90;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object v4, p0, Lax/z6/a50;->b:Lax/z6/H90;

    .line 133
    .line 134
    invoke-interface {v4, v1}, Lax/z6/H90;->p(Lax/Q5/W0;)Lax/z6/H90;

    .line 135
    .line 136
    .line 137
    invoke-interface {v4, p1}, Lax/z6/H90;->b(Ljava/lang/Throwable;)Lax/z6/H90;

    .line 138
    .line 139
    .line 140
    invoke-interface {v4, v3}, Lax/z6/H90;->c1(Z)Lax/z6/H90;

    .line 141
    .line 142
    .line 143
    invoke-interface {v4}, Lax/z6/H90;->m()Lax/z6/M90;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v2, p1}, Lax/z6/W90;->b(Lax/z6/M90;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    monitor-exit v0

    .line 151
    return-void

    .line 152
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    throw p1
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/a50;->d:Lax/z6/c50;

    .line 2
    .line 3
    check-cast p1, Lax/z6/Wy;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lax/z6/a50;->d:Lax/z6/c50;

    .line 7
    .line 8
    invoke-static {v1}, Lax/z6/c50;->r(Lax/z6/c50;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lax/z6/c50;->q()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    :goto_0
    sget-object v1, Lax/z6/Ag;->c:Lax/z6/qg;

    .line 21
    .line 22
    invoke-virtual {v1}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lax/z6/a50;->a:Lax/z6/T90;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lax/z6/lA;->g()Lax/z6/h70;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v3, v3, Lax/z6/h70;->b:Lax/z6/f70;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lax/z6/T90;->g(Lax/z6/f70;)Lax/z6/T90;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lax/z6/lA;->c()Lax/z6/DC;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lax/z6/DC;->h()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1, p1}, Lax/z6/T90;->e(Ljava/lang/String;)Lax/z6/T90;

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lax/z6/a50;->b:Lax/z6/H90;

    .line 60
    .line 61
    invoke-interface {p1, v2}, Lax/z6/H90;->c1(Z)Lax/z6/H90;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lax/z6/T90;->a(Lax/z6/H90;)Lax/z6/T90;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lax/z6/T90;->h()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object v1, p0, Lax/z6/a50;->d:Lax/z6/c50;

    .line 72
    .line 73
    invoke-static {v1}, Lax/z6/c50;->g(Lax/z6/c50;)Lax/z6/W90;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v3, p0, Lax/z6/a50;->b:Lax/z6/H90;

    .line 78
    .line 79
    invoke-virtual {p1}, Lax/z6/lA;->g()Lax/z6/h70;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v4, v4, Lax/z6/h70;->b:Lax/z6/f70;

    .line 84
    .line 85
    invoke-interface {v3, v4}, Lax/z6/H90;->c(Lax/z6/f70;)Lax/z6/H90;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lax/z6/lA;->c()Lax/z6/DC;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lax/z6/DC;->h()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {v3, p1}, Lax/z6/H90;->f0(Ljava/lang/String;)Lax/z6/H90;

    .line 97
    .line 98
    .line 99
    invoke-interface {v3, v2}, Lax/z6/H90;->c1(Z)Lax/z6/H90;

    .line 100
    .line 101
    .line 102
    invoke-interface {v3}, Lax/z6/H90;->m()Lax/z6/M90;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v1, p1}, Lax/z6/W90;->b(Lax/z6/M90;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    monitor-exit v0

    .line 110
    return-void

    .line 111
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    throw p1
.end method
