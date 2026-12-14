.class Lcom/alphainventor/filemanager/file/W$b;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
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
.field h:Lcom/alphainventor/filemanager/file/c$a;

.field i:Ljava/lang/String;

.field j:I

.field k:Ljava/lang/String;

.field l:Ljava/lang/String;

.field m:Z

.field n:Ljava/lang/String;

.field o:Z

.field p:Lcom/alphainventor/filemanager/file/W;

.field q:Landroid/content/Context;

.field r:Lax/wb/a;

.field s:Lax/c3/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/c3/o;Lcom/alphainventor/filemanager/file/c$a;)V
    .locals 1

    .line 7
    sget-object v0, Lax/z3/q$e;->X:Lax/z3/q$e;

    invoke-direct {p0, v0}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 8
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/W$b;->h:Lcom/alphainventor/filemanager/file/c$a;

    .line 9
    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/file/W$b;->y(Lax/c3/o;)V

    .line 10
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/W$b;->q:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/alphainventor/filemanager/file/W;ILcom/alphainventor/filemanager/file/c$a;)V
    .locals 1

    .line 1
    sget-object v0, Lax/z3/q$e;->X:Lax/z3/q$e;

    invoke-direct {p0, v0}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 2
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/W$b;->p:Lcom/alphainventor/filemanager/file/W;

    .line 3
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/W$b;->h:Lcom/alphainventor/filemanager/file/c$a;

    .line 4
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/W;->h0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/W$c;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/alphainventor/filemanager/file/W$c;->k(I)Lax/c3/o;

    move-result-object p2

    .line 5
    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/file/W$b;->y(Lax/c3/o;)V

    .line 6
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/W$b;->q:Landroid/content/Context;

    return-void
.end method

.method private y(Lax/c3/o;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/W$b;->s:Lax/c3/o;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/c3/o;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/W$b;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/c3/o;->h()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/alphainventor/filemanager/file/W$b;->j:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lax/c3/o;->k()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/W$b;->k:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Lax/c3/o;->g()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/W$b;->l:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Lax/c3/o;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/W$b;->n:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Lax/c3/o;->o()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/file/W$b;->m:Z

    .line 38
    .line 39
    invoke-virtual {p1}, Lax/c3/o;->l()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/file/W$b;->o:Z

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/W$b;->w([Ljava/lang/Object;)Ljava/lang/Boolean;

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
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/W$b;->x(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/W$b;->h:Lcom/alphainventor/filemanager/file/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/alphainventor/filemanager/file/c$a;->J()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected varargs w([Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/W$b;->p:Lcom/alphainventor/filemanager/file/W;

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
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/W$b;->q:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/W;->r0(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget v0, Lcom/socialnmobile/dav/gson/ServerType;->TYPE_COMMON:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/W$b;->k:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/W$b;->l:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v3, p0, Lcom/alphainventor/filemanager/file/W$b;->o:Z

    .line 20
    .line 21
    const-wide/16 v4, 0x2ee0

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Lax/vb/b;->b(ILjava/lang/String;Ljava/lang/String;ZJ)Lax/xb/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/W$b;->s:Lax/c3/o;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/W;->S(Lax/c3/o;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/W$b;->n:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    const-string v2, "/"

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    :try_start_1
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/W$b;->n:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Lax/f3/d0;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_1
    const/4 v1, 0x0

    .line 76
    :cond_2
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    :try_start_2
    invoke-static {v2}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catch Lax/wb/a; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/W$b;->p:Lcom/alphainventor/filemanager/file/W;

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->j()V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-object p1

    .line 107
    :catch_0
    move-exception v0

    .line 108
    move-object p1, v0

    .line 109
    goto :goto_1

    .line 110
    :catch_1
    move-exception v0

    .line 111
    move-object p1, v0

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    :try_start_3
    invoke-interface {p1, v2}, Lax/vb/a;->g(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-interface {p1, v2}, Lax/vb/a;->b(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/alphainventor/filemanager/file/W;->T()Ljava/util/logging/Logger;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v5, "detected server type : "

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/W$b;->p:Lcom/alphainventor/filemanager/file/W;

    .line 145
    .line 146
    if-eqz v3, :cond_5

    .line 147
    .line 148
    invoke-virtual {v3, v0, v1}, Lcom/alphainventor/filemanager/file/W;->z0(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/W$b;->p:Lcom/alphainventor/filemanager/file/W;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/W;->x0(Lax/vb/a;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/W$b;->p:Lcom/alphainventor/filemanager/file/W;

    .line 157
    .line 158
    invoke-virtual {p1, v2}, Lcom/alphainventor/filemanager/file/W;->y0(I)V

    .line 159
    .line 160
    .line 161
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_3
    .catch Lax/wb/a; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    .line 163
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/W$b;->p:Lcom/alphainventor/filemanager/file/W;

    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->j()V

    .line 168
    .line 169
    .line 170
    :cond_6
    return-object p1

    .line 171
    :goto_1
    :try_start_4
    new-instance v0, Lax/wb/a;

    .line 172
    .line 173
    invoke-direct {v0, p1}, Lax/wb/a;-><init>(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/W$b;->r:Lax/wb/a;

    .line 177
    .line 178
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 179
    .line 180
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/W$b;->p:Lcom/alphainventor/filemanager/file/W;

    .line 181
    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->j()V

    .line 185
    .line 186
    .line 187
    :cond_7
    return-object p1

    .line 188
    :goto_2
    :try_start_5
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/W$b;->r:Lax/wb/a;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 191
    .line 192
    .line 193
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 194
    .line 195
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/W$b;->p:Lcom/alphainventor/filemanager/file/W;

    .line 196
    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->j()V

    .line 200
    .line 201
    .line 202
    :cond_8
    return-object p1

    .line 203
    :goto_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/W$b;->p:Lcom/alphainventor/filemanager/file/W;

    .line 204
    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/m;->j()V

    .line 208
    .line 209
    .line 210
    :cond_9
    throw p1
.end method

.method protected x(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/W$b;->h:Lcom/alphainventor/filemanager/file/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/W$b;->r:Lax/wb/a;

    .line 10
    .line 11
    invoke-interface {v0, p1, v1}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
