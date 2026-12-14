.class Lax/d3/f$m;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/d3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "Lcom/alphainventor/filemanager/file/n;",
        ">;>;"
    }
.end annotation


# instance fields
.field private h:Lcom/alphainventor/filemanager/file/n;

.field private i:Lax/e3/j;

.field private j:Lcom/alphainventor/filemanager/file/o;

.field private k:Landroid/content/Context;

.field final synthetic l:Lax/d3/f;


# direct methods
.method public constructor <init>(Lax/d3/f;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->Y:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Lax/d3/f$m;->h:Lcom/alphainventor/filemanager/file/n;

    .line 9
    .line 10
    iput-object p2, p0, Lax/d3/f$m;->j:Lcom/alphainventor/filemanager/file/o;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/o;->t()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lax/d3/f$m;->k:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/d3/f$m;->w([Ljava/lang/Void;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic p(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/d3/f$m;->x(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/d3/f$m;->y(Ljava/util/List;)V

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
    iget-object v0, p0, Lax/d3/f$m;->j:Lcom/alphainventor/filemanager/file/o;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 10
    .line 11
    invoke-static {v0}, Lax/d3/f;->M3(Lax/d3/f;)Lax/d3/f$k;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->clear()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 3
    .line 4
    invoke-static {v0}, Lax/d3/f;->v3(Lax/d3/f;)Lax/f3/K;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lax/f3/K;->d()Lax/U2/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lax/U2/f;->s0:Lax/U2/f;

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lax/d3/f$m;->h:Lcom/alphainventor/filemanager/file/n;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lax/d3/f$m;->j:Lcom/alphainventor/filemanager/file/o;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/file/o;->N(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 34
    .line 35
    invoke-static {v2}, Lax/d3/f;->v3(Lax/d3/f;)Lax/f3/K;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lax/f3/K;->d()Lax/U2/f;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 44
    .line 45
    invoke-static {v3}, Lax/d3/f;->v3(Lax/d3/f;)Lax/f3/K;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lax/f3/K;->b()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget-object v4, p0, Lax/d3/f$m;->h:Lcom/alphainventor/filemanager/file/n;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static {v1, v2, v3, v4, v5}, Lax/y3/f;->h(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-static {v0, p1, v1, v2}, Lax/f3/B;->h(Ljava/util/List;Ljava/lang/String;ZZ)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "NameUp"

    .line 70
    .line 71
    invoke-static {v1}, Lax/f3/q;->c(Ljava/lang/String;)Lax/f3/q;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1}, Lax/f3/q;->g(Ljava/util/List;Lax/f3/q;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_0
    .catch Lax/e3/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    return-object p1

    .line 80
    :catch_0
    move-exception v0

    .line 81
    goto :goto_1

    .line 82
    :catch_1
    move-exception v0

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    :goto_0
    return-object p1

    .line 85
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lax/d3/f$m;->i:Lax/e3/j;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lax/d3/f$m;->i:Lax/e3/j;

    .line 95
    .line 96
    :goto_3
    return-object p1
.end method

.method protected x(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lax/d3/f$m;->j:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected y(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/d3/f$m;->j:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 8
    .line 9
    invoke-static {v0}, Lax/d3/f;->v3(Lax/d3/f;)Lax/f3/K;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lax/f3/K;->d()Lax/U2/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lax/U2/f;->s0:Lax/U2/f;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p1, v0}, Lax/d3/f;->t3(Lax/d3/f;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lax/d3/f;->w3(Lax/d3/f;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 34
    .line 35
    invoke-static {p1}, Lax/d3/f;->y3(Lax/d3/f;)Landroid/widget/ListView;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v1, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 40
    .line 41
    invoke-static {v1}, Lax/d3/f;->x3(Lax/d3/f;)Lax/d3/f$l;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 49
    .line 50
    invoke-static {p1, v0}, Lax/d3/f;->z3(Lax/d3/f;Lcom/alphainventor/filemanager/file/n;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 56
    .line 57
    iget-object v2, p0, Lax/d3/f$m;->h:Lcom/alphainventor/filemanager/file/n;

    .line 58
    .line 59
    invoke-static {v0, v2}, Lax/d3/f;->t3(Lax/d3/f;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 65
    .line 66
    invoke-static {v0}, Lax/d3/f;->K3(Lax/d3/f;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 74
    .line 75
    invoke-static {v0}, Lax/d3/f;->K3(Lax/d3/f;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 83
    .line 84
    invoke-static {p1}, Lax/d3/f;->M3(Lax/d3/f;)Lax/d3/f$k;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 92
    .line 93
    invoke-static {p1}, Lax/d3/f;->y3(Lax/d3/f;)Landroid/widget/ListView;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Landroid/widget/ListView;->setSelectionAfterHeaderView()V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 101
    .line 102
    invoke-static {p1}, Lax/d3/f;->s3(Lax/d3/f;)Lcom/alphainventor/filemanager/file/n;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->X()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v0, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 111
    .line 112
    invoke-static {v0}, Lax/d3/f;->v3(Lax/d3/f;)Lax/f3/K;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v2, p0, Lax/d3/f$m;->k:Landroid/content/Context;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lax/f3/K;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v2, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 123
    .line 124
    invoke-static {v2, v0}, Lax/d3/f;->A3(Lax/d3/f;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 128
    .line 129
    invoke-static {v0}, Lax/d3/f;->B3(Lax/d3/f;)Landroid/widget/TextView;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 137
    .line 138
    invoke-static {p1}, Lax/d3/f;->K3(Lax/d3/f;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-lez p1, :cond_1

    .line 147
    .line 148
    iget-object p1, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 149
    .line 150
    invoke-static {p1, v1}, Lax/d3/f;->C3(Lax/d3/f;Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    iget-object p1, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 155
    .line 156
    invoke-static {p1, v3}, Lax/d3/f;->C3(Lax/d3/f;Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    iget-object p1, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 161
    .line 162
    invoke-static {p1, v3}, Lax/d3/f;->C3(Lax/d3/f;Z)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lax/d3/f$m;->i:Lax/e3/j;

    .line 166
    .line 167
    instance-of p1, p1, Lax/e3/e;

    .line 168
    .line 169
    if-eqz p1, :cond_3

    .line 170
    .line 171
    iget-object p1, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 172
    .line 173
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const v0, 0x7f130139

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_3
    iget-object p1, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 189
    .line 190
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const v0, 0x7f130137

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 202
    .line 203
    .line 204
    :goto_0
    iget-object p1, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 205
    .line 206
    iget-object v0, p0, Lax/d3/f$m;->h:Lcom/alphainventor/filemanager/file/n;

    .line 207
    .line 208
    invoke-static {p1, v0}, Lax/d3/f;->z3(Lax/d3/f;Lcom/alphainventor/filemanager/file/n;)V

    .line 209
    .line 210
    .line 211
    :goto_1
    iget-object p1, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 212
    .line 213
    invoke-static {p1}, Lax/d3/f;->D3(Lax/d3/f;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lax/d3/f$m;->l:Lax/d3/f;

    .line 217
    .line 218
    invoke-static {p1, v3}, Lax/d3/f;->E3(Lax/d3/f;Z)V

    .line 219
    .line 220
    .line 221
    return-void
.end method
