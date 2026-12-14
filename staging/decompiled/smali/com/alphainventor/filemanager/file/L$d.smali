.class Lcom/alphainventor/filemanager/file/L$d;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Object;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field h:Ljava/lang/String;

.field i:I

.field j:Ljava/lang/String;

.field k:Ljava/lang/String;

.field l:Lcom/alphainventor/filemanager/file/L;

.field m:Lcom/alphainventor/filemanager/file/c$a;

.field n:Ljava/lang/String;

.field o:Ljava/lang/String;

.field p:Ljava/lang/String;

.field q:Z

.field r:Lcom/alphainventor/filemanager/file/L$f;

.field s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/alphainventor/filemanager/file/L;Lcom/alphainventor/filemanager/file/c$a;I)V
    .locals 1

    .line 1
    sget-object v0, Lax/z3/q$e;->X:Lax/z3/q$e;

    invoke-direct {p0, v0}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 2
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/L$d;->l:Lcom/alphainventor/filemanager/file/L;

    .line 3
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/L$d;->m:Lcom/alphainventor/filemanager/file/c$a;

    .line 4
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/L;->i0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/L$j;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/alphainventor/filemanager/file/L$j;->k(I)Lax/c3/o;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/L$d;->y(Lax/c3/o;)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/file/L$d;->q:Z

    return-void
.end method

.method public constructor <init>(Lax/c3/o;Lcom/alphainventor/filemanager/file/c$a;)V
    .locals 1

    .line 7
    sget-object v0, Lax/z3/q$e;->X:Lax/z3/q$e;

    invoke-direct {p0, v0}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 8
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/L$d;->m:Lcom/alphainventor/filemanager/file/c$a;

    .line 9
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/L$d;->y(Lax/c3/o;)V

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/file/L$d;->q:Z

    return-void
.end method

.method private y(Lax/c3/o;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lax/c3/o;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/L$d;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/c3/o;->h()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/alphainventor/filemanager/file/L$d;->i:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lax/c3/o;->k()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/L$d;->j:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Lax/c3/o;->g()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/L$d;->k:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Lax/c3/o;->f()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/L$d;->n:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Lax/c3/o;->i()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/L$d;->o:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Lax/c3/o;->e()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/L$d;->p:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/L$d;->w([Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/L$d;->x(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 1

    .line 1
    invoke-super {p0}, Lax/z3/q;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L$d;->m:Lcom/alphainventor/filemanager/file/c$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/alphainventor/filemanager/file/c$a;->J()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected varargs w([Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/L$d;->l:Lcom/alphainventor/filemanager/file/L;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/m;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :try_start_0
    invoke-static {}, Lcom/alphainventor/filemanager/file/L;->W()V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/file/L$d;->q:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L$d;->p:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L$d;->j:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/L$d;->h:Ljava/lang/String;

    .line 25
    .line 26
    iget v2, p0, Lcom/alphainventor/filemanager/file/L$d;->i:I

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/alphainventor/filemanager/file/L;->b0(Ljava/lang/String;Ljava/lang/String;I)Lcom/alphainventor/filemanager/file/L$f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/L$d;->r:Lcom/alphainventor/filemanager/file/L$f;

    .line 33
    .line 34
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catch Lcom/jcraft/jsch/JSchException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L$d;->l:Lcom/alphainventor/filemanager/file/L;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->j()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-object p1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_2
    :try_start_1
    new-instance v9, Lcom/alphainventor/filemanager/file/L$f;

    .line 52
    .line 53
    invoke-direct {v9, v2, v1}, Lcom/alphainventor/filemanager/file/L$f;-><init>(ZZ)V
    :try_end_1
    .catch Lcom/jcraft/jsch/JSchException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    :try_start_2
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/L$d;->j:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/alphainventor/filemanager/file/L$d;->k:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, p0, Lcom/alphainventor/filemanager/file/L$d;->h:Ljava/lang/String;

    .line 61
    .line 62
    iget v6, p0, Lcom/alphainventor/filemanager/file/L$d;->i:I

    .line 63
    .line 64
    iget-object v7, p0, Lcom/alphainventor/filemanager/file/L$d;->o:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v8, p0, Lcom/alphainventor/filemanager/file/L$d;->p:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static/range {v3 .. v9}, Lcom/alphainventor/filemanager/file/L;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/alphainventor/filemanager/file/L$f;)Lcom/jcraft/jsch/Session;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_2
    .catch Lcom/jcraft/jsch/JSchUnknownHostKeyException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/jcraft/jsch/JSchChangedHostKeyException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/jcraft/jsch/JSchException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception v0

    .line 74
    move-object p1, v9

    .line 75
    goto :goto_3

    .line 76
    :catch_2
    :try_start_3
    iput-object v9, p0, Lcom/alphainventor/filemanager/file/L$d;->r:Lcom/alphainventor/filemanager/file/L$f;

    .line 77
    .line 78
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catch Lcom/jcraft/jsch/JSchException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    .line 80
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L$d;->l:Lcom/alphainventor/filemanager/file/L;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->j()V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-object p1

    .line 88
    :cond_4
    :try_start_4
    new-instance v9, Lcom/alphainventor/filemanager/file/L$f;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L$d;->p:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    const/4 v0, 0x0

    .line 97
    :goto_0
    invoke-direct {v9, v0, v1}, Lcom/alphainventor/filemanager/file/L$f;-><init>(ZZ)V
    :try_end_4
    .catch Lcom/jcraft/jsch/JSchException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 98
    .line 99
    .line 100
    :try_start_5
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/L$d;->j:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v4, p0, Lcom/alphainventor/filemanager/file/L$d;->k:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v5, p0, Lcom/alphainventor/filemanager/file/L$d;->h:Ljava/lang/String;

    .line 105
    .line 106
    iget v6, p0, Lcom/alphainventor/filemanager/file/L$d;->i:I

    .line 107
    .line 108
    iget-object v7, p0, Lcom/alphainventor/filemanager/file/L$d;->o:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v8, p0, Lcom/alphainventor/filemanager/file/L$d;->p:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static/range {v3 .. v9}, Lcom/alphainventor/filemanager/file/L;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/alphainventor/filemanager/file/L$f;)Lcom/jcraft/jsch/Session;

    .line 113
    .line 114
    .line 115
    move-result-object p1
    :try_end_5
    .catch Lcom/jcraft/jsch/JSchException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 116
    :goto_1
    :try_start_6
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L$d;->l:Lcom/alphainventor/filemanager/file/L;

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    invoke-static {v0, p1}, Lcom/alphainventor/filemanager/file/L;->X(Lcom/alphainventor/filemanager/file/L;Lcom/jcraft/jsch/Session;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/L$d;->l:Lcom/alphainventor/filemanager/file/L;

    .line 124
    .line 125
    iget-object v4, p0, Lcom/alphainventor/filemanager/file/L$d;->j:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v5, p0, Lcom/alphainventor/filemanager/file/L$d;->k:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v6, p0, Lcom/alphainventor/filemanager/file/L$d;->h:Ljava/lang/String;

    .line 130
    .line 131
    iget v7, p0, Lcom/alphainventor/filemanager/file/L$d;->i:I

    .line 132
    .line 133
    iget-object v8, p0, Lcom/alphainventor/filemanager/file/L$d;->o:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v9, p0, Lcom/alphainventor/filemanager/file/L$d;->p:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual/range {v3 .. v9}, Lcom/alphainventor/filemanager/file/L;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/L$d;->l:Lcom/alphainventor/filemanager/file/L;

    .line 141
    .line 142
    invoke-static {p1, v2}, Lcom/alphainventor/filemanager/file/L;->Y(Lcom/alphainventor/filemanager/file/L;Z)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/L$d;->n:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 146
    .line 147
    if-nez p1, :cond_6

    .line 148
    .line 149
    :try_start_7
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/L$d;->l:Lcom/alphainventor/filemanager/file/L;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/L;->h0()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/L$d;->n:Ljava/lang/String;
    :try_end_7
    .catch Lax/e3/j; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 156
    .line 157
    :catch_3
    :cond_6
    :try_start_8
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/L$d;->l:Lcom/alphainventor/filemanager/file/L;

    .line 158
    .line 159
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L$d;->n:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/L;->r0(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    invoke-virtual {p1}, Lcom/jcraft/jsch/Session;->s()V

    .line 166
    .line 167
    .line 168
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 169
    .line 170
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L$d;->l:Lcom/alphainventor/filemanager/file/L;

    .line 171
    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->j()V

    .line 175
    .line 176
    .line 177
    :cond_8
    return-object p1

    .line 178
    :goto_3
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, p0, Lcom/alphainventor/filemanager/file/L$d;->s:Ljava/lang/String;

    .line 183
    .line 184
    instance-of v1, v0, Lcom/jcraft/jsch/JSchUnknownHostKeyException;

    .line 185
    .line 186
    if-nez v1, :cond_9

    .line 187
    .line 188
    instance-of v1, v0, Lcom/jcraft/jsch/JSchChangedHostKeyException;

    .line 189
    .line 190
    if-eqz v1, :cond_b

    .line 191
    .line 192
    :cond_9
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/L$d;->p:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v1, :cond_b

    .line 195
    .line 196
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/L$d;->r:Lcom/alphainventor/filemanager/file/L$f;

    .line 197
    .line 198
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 199
    .line 200
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L$d;->l:Lcom/alphainventor/filemanager/file/L;

    .line 201
    .line 202
    if-eqz v0, :cond_a

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->j()V

    .line 205
    .line 206
    .line 207
    :cond_a
    return-object p1

    .line 208
    :cond_b
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 209
    .line 210
    .line 211
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 212
    .line 213
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L$d;->l:Lcom/alphainventor/filemanager/file/L;

    .line 214
    .line 215
    if-eqz v0, :cond_c

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->j()V

    .line 218
    .line 219
    .line 220
    :cond_c
    return-object p1

    .line 221
    :goto_4
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L$d;->l:Lcom/alphainventor/filemanager/file/L;

    .line 222
    .line 223
    if-eqz v0, :cond_d

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->j()V

    .line 226
    .line 227
    .line 228
    :cond_d
    throw p1
.end method

.method protected x(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L$d;->m:Lcom/alphainventor/filemanager/file/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L$d;->n:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L$d;->n:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lax/f3/d0;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/L$d;->n:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L$d;->r:Lcom/alphainventor/filemanager/file/L$f;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L$d;->m:Lcom/alphainventor/filemanager/file/c$a;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/L$d;->r:Lcom/alphainventor/filemanager/file/L$f;

    .line 38
    .line 39
    invoke-interface {v0, p1, v1}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L$d;->m:Lcom/alphainventor/filemanager/file/c$a;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/L$d;->s:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, p1, v1}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/L$d;->m:Lcom/alphainventor/filemanager/file/c$a;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/L$d;->n:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v0, p1, v1}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method
