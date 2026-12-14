.class Lax/g3/E$q0;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/g3/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "q0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field i:Lcom/alphainventor/filemanager/file/o;

.field private j:Z

.field private k:Ljava/lang/String;

.field private l:Lax/f3/k0;

.field private m:Lcom/alphainventor/filemanager/file/n;

.field final synthetic n:Lax/g3/E;


# direct methods
.method public constructor <init>(Lax/g3/E;Ljava/util/List;Lcom/alphainventor/filemanager/file/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;",
            "Lcom/alphainventor/filemanager/file/n;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/E$q0;->n:Lax/g3/E;

    .line 2
    .line 3
    sget-object v0, Lax/z3/q$e;->l0:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lax/g3/E$q0;->h:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p1}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lax/g3/E$q0;->i:Lcom/alphainventor/filemanager/file/o;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lax/g3/E$q0;->j:Z

    .line 23
    .line 24
    iput-object p3, p0, Lax/g3/E$q0;->m:Lcom/alphainventor/filemanager/file/n;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/g3/E$q0;->w([Ljava/lang/Void;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected o()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/g3/E$q0;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/g3/E$q0;->i:Lcom/alphainventor/filemanager/file/o;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lax/g3/E$q0;->j:Z

    .line 13
    .line 14
    const-string v0, "onCancel"

    .line 15
    .line 16
    iput-object v0, p0, Lax/g3/E$q0;->k:Ljava/lang/String;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "SCANMORETASK RELEASE TWICE 2"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lax/sb/b;->c(Ljava/lang/String;)Lax/sb/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lax/g3/E$q0;->k:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/g3/E$q0;->x(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/E$q0;->i:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic s([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/g3/E$q0;->y([Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    iget-object v1, p0, Lax/g3/E$q0;->m:Lcom/alphainventor/filemanager/file/n;

    .line 4
    .line 5
    invoke-static {v1}, Lax/f3/d0;->E(Lcom/alphainventor/filemanager/file/n;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lax/g3/E$q0;->i:Lcom/alphainventor/filemanager/file/o;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/o;->Y()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v2, p0, Lax/g3/E$q0;->i:Lcom/alphainventor/filemanager/file/o;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/o;->L()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    iget-object v2, p0, Lax/g3/E$q0;->n:Lax/g3/E;

    .line 29
    .line 30
    invoke-virtual {v2}, Lax/g3/E;->L3()Lax/U2/f;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lax/U2/f;->l0(Lax/U2/f;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lax/z3/q;->isCancelled()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    iget-object v1, p0, Lax/g3/E$q0;->n:Lax/g3/E;

    .line 52
    .line 53
    invoke-virtual {v1}, Lax/g3/E;->i8()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    :try_start_0
    iget-object v1, p0, Lax/g3/E$q0;->i:Lcom/alphainventor/filemanager/file/o;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/o;->E()Lax/f3/k0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lax/g3/E$q0;->l:Lax/f3/k0;

    .line 69
    .line 70
    const/4 v1, -0x1

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-array v2, v0, [Ljava/lang/Integer;

    .line 76
    .line 77
    aput-object v1, v2, p1

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lax/z3/q;->v([Ljava/lang/Object;)V
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    nop

    .line 84
    :cond_3
    :goto_0
    iget-object v1, p0, Lax/g3/E$q0;->n:Lax/g3/E;

    .line 85
    .line 86
    invoke-virtual {v1}, Lax/g3/E;->L3()Lax/U2/f;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lax/U2/f;->z0(Lax/U2/f;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_4
    iget-object v1, p0, Lax/g3/E$q0;->n:Lax/g3/E;

    .line 100
    .line 101
    invoke-virtual {v1}, Lax/g3/E;->i8()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    iget-object v1, p0, Lax/g3/E$q0;->n:Lax/g3/E;

    .line 108
    .line 109
    invoke-virtual {v1}, Lax/g3/E;->L3()Lax/U2/f;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Lax/U2/f;->C0(Lax/U2/f;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    :try_start_1
    iget-object v1, p0, Lax/g3/E$q0;->i:Lcom/alphainventor/filemanager/file/o;

    .line 120
    .line 121
    iget-object v2, p0, Lax/g3/E$q0;->n:Lax/g3/E;

    .line 122
    .line 123
    invoke-virtual {v2}, Lax/g3/E;->L3()Lax/U2/f;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Lax/U2/f;->q()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;
    :try_end_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_1

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_1
    nop

    .line 136
    :cond_5
    :goto_1
    const/4 v1, 0x0

    .line 137
    :goto_2
    iget-object v2, p0, Lax/g3/E$q0;->h:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-ge v1, v2, :cond_a

    .line 144
    .line 145
    invoke-virtual {p0}, Lax/z3/q;->isCancelled()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_6
    iget-object v2, p0, Lax/g3/E$q0;->n:Lax/g3/E;

    .line 155
    .line 156
    invoke-virtual {v2}, Lax/g3/E;->i8()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_7

    .line 161
    .line 162
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_7
    iget-object v2, p0, Lax/g3/E$q0;->h:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lcom/alphainventor/filemanager/file/n;

    .line 172
    .line 173
    :try_start_2
    invoke-interface {v2}, Lax/f3/b;->isDirectory()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_9

    .line 178
    .line 179
    iget-object v3, p0, Lax/g3/E$q0;->i:Lcom/alphainventor/filemanager/file/o;

    .line 180
    .line 181
    invoke-virtual {v3, v2}, Lcom/alphainventor/filemanager/file/o;->c0(Lcom/alphainventor/filemanager/file/n;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_8

    .line 186
    .line 187
    iget-object v3, p0, Lax/g3/E$q0;->i:Lcom/alphainventor/filemanager/file/o;

    .line 188
    .line 189
    sget-object v4, Lcom/alphainventor/filemanager/file/m$f;->q:Lcom/alphainventor/filemanager/file/m$f;

    .line 190
    .line 191
    invoke-virtual {v3, v2, v4}, Lcom/alphainventor/filemanager/file/o;->q(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/m$f;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :catch_2
    move-exception p1

    .line 196
    goto :goto_4

    .line 197
    :cond_8
    iget-object v3, p0, Lax/g3/E$q0;->i:Lcom/alphainventor/filemanager/file/o;

    .line 198
    .line 199
    sget-object v4, Lcom/alphainventor/filemanager/file/m$f;->q:Lcom/alphainventor/filemanager/file/m$f;

    .line 200
    .line 201
    invoke-virtual {v3, v2, v4}, Lcom/alphainventor/filemanager/file/o;->s(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/m$f;)V

    .line 202
    .line 203
    .line 204
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    new-array v3, v0, [Ljava/lang/Integer;

    .line 209
    .line 210
    aput-object v2, v3, p1

    .line 211
    .line 212
    invoke-virtual {p0, v3}, Lax/z3/q;->v([Ljava/lang/Object;)V
    :try_end_2
    .catch Lax/e3/e; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lax/e3/j; {:try_start_2 .. :try_end_2} :catch_2

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 217
    .line 218
    .line 219
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 220
    .line 221
    return-object p1

    .line 222
    :catch_3
    :cond_9
    :goto_5
    add-int/2addr v1, v0

    .line 223
    goto :goto_2

    .line 224
    :cond_a
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 225
    .line 226
    return-object p1
.end method

.method protected x(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/g3/E$q0;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/g3/E$q0;->i:Lcom/alphainventor/filemanager/file/o;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lax/g3/E$q0;->j:Z

    .line 13
    .line 14
    const-string v0, "onPost"

    .line 15
    .line 16
    iput-object v0, p0, Lax/g3/E$q0;->k:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "SCANMORETASK RELEASE TWICE 1"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lax/sb/b;->c(Ljava/lang/String;)Lax/sb/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lax/g3/E$q0;->k:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lax/g3/E$q0;->n:Lax/g3/E;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lax/g3/E$q0;->n:Lax/g3/E;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->n1()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lax/g3/E$q0;->n:Lax/g3/E;

    .line 66
    .line 67
    invoke-static {p1}, Lax/g3/E;->Z5(Lax/g3/E;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    return-void
.end method

.method protected varargs y([Ljava/lang/Integer;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lax/g3/E$q0;->n:Lax/g3/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    aget-object p1, p1, v0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v1, -0x1

    .line 19
    if-ne p1, v1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lax/g3/E$q0;->l:Lax/f3/k0;

    .line 22
    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    iget-object v1, p0, Lax/g3/E$q0;->n:Lax/g3/E;

    .line 26
    .line 27
    iget-object v1, v1, Lax/g3/E;->c2:Lcom/alphainventor/filemanager/widget/PathBar;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcom/alphainventor/filemanager/widget/PathBar;->setStorageSpace(Lax/f3/k0;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lax/g3/E$q0;->l:Lax/f3/k0;

    .line 33
    .line 34
    iget-wide v1, p1, Lax/f3/k0;->b:J

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    cmp-long p1, v1, v3

    .line 39
    .line 40
    if-nez p1, :cond_4

    .line 41
    .line 42
    iget-object p1, p0, Lax/g3/E$q0;->i:Lcom/alphainventor/filemanager/file/o;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v1, Lax/U2/f;->U0:Lax/U2/f;

    .line 49
    .line 50
    if-eq p1, v1, :cond_4

    .line 51
    .line 52
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v1, "StorageSpace Total 0"

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v2, "LOC:"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lax/g3/E$q0;->i:Lcom/alphainventor/filemanager/file/o;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lax/U2/f;->H()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, ",used > 0:"

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lax/g3/E$q0;->l:Lax/f3/k0;

    .line 95
    .line 96
    iget-wide v5, v2, Lax/f3/k0;->a:J

    .line 97
    .line 98
    cmp-long v2, v5, v3

    .line 99
    .line 100
    if-lez v2, :cond_1

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    iget-object v0, p0, Lax/g3/E$q0;->h:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/alphainventor/filemanager/file/n;

    .line 125
    .line 126
    iget-object v1, p0, Lax/g3/E$q0;->n:Lax/g3/E;

    .line 127
    .line 128
    iget-object v1, v1, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 129
    .line 130
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-ge p1, v1, :cond_4

    .line 135
    .line 136
    iget-object v1, p0, Lax/g3/E$q0;->n:Lax/g3/E;

    .line 137
    .line 138
    iget-object v1, v1, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 139
    .line 140
    invoke-interface {v1, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eq v1, v0, :cond_3

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    iget-object v1, p0, Lax/g3/E$q0;->n:Lax/g3/E;

    .line 148
    .line 149
    invoke-static {v1}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v2, p0, Lax/g3/E$q0;->n:Lax/g3/E;

    .line 154
    .line 155
    invoke-static {v2}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    sub-int v2, p1, v2

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_4

    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lcom/alphainventor/filemanager/widget/a$c;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/widget/a$c;->A()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-eqz v2, :cond_4

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/widget/a$c;->A()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_4

    .line 196
    .line 197
    invoke-virtual {v1, v0, p1}, Lcom/alphainventor/filemanager/widget/a$c;->y(Lcom/alphainventor/filemanager/file/n;I)V

    .line 198
    .line 199
    .line 200
    :cond_4
    :goto_0
    return-void
.end method
