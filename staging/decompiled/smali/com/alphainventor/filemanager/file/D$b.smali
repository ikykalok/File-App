.class Lcom/alphainventor/filemanager/file/D$b;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/D;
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
.field h:Landroid/content/Context;

.field i:Lcom/alphainventor/filemanager/file/c$a;

.field j:Ljava/lang/String;

.field k:Ljava/lang/String;

.field l:Ljava/lang/String;

.field m:Lcom/alphainventor/filemanager/file/D;

.field n:I

.field o:Lax/g3/W;

.field p:Landroid/app/Activity;

.field q:Ljava/lang/String;

.field r:Z

.field s:Z

.field t:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/alphainventor/filemanager/file/D;ILcom/alphainventor/filemanager/file/c$a;)V
    .locals 3

    .line 1
    sget-object v0, Lax/z3/q$e;->X:Lax/z3/q$e;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/D$b;->h:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/D$b;->p:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/D$b;->m:Lcom/alphainventor/filemanager/file/D;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/alphainventor/filemanager/file/D$b;->i:Lcom/alphainventor/filemanager/file/c$a;

    .line 13
    .line 14
    iput p5, p0, Lcom/alphainventor/filemanager/file/D$b;->n:I

    .line 15
    .line 16
    check-cast p3, Lax/g3/W;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/D$b;->o:Lax/g3/W;

    .line 19
    .line 20
    const-string p2, "NextCloudPrefs"

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Lax/f3/c0;

    .line 28
    .line 29
    sget-object p4, Lax/U2/f;->Y0:Lax/U2/f;

    .line 30
    .line 31
    invoke-direct {p2, p4}, Lax/f3/c0;-><init>(Lax/U2/f;)V

    .line 32
    .line 33
    .line 34
    new-instance p6, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v0, "version_"

    .line 40
    .line 41
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p6

    .line 51
    invoke-interface {p1, p6, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result p6

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "login_name_"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, ""

    .line 73
    .line 74
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/D$b;->j:Ljava/lang/String;

    .line 79
    .line 80
    const-string v0, "access_token_"

    .line 81
    .line 82
    if-nez p6, :cond_0

    .line 83
    .line 84
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/D$b;->q:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-static {}, Lax/b3/a;->a()Lax/b3/a;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2, p4}, Lax/b3/a;->b(Lax/U2/f;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p2, p6, p4, v0}, Lax/f3/c0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/D$b;->q:Ljava/lang/String;

    .line 138
    .line 139
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string p4, "ignorecert_"

    .line 145
    .line 146
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    iput-boolean p2, p0, Lcom/alphainventor/filemanager/file/D$b;->r:Z

    .line 161
    .line 162
    new-instance p2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string p3, "server_address_"

    .line 168
    .line 169
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/D$b;->l:Ljava/lang/String;

    .line 184
    .line 185
    new-instance p2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string p3, "user_name_"

    .line 191
    .line 192
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/D$b;->k:Ljava/lang/String;

    .line 207
    .line 208
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/D$b;->w([Ljava/lang/Object;)Ljava/lang/Boolean;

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
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/D$b;->x(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/D$b;->i:Lcom/alphainventor/filemanager/file/c$a;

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
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/D$b;->h:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/W;->r0(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/socialnmobile/dav/gson/ServerType;->TYPE_NEXTCLOUD:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/D$b;->j:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/D$b;->q:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v3, p0, Lcom/alphainventor/filemanager/file/D$b;->r:Z

    .line 13
    .line 14
    const-wide/16 v4, 0x3a98

    .line 15
    .line 16
    invoke-static/range {v0 .. v5}, Lax/vb/b;->b(ILjava/lang/String;Ljava/lang/String;ZJ)Lax/xb/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/D$b;->l:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/file/D;->C0(Lax/vb/a;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/D$b;->k:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1
    :try_end_0
    .catch Lax/wb/a; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    :try_start_1
    new-instance v1, Lax/Y8/n;

    .line 35
    .line 36
    invoke-direct {v1}, Lax/Y8/n;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lax/Y8/n;->a(Ljava/lang/String;)Lax/Y8/i;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lax/Y8/i;->g()Lax/Y8/l;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "ocs"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lax/Y8/i;->g()Lax/Y8/l;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "data"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lax/Y8/i;->g()Lax/Y8/l;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "id"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lax/Y8/i;->i()Lax/Y8/o;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lax/Y8/o;->j()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/D$b;->k:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/D$b;->h:Landroid/content/Context;

    .line 86
    .line 87
    const-string v1, "NextCloudPrefs"

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v2, "user_name_"

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v2, p0, Lcom/alphainventor/filemanager/file/D$b;->n:I

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/D$b;->k:Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_0
    move-exception v0

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v1, "INVALID NEXT JSON FORMAT"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/D$b;->j:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/D$b;->k:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/D$b;->j:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/D$b;->k:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catch_1
    move-exception v0

    .line 160
    move-object p1, v0

    .line 161
    goto :goto_2

    .line 162
    :catch_2
    move-exception v0

    .line 163
    move-object p1, v0

    .line 164
    goto :goto_3

    .line 165
    :catch_3
    move-exception v0

    .line 166
    move-object p1, v0

    .line 167
    goto :goto_4

    .line 168
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/D$b;->l:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/D$b;->k:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/file/D;->D0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/D$b;->m:Lcom/alphainventor/filemanager/file/D;

    .line 177
    .line 178
    if-eqz v1, :cond_2

    .line 179
    .line 180
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/D$b;->m:Lcom/alphainventor/filemanager/file/D;

    .line 189
    .line 190
    invoke-virtual {v2, v0, v1}, Lcom/alphainventor/filemanager/file/W;->z0(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/D$b;->m:Lcom/alphainventor/filemanager/file/D;

    .line 194
    .line 195
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/W;->x0(Lax/vb/a;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/D$b;->m:Lcom/alphainventor/filemanager/file/D;

    .line 199
    .line 200
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/D$b;->l:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/file/D;->E0(Lcom/alphainventor/filemanager/file/D;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/D$b;->m:Lcom/alphainventor/filemanager/file/D;

    .line 206
    .line 207
    sget v0, Lcom/socialnmobile/dav/gson/ServerType;->TYPE_NEXTCLOUD:I

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/W;->y0(I)V

    .line 210
    .line 211
    .line 212
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catch Lax/wb/a; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    .line 213
    .line 214
    return-object p1

    .line 215
    :goto_2
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/D$b;->t:Ljava/lang/Exception;

    .line 216
    .line 217
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 218
    .line 219
    return-object p1

    .line 220
    :goto_3
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/D$b;->t:Ljava/lang/Exception;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 223
    .line 224
    .line 225
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    .line 227
    return-object p1

    .line 228
    :goto_4
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/D$b;->t:Ljava/lang/Exception;

    .line 229
    .line 230
    invoke-virtual {p1}, Lax/wb/a;->b()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    const/16 v1, 0x191

    .line 235
    .line 236
    if-ne v0, v1, :cond_3

    .line 237
    .line 238
    const/4 v0, 0x1

    .line 239
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/file/D$b;->s:Z

    .line 240
    .line 241
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 242
    .line 243
    .line 244
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 245
    .line 246
    return-object p1
.end method

.method protected x(Ljava/lang/Boolean;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/file/D$b;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/D$b;->m:Lcom/alphainventor/filemanager/file/D;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/D$b;->p:Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/D$b;->o:Lax/g3/W;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/alphainventor/filemanager/file/D$b;->l:Ljava/lang/String;

    .line 16
    .line 17
    iget v5, p0, Lcom/alphainventor/filemanager/file/D$b;->n:I

    .line 18
    .line 19
    iget-object v6, p0, Lcom/alphainventor/filemanager/file/D$b;->i:Lcom/alphainventor/filemanager/file/c$a;

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v6}, Lcom/alphainventor/filemanager/file/D;->S0(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ILcom/alphainventor/filemanager/file/c$a;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/D$b;->i:Lcom/alphainventor/filemanager/file/c$a;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/D$b;->t:Ljava/lang/Exception;

    .line 29
    .line 30
    invoke-interface {p1, v0, v1}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/D$b;->i:Lcom/alphainventor/filemanager/file/c$a;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/D$b;->t:Ljava/lang/Exception;

    .line 43
    .line 44
    invoke-interface {v0, p1, v1}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method
