.class final Lax/z6/tY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qk0;


# instance fields
.field final synthetic a:Lax/z6/mY;

.field final synthetic b:Lax/z6/T90;

.field final synthetic c:Lax/z6/H90;

.field final synthetic d:Lax/z6/tI;

.field final synthetic e:Lax/z6/uY;


# direct methods
.method constructor <init>(Lax/z6/uY;Lax/z6/mY;Lax/z6/T90;Lax/z6/H90;Lax/z6/tI;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/tY;->a:Lax/z6/mY;

    .line 2
    .line 3
    iput-object p3, p0, Lax/z6/tY;->b:Lax/z6/T90;

    .line 4
    .line 5
    iput-object p4, p0, Lax/z6/tY;->c:Lax/z6/H90;

    .line 6
    .line 7
    iput-object p5, p0, Lax/z6/tY;->d:Lax/z6/tI;

    .line 8
    .line 9
    iput-object p1, p0, Lax/z6/tY;->e:Lax/z6/uY;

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
    .locals 4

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
    const-string v0, "Native ad failed to load"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lax/T5/r0;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lax/z6/tY;->d:Lax/z6/tI;

    .line 25
    .line 26
    invoke-virtual {v0}, Lax/z6/tI;->a()Lax/z6/RA;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lax/z6/RA;->a(Ljava/lang/Throwable;)Lax/Q5/W0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lax/z6/tY;->d:Lax/z6/tI;

    .line 35
    .line 36
    invoke-virtual {v1}, Lax/z6/tI;->b()Lax/z6/MC;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0}, Lax/z6/MC;->X(Lax/Q5/W0;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lax/z6/tY;->e:Lax/z6/uY;

    .line 44
    .line 45
    invoke-static {v1}, Lax/z6/uY;->c(Lax/z6/uY;)Lax/z6/Yu;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lax/z6/Yu;->d()Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lax/z6/sY;

    .line 54
    .line 55
    invoke-direct {v2, p0, v0}, Lax/z6/sY;-><init>(Lax/z6/tY;Lax/Q5/W0;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    iget v1, v0, Lax/Q5/W0;->q:I

    .line 62
    .line 63
    const-string v2, "NativeAdLoader.onFailure"

    .line 64
    .line 65
    invoke-static {v1, p1, v2}, Lax/z6/O70;->b(ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lax/z6/tY;->a:Lax/z6/mY;

    .line 69
    .line 70
    invoke-interface {v1}, Lax/z6/mY;->a()V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lax/z6/Ag;->c:Lax/z6/qg;

    .line 74
    .line 75
    invoke-virtual {v1}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v2, 0x0

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    iget-object v1, p0, Lax/z6/tY;->b:Lax/z6/T90;

    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lax/z6/T90;->c(Lax/Q5/W0;)Lax/z6/T90;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lax/z6/tY;->c:Lax/z6/H90;

    .line 96
    .line 97
    invoke-interface {v0, p1}, Lax/z6/H90;->b(Ljava/lang/Throwable;)Lax/z6/H90;

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v2}, Lax/z6/H90;->c1(Z)Lax/z6/H90;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Lax/z6/T90;->a(Lax/z6/H90;)Lax/z6/T90;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lax/z6/T90;->h()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    iget-object v1, p0, Lax/z6/tY;->e:Lax/z6/uY;

    .line 111
    .line 112
    iget-object v3, p0, Lax/z6/tY;->c:Lax/z6/H90;

    .line 113
    .line 114
    invoke-static {v1}, Lax/z6/uY;->e(Lax/z6/uY;)Lax/z6/W90;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v3, v0}, Lax/z6/H90;->p(Lax/Q5/W0;)Lax/z6/H90;

    .line 119
    .line 120
    .line 121
    invoke-interface {v3, p1}, Lax/z6/H90;->b(Ljava/lang/Throwable;)Lax/z6/H90;

    .line 122
    .line 123
    .line 124
    invoke-interface {v3, v2}, Lax/z6/H90;->c1(Z)Lax/z6/H90;

    .line 125
    .line 126
    .line 127
    invoke-interface {v3}, Lax/z6/H90;->m()Lax/z6/M90;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v1, p1}, Lax/z6/W90;->b(Lax/z6/M90;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/tY;->e:Lax/z6/uY;

    .line 2
    .line 3
    check-cast p1, Lax/z6/lA;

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
    iget-object v2, p0, Lax/z6/tY;->e:Lax/z6/uY;

    .line 11
    .line 12
    invoke-static {v2}, Lax/z6/uY;->d(Lax/z6/uY;)Lax/z6/kY;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lax/z6/kY;->d()Lax/z6/WX;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lax/z6/UE;->a(Lax/z6/WX;)Lax/z6/UE;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lax/z6/tY;->a:Lax/z6/mY;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lax/z6/mY;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lax/z6/tY;->e:Lax/z6/uY;

    .line 29
    .line 30
    invoke-static {v1}, Lax/z6/uY;->c(Lax/z6/uY;)Lax/z6/Yu;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lax/z6/Yu;->d()Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lax/z6/rY;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lax/z6/rY;-><init>(Lax/z6/tY;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lax/z6/Ag;->c:Lax/z6/qg;

    .line 47
    .line 48
    invoke-virtual {v1}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-object v1, p0, Lax/z6/tY;->b:Lax/z6/T90;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {p1}, Lax/z6/lA;->g()Lax/z6/h70;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v3, v3, Lax/z6/h70;->b:Lax/z6/f70;

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Lax/z6/T90;->g(Lax/z6/f70;)Lax/z6/T90;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lax/z6/lA;->c()Lax/z6/DC;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lax/z6/DC;->h()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v1, p1}, Lax/z6/T90;->e(Ljava/lang/String;)Lax/z6/T90;

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lax/z6/tY;->c:Lax/z6/H90;

    .line 86
    .line 87
    invoke-interface {p1, v2}, Lax/z6/H90;->c1(Z)Lax/z6/H90;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Lax/z6/T90;->a(Lax/z6/H90;)Lax/z6/T90;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lax/z6/T90;->h()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    iget-object v1, p0, Lax/z6/tY;->e:Lax/z6/uY;

    .line 100
    .line 101
    invoke-static {v1}, Lax/z6/uY;->e(Lax/z6/uY;)Lax/z6/W90;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v3, p0, Lax/z6/tY;->c:Lax/z6/H90;

    .line 106
    .line 107
    invoke-virtual {p1}, Lax/z6/lA;->g()Lax/z6/h70;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-object v4, v4, Lax/z6/h70;->b:Lax/z6/f70;

    .line 112
    .line 113
    invoke-interface {v3, v4}, Lax/z6/H90;->c(Lax/z6/f70;)Lax/z6/H90;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lax/z6/lA;->c()Lax/z6/DC;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lax/z6/DC;->h()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {v3, p1}, Lax/z6/H90;->f0(Ljava/lang/String;)Lax/z6/H90;

    .line 125
    .line 126
    .line 127
    invoke-interface {v3, v2}, Lax/z6/H90;->c1(Z)Lax/z6/H90;

    .line 128
    .line 129
    .line 130
    invoke-interface {v3}, Lax/z6/H90;->m()Lax/z6/M90;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v1, p1}, Lax/z6/W90;->b(Lax/z6/M90;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    monitor-exit v0

    .line 138
    return-void

    .line 139
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    throw p1
.end method
