.class public Lax/s3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z3/c;


# instance fields
.field a:Landroid/content/Context;

.field b:Lax/f3/K;

.field c:Z

.field private d:Lax/l3/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/f3/K;Lax/l3/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/s3/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/s3/a;->b:Lax/f3/K;

    .line 7
    .line 8
    iput-object p3, p0, Lax/s3/a;->d:Lax/l3/h;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public declared-synchronized a()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lax/s3/a;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return v0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lax/s3/a;->b:Lax/f3/K;

    .line 2
    .line 3
    invoke-static {v0}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lax/s3/a;->b:Lax/f3/K;

    .line 13
    .line 14
    invoke-virtual {p1}, Lax/f3/K;->e()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    const/4 v8, 0x0

    .line 19
    iput-boolean v8, p0, Lax/s3/a;->c:Z

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lax/s3/a;->a:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v3, p0, Lax/s3/a;->b:Lax/f3/K;

    .line 30
    .line 31
    invoke-virtual {v3}, Lax/f3/K;->d()Lax/U2/f;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lax/s3/a;->b:Lax/f3/K;

    .line 36
    .line 37
    invoke-virtual {v4}, Lax/f3/K;->b()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v0, v3, v4, v5, v8}, Lax/y3/f;->h(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-interface {v2}, Lax/f3/b;->isDirectory()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v6, p0, Lax/s3/a;->d:Lax/l3/h;
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    .line 57
    move-object v7, p0

    .line 58
    move-object v3, p2

    .line 59
    move v5, p3

    .line 60
    :try_start_1
    invoke-virtual/range {v1 .. v7}, Lcom/alphainventor/filemanager/file/o;->o(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;ZZLax/l3/h;Lax/z3/c;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lax/s3/a;->isCancelled()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object p1, v7, Lax/s3/a;->d:Lax/l3/h;

    .line 70
    .line 71
    invoke-interface {p1}, Lax/l3/h;->x()V
    :try_end_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    :goto_0
    move-object p1, v0

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    :goto_1
    invoke-virtual {v1, v8}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    move-object v7, p0

    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-object v7, p0

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-object v7, p0

    .line 88
    :try_start_2
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string p3, "SEARCH NOT DIRECTORY"

    .line 93
    .line 94
    invoke-virtual {p2, p3}, Lax/sb/b;->c(Ljava/lang/String;)Lax/sb/b;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    new-instance p3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v0, v7, Lax/s3/a;->b:Lax/f3/K;

    .line 104
    .line 105
    invoke-virtual {v0}, Lax/f3/K;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, ":"

    .line 113
    .line 114
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p2, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lax/e3/j;

    .line 132
    .line 133
    invoke-direct {p1}, Lax/e3/j;-><init>()V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_3
    move-object v7, p0

    .line 138
    new-instance p1, Lax/e3/j;

    .line 139
    .line 140
    invoke-direct {p1}, Lax/e3/j;-><init>()V

    .line 141
    .line 142
    .line 143
    throw p1
    :try_end_2
    .catch Lax/e3/j; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    :catch_1
    :goto_2
    :try_start_3
    iget-object p1, v7, Lax/s3/a;->d:Lax/l3/h;

    .line 145
    .line 146
    invoke-interface {p1}, Lax/l3/h;->s()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v8}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :goto_3
    invoke-virtual {v1, v8}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 154
    .line 155
    .line 156
    throw p1
.end method

.method public declared-synchronized isCancelled()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lax/s3/a;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method
