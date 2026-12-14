.class Lcom/alphainventor/filemanager/file/k$c;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field h:Landroid/app/Activity;

.field i:Lax/A4/a;

.field j:Ljava/lang/String;

.field final synthetic k:Lcom/alphainventor/filemanager/file/k;


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/file/k;Landroid/app/Activity;Ljava/lang/String;Lax/A4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/k$c;->k:Lcom/alphainventor/filemanager/file/k;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->X:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/k$c;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/k$c;->i:Lax/A4/a;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/k$c;->h:Landroid/app/Activity;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/k$c;->w([Ljava/lang/Void;)Ljava/lang/Integer;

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
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/k$c;->x(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 13

    .line 1
    const/4 p1, -0x2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/k$c;->i:Lax/A4/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/k;->Z(Lax/A4/a;)Lax/D4/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object p1, v0

    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :catch_1
    move-exception v0

    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/k$c;->j:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/k;->Y(Ljava/lang/String;)Lax/D4/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/k$c;->i:Lax/A4/a;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lax/A4/a;->i()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/k$c;->i:Lax/A4/a;

    .line 37
    .line 38
    invoke-virtual {v1}, Lax/A4/a;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v1
    :try_end_0
    .catch Lax/v4/r; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/v4/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    :try_start_1
    invoke-virtual {v0}, Lax/D4/a;->c()Lax/A4/d;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/k$c;->k:Lcom/alphainventor/filemanager/file/k;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lcom/alphainventor/filemanager/file/k;->a0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/k$a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/k$c;->k:Lcom/alphainventor/filemanager/file/k;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/k$c;->i:Lax/A4/a;

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Lcom/alphainventor/filemanager/file/k$a;->q(ILax/A4/a;)V
    :try_end_1
    .catch Lax/A4/c; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lax/v4/r; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lax/v4/j; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_2
    :try_start_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lax/D4/b;->b()Lax/S4/b;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lax/S4/b;->a()Lax/S4/c;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/k$c;->k:Lcom/alphainventor/filemanager/file/k;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v3, "DropboxPrefs"

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v5, "app_email_"

    .line 101
    .line 102
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v5, p0, Lcom/alphainventor/filemanager/file/k$c;->k:Lcom/alphainventor/filemanager/file/k;

    .line 106
    .line 107
    invoke-virtual {v5}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    new-instance v6, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v7, "app_rootspaceid_"

    .line 129
    .line 130
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v7, p0, Lcom/alphainventor/filemanager/file/k$c;->k:Lcom/alphainventor/filemanager/file/k;

    .line 134
    .line 135
    invoke-virtual {v7}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-interface {v2, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v1}, Lax/S4/c;->d()Lax/I4/c;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-eqz v6, :cond_2

    .line 155
    .line 156
    invoke-virtual {v1}, Lax/S4/c;->d()Lax/I4/c;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v5}, Lax/I4/c;->b()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    :cond_2
    move-object v10, v5

    .line 165
    invoke-virtual {v1}, Lax/S4/c;->b()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-static {v3, v9}, Lax/z3/B;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_3

    .line 174
    .line 175
    invoke-static {v2, v10}, Lax/z3/B;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_4

    .line 180
    .line 181
    :cond_3
    invoke-virtual {v1}, Lax/S4/c;->c()Lax/S4/f;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Lax/S4/f;->a()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v1}, Lax/S4/c;->a()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/k$c;->k:Lcom/alphainventor/filemanager/file/k;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1}, Lcom/alphainventor/filemanager/file/k;->a0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/k$a;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/k$c;->k:Lcom/alphainventor/filemanager/file/k;

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    iget-object v11, p0, Lcom/alphainventor/filemanager/file/k$c;->j:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v12, p0, Lcom/alphainventor/filemanager/file/k$c;->i:Lax/A4/a;

    .line 212
    .line 213
    invoke-virtual/range {v5 .. v12}, Lcom/alphainventor/filemanager/file/k$a;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax/A4/a;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/k$c;->k:Lcom/alphainventor/filemanager/file/k;

    .line 217
    .line 218
    invoke-virtual {v1, v10}, Lcom/alphainventor/filemanager/file/k;->i0(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/k$c;->k:Lcom/alphainventor/filemanager/file/k;

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/file/k;->h0(Lax/D4/a;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    return-object p1

    .line 231
    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p1
    :try_end_2
    .catch Lax/v4/r; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lax/v4/j; {:try_start_2 .. :try_end_2} :catch_0

    .line 235
    return-object p1

    .line 236
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 237
    .line 238
    .line 239
    const/4 p1, -0x1

    .line 240
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    return-object p1

    .line 245
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 246
    .line 247
    .line 248
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    return-object p1
.end method

.method protected x(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/k$c;->k:Lcom/alphainventor/filemanager/file/k;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/file/k;->S(Lcom/alphainventor/filemanager/file/k;Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, -0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/k$c;->k:Lcom/alphainventor/filemanager/file/k;

    .line 23
    .line 24
    invoke-static {p1, v2}, Lcom/alphainventor/filemanager/file/k;->S(Lcom/alphainventor/filemanager/file/k;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, -0x2

    .line 33
    if-ne p1, v0, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/k$c;->h:Landroid/app/Activity;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/k$c;->k:Lcom/alphainventor/filemanager/file/k;

    .line 40
    .line 41
    invoke-static {p1, v2}, Lcom/alphainventor/filemanager/file/k;->S(Lcom/alphainventor/filemanager/file/k;Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/k$c;->k:Lcom/alphainventor/filemanager/file/k;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/k;->V(Landroid/app/Activity;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {v0, p1}, Lcom/alphainventor/filemanager/file/k;->U(Lcom/alphainventor/filemanager/file/k;Z)Z

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/k$c;->k:Lcom/alphainventor/filemanager/file/k;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/k;->T(Lcom/alphainventor/filemanager/file/k;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/k$c;->k:Lcom/alphainventor/filemanager/file/k;

    .line 63
    .line 64
    invoke-static {p1, v2}, Lcom/alphainventor/filemanager/file/k;->S(Lcom/alphainventor/filemanager/file/k;Z)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method
