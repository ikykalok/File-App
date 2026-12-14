.class Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private h:Z

.field i:Z

.field j:Z

.field k:Ljava/lang/Throwable;

.field final synthetic l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->Y:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    iput-boolean p2, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->i:Z

    .line 9
    .line 10
    return-void
.end method

.method private A()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "\r\n"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 5
    .line 6
    invoke-static {v2}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->F0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/file/o;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    instance-of v3, v2, Lcom/alphainventor/filemanager/file/x;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    check-cast v2, Lcom/alphainventor/filemanager/file/x;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->M(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3, v4}, Lcom/alphainventor/filemanager/file/x;->c(Ljava/lang/String;Z)Ljava/io/OutputStream;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_0
    instance-of v3, v2, Lcom/alphainventor/filemanager/file/h;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    check-cast v2, Lcom/alphainventor/filemanager/file/h;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->M(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3, v4}, Lcom/alphainventor/filemanager/file/h;->c(Ljava/lang/String;Z)Ljava/io/OutputStream;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lax/z3/b;->f()V

    .line 53
    .line 54
    .line 55
    move-object v2, v1

    .line 56
    :goto_0
    iget-object v3, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->R(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    new-instance v5, Ljava/io/BufferedWriter;

    .line 67
    .line 68
    new-instance v6, Ljava/io/OutputStreamWriter;

    .line 69
    .line 70
    iget-object v7, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 71
    .line 72
    invoke-static {v7}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->T(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/nio/charset/Charset;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-direct {v6, v2, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v5, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    :try_start_1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->x()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    :goto_1
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->P(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-ge v4, v1, :cond_5

    .line 99
    .line 100
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->P(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;

    .line 111
    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    iget-object v2, v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;->a:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    invoke-static {}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->X()Ljava/util/regex/Pattern;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-nez v2, :cond_2

    .line 123
    .line 124
    const-string v2, "(?<!\r)\n"

    .line 125
    .line 126
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v2}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->Y(Ljava/util/regex/Pattern;)Ljava/util/regex/Pattern;

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    move-object v1, v5

    .line 136
    goto :goto_5

    .line 137
    :cond_2
    :goto_2
    invoke-static {}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->X()Ljava/util/regex/Pattern;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v1, v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    goto :goto_3

    .line 152
    :cond_3
    iget-object v1, v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;->a:Ljava/lang/String;

    .line 153
    .line 154
    :goto_3
    iget-object v2, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 155
    .line 156
    invoke-static {v2}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->P(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    add-int/lit8 v2, v2, -0x1

    .line 165
    .line 166
    if-ne v4, v2, :cond_4

    .line 167
    .line 168
    invoke-virtual {v5, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 181
    .line 182
    invoke-static {v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->R(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v5, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_5
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 200
    .line 201
    .line 202
    :try_start_2
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 203
    .line 204
    .line 205
    :catch_0
    return-void

    .line 206
    :goto_5
    if-eqz v1, :cond_6

    .line 207
    .line 208
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 209
    .line 210
    .line 211
    :catch_1
    :cond_6
    throw v0
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->w([Ljava/lang/Void;)Ljava/lang/Boolean;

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
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->F0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/file/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 13
    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->h:Z

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->j:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->N(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->y(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->F0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/file/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->G0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->j:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->K(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 8

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->A()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->L(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lax/c3/k;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->j:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6

    .line 13
    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    :try_start_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->L(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lax/c3/k;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lax/c3/k;->d()Lax/f3/K;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/o;->a()Z

    .line 31
    .line 32
    .line 33
    move-result p1
    :try_end_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_8
    .catch Lax/e3/a; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    const-wide/16 v0, 0x2710

    .line 37
    .line 38
    :try_start_2
    invoke-virtual {v2, v0, v1}, Lcom/alphainventor/filemanager/file/o;->i(J)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 46
    .line 47
    const-string v0, "Not connected to network storage"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
    :try_end_2
    .catch Lax/e3/j; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lax/e3/a; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    move-object v4, p0

    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :catch_1
    move-exception v0

    .line 59
    :goto_0
    move-object p1, v0

    .line 60
    move-object v4, p0

    .line 61
    goto :goto_5

    .line 62
    :catch_2
    move-exception v0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    :goto_1
    :try_start_3
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->L(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lax/c3/k;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lax/c3/k;->e()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v2, p1}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->F0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/file/o;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->M(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/n;->O()Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->F0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/file/o;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v5, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n$a;

    .line 109
    .line 110
    invoke-direct {v5, p0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n$a;-><init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;)V
    :try_end_3
    .catch Lax/e3/j; {:try_start_3 .. :try_end_3} :catch_8
    .catch Lax/e3/a; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    .line 111
    .line 112
    .line 113
    move-object v4, p0

    .line 114
    :try_start_4
    invoke-virtual/range {v0 .. v5}, Lcom/alphainventor/filemanager/file/o;->b0(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lax/t3/e;->b()Lax/t3/e;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, v3, v6, v7}, Lax/t3/e;->j(Lcom/alphainventor/filemanager/file/n;J)V
    :try_end_4
    .catch Lax/e3/j; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lax/e3/a; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 122
    .line 123
    .line 124
    goto :goto_6

    .line 125
    :catch_3
    move-exception v0

    .line 126
    :goto_2
    move-object p1, v0

    .line 127
    goto :goto_7

    .line 128
    :catch_4
    move-exception v0

    .line 129
    :goto_3
    move-object p1, v0

    .line 130
    goto :goto_5

    .line 131
    :catch_5
    move-exception v0

    .line 132
    goto :goto_3

    .line 133
    :catch_6
    move-exception v0

    .line 134
    move-object v4, p0

    .line 135
    goto :goto_2

    .line 136
    :catch_7
    move-exception v0

    .line 137
    :goto_4
    move-object v4, p0

    .line 138
    goto :goto_3

    .line 139
    :catch_8
    move-exception v0

    .line 140
    goto :goto_4

    .line 141
    :goto_5
    :try_start_5
    iput-object p1, v4, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->k:Ljava/lang/Throwable;

    .line 142
    .line 143
    new-instance v0, Ljava/io/IOException;

    .line 144
    .line 145
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_2
    move-object v4, p0

    .line 150
    :goto_6
    invoke-static {}, Lax/a3/Q;->X1()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_3

    .line 155
    .line 156
    iget-object p1, v4, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->F0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/file/o;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->G()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_3

    .line 167
    .line 168
    iget-object p1, v4, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->F0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/file/o;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const/4 v0, 0x0

    .line 175
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/o;->n(Lax/l3/i;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 179
    .line 180
    return-object p1

    .line 181
    :goto_7
    iget-object v0, v4, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->k:Ljava/lang/Throwable;

    .line 182
    .line 183
    if-nez v0, :cond_4

    .line 184
    .line 185
    iput-object p1, v4, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->k:Ljava/lang/Throwable;

    .line 186
    .line 187
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    return-object p1
.end method

.method x()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->P(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->P(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    return v2

    .line 36
    :cond_0
    return v1
.end method

.method protected y(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->F0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/file/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 13
    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->h:Z

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->j:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->N(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 33
    .line 34
    sget-object v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$h;->Z:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$h;

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->O(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$h;)V

    .line 37
    .line 38
    .line 39
    iget-boolean p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->i:Z

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void

    .line 49
    :cond_3
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 50
    .line 51
    invoke-static {p1}, Lax/y3/k;->p(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const v0, 0x7f130140

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->k:Ljava/lang/Throwable;

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, " : "

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->k:Ljava/lang/Throwable;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_0
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->z(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method z(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "<font color=\'red\'>"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, "</font>"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$n;->l:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 28
    .line 29
    const v1, 0x1020002

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, p1, v1}, Lax/z3/B;->T(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->a0()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
