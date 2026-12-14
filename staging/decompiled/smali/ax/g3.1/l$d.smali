.class Lax/g3/l$d;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/g3/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field h:Ljava/lang/Throwable;

.field final synthetic i:Lax/g3/l;


# direct methods
.method public constructor <init>(Lax/g3/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/l$d;->i:Lax/g3/l;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->Y:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static synthetic w(Lax/g3/l$d;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/z3/q;->v([Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/g3/l$d;->x([Ljava/lang/Long;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/g3/l$d;->y(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/l$d;->i:Lax/g3/l;

    .line 2
    .line 3
    sget-object v1, Lax/g3/l$c;->X:Lax/g3/l$c;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/g3/l;->Ma(Lax/g3/l;Lax/g3/l$c;)Lax/g3/l$c;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/g3/l$d;->i:Lax/g3/l;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lax/g3/l;->Ja(Lax/g3/l;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected bridge synthetic s([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/g3/l$d;->z([Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs x([Ljava/lang/Long;)Ljava/lang/Integer;
    .locals 5

    .line 1
    iget-object p1, p0, Lax/g3/l$d;->i:Lax/g3/l;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/g3/l;->Ra()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    iget-object p1, p0, Lax/g3/l$d;->i:Lax/g3/l;

    .line 11
    .line 12
    invoke-static {p1}, Lax/g3/l;->Na(Lax/g3/l;)Lcom/alphainventor/filemanager/file/o;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lax/g3/l$d;->i:Lax/g3/l;

    .line 20
    .line 21
    invoke-virtual {v1}, Lax/g3/n;->M3()Lax/f3/K;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/alphainventor/filemanager/service/CommandService;->y(Lax/f3/K;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const-wide/16 v3, 0x1f4

    .line 33
    .line 34
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    nop

    .line 39
    :goto_0
    add-int/2addr v0, v2

    .line 40
    const/16 v1, 0x1e

    .line 41
    .line 42
    if-le v0, v1, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lcom/alphainventor/filemanager/service/CommandService;->q()Lcom/alphainventor/filemanager/service/CommandService;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, ""

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v3, p0, Lax/g3/l$d;->i:Lax/g3/l;

    .line 53
    .line 54
    invoke-virtual {v3}, Lax/g3/n;->M3()Lax/f3/K;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Lcom/alphainventor/filemanager/service/CommandService;->o(Lax/f3/K;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lax/Z2/j;

    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, "type:"

    .line 87
    .line 88
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lax/Z2/j;->B()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ";"

    .line 99
    .line 100
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v3, "ARCHIVE WAIT OPERATION TIMEOUT"

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 127
    .line 128
    .line 129
    :cond_2
    new-instance v0, Lax/g3/l$d$a;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Lax/g3/l$d$a;-><init>(Lax/g3/l$d;)V

    .line 132
    .line 133
    .line 134
    :try_start_1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lcom/alphainventor/filemanager/file/b;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/file/b;->s1(Lax/l3/i;)Z

    .line 141
    .line 142
    .line 143
    move-result v0
    :try_end_1
    .catch Lax/e3/s; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/ConcurrentModificationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    xor-int/2addr v0, v2

    .line 145
    invoke-virtual {p1, v2}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    goto :goto_6

    .line 151
    :catch_1
    move-exception v0

    .line 152
    goto :goto_2

    .line 153
    :catch_2
    move-exception v0

    .line 154
    goto :goto_3

    .line 155
    :catch_3
    move-exception v0

    .line 156
    goto :goto_5

    .line 157
    :goto_2
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lax/g3/l$d;->h:Ljava/lang/Throwable;

    .line 161
    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v3, "using:"

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v3, p0, Lax/g3/l$d;->i:Lax/g3/l;

    .line 173
    .line 174
    invoke-virtual {v3}, Lax/g3/n;->M3()Lax/f3/K;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v3}, Lcom/alphainventor/filemanager/service/CommandService;->y(Lax/f3/K;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3}, Lax/sb/b;->g()Lax/sb/b;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const-string v4, "ArchiveUpdate ConurrentModification"

    .line 198
    .line 199
    invoke-virtual {v3, v4}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Lax/sb/b;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v2}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 215
    .line 216
    .line 217
    const/4 p1, 0x2

    .line 218
    const/4 v0, 0x2

    .line 219
    goto :goto_7

    .line 220
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const-string v3, "UAERR:"

    .line 228
    .line 229
    invoke-virtual {v1, v3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Lax/sb/b;->i()V

    .line 238
    .line 239
    .line 240
    iput-object v0, p0, Lax/g3/l$d;->h:Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 241
    .line 242
    :goto_4
    invoke-virtual {p1, v2}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 243
    .line 244
    .line 245
    const/4 v0, 0x1

    .line 246
    goto :goto_7

    .line 247
    :goto_5
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 248
    .line 249
    .line 250
    iput-object v0, p0, Lax/g3/l$d;->h:Ljava/lang/Throwable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :goto_6
    invoke-virtual {p1, v2}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :cond_3
    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    return-object p1
.end method

.method protected y(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lax/g3/l$d;->i:Lax/g3/l;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lax/g3/l$d;->h:Ljava/lang/Throwable;

    .line 13
    .line 14
    instance-of v0, v0, Lax/e3/s;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const v2, 0x7f1301a3

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lax/g3/l$d;->i:Lax/g3/l;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lax/g3/n;->Y4(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lax/g3/l$d;->i:Lax/g3/l;

    .line 28
    .line 29
    const v1, 0x7f130150

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v1, v2}, Lax/g3/n;->Y4(II)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lax/g3/l$d;->i:Lax/g3/l;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lax/g3/n;->Y4(II)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object v0, p0, Lax/g3/l$d;->i:Lax/g3/l;

    .line 43
    .line 44
    invoke-static {v0}, Lax/g3/l;->Ka(Lax/g3/l;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v0, 0x2

    .line 52
    if-eq p1, v0, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lax/g3/l$d;->i:Lax/g3/l;

    .line 55
    .line 56
    sget-object v0, Lax/g3/l$c;->Y:Lax/g3/l$c;

    .line 57
    .line 58
    invoke-static {p1, v0}, Lax/g3/l;->Ma(Lax/g3/l;Lax/g3/l$c;)Lax/g3/l$c;

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lax/g3/l$d;->i:Lax/g3/l;

    .line 62
    .line 63
    const-string v0, "archive_update"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lax/g3/l;->Qa(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-object p1, p0, Lax/g3/l$d;->i:Lax/g3/l;

    .line 70
    .line 71
    sget-object v0, Lax/g3/l$c;->q:Lax/g3/l$c;

    .line 72
    .line 73
    invoke-static {p1, v0}, Lax/g3/l;->Ma(Lax/g3/l;Lax/g3/l$c;)Lax/g3/l$c;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method protected varargs z([Ljava/lang/Integer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/l$d;->i:Lax/g3/l;

    .line 2
    .line 3
    iget-object v0, v0, Lax/g3/l;->y3:Landroid/app/ProgressDialog;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->getMax()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    aget-object v2, p1, v1

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lax/g3/l$d;->i:Lax/g3/l;

    .line 19
    .line 20
    iget-object v0, v0, Lax/g3/l;->y3:Landroid/app/ProgressDialog;

    .line 21
    .line 22
    aget-object v1, p1, v1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMax(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lax/g3/l$d;->i:Lax/g3/l;

    .line 32
    .line 33
    iget-object v0, v0, Lax/g3/l;->y3:Landroid/app/ProgressDialog;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    aget-object p1, p1, v1

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setProgress(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
