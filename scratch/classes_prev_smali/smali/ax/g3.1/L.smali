.class public Lax/g3/L;
.super Lax/g3/E;
.source "SourceFile"


# instance fields
.field private A3:I

.field private B3:Lcom/google/android/material/snackbar/Snackbar;

.field private C3:Landroid/os/Handler;

.field y3:Z

.field private z3:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/g3/E;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lax/g3/L;->y3:Z

    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lax/g3/L;->C3:Landroid/os/Handler;

    .line 13
    .line 14
    return-void
.end method

.method private Ia()V
    .locals 1

    .line 1
    invoke-static {}, Lax/a3/Q;->l0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lax/z3/o;->f(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x16

    .line 18
    .line 19
    invoke-static {p0, v0}, Lax/z3/o;->o(Landroidx/fragment/app/Fragment;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lax/g3/L;->z3:Z

    .line 25
    .line 26
    return-void
.end method

.method private Ja()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/g3/L;->z3:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lax/g3/E;->R9(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lax/g3/L;->C3:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v1, Lax/g3/L$a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lax/g3/L$a;-><init>(Lax/g3/L;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0xbb8

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private La(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x1020002

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lax/g3/L$b;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lax/g3/L$b;-><init>(Lax/g3/L;Z)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f1303ac

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, v1}, Lax/z3/o;->n(Landroid/view/View;ILandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lax/g3/L;->B3:Lcom/google/android/material/snackbar/Snackbar;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected C8(ZLjava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lax/g3/E;->x9()V

    .line 14
    .line 15
    .line 16
    const-string p1, "success"

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_1
    instance-of p1, p2, Landroid/content/Intent;

    .line 21
    .line 22
    const v2, 0x7f130137

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const-string v4, "on_connect_result"

    .line 27
    .line 28
    const-string v5, "failure"

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    :try_start_0
    sget-object p1, Lax/g3/E$k0;->X:Lax/g3/E$k0;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lax/g3/E;->L9(Lax/g3/E$k0;)V

    .line 35
    .line 36
    .line 37
    check-cast p2, Landroid/content/Intent;

    .line 38
    .line 39
    const/16 p1, 0xb

    .line 40
    .line 41
    invoke-static {p0, p2, p1}, Lax/f3/u;->r0(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :goto_0
    move-object p1, v3

    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :catch_0
    invoke-virtual {p0, v2, v1}, Lax/g3/n;->Y4(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v4}, Lax/g3/n;->v3(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    move-object p1, v5

    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_2
    instance-of p1, p2, Lcom/alphainventor/filemanager/file/r$f;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    :try_start_1
    check-cast p2, Lcom/alphainventor/filemanager/file/r$f;

    .line 61
    .line 62
    sget-object p1, Lax/g3/E$k0;->X:Lax/g3/E$k0;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lax/g3/E;->L9(Lax/g3/E$k0;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/r;->i0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/r$c;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p2, p2, Lcom/alphainventor/filemanager/file/r$f;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/file/r$c;->n(Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/16 p2, 0xc

    .line 82
    .line 83
    invoke-static {p0, p1, p2}, Lax/f3/u;->r0(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_1
    invoke-virtual {p0, v2, v1}, Lax/g3/n;->Y4(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v4}, Lax/g3/n;->v3(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    instance-of p1, p2, Ljava/lang/String;

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    check-cast p2, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p0, p2, v1}, Lax/g3/n;->X4(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    instance-of p1, p2, Ljava/lang/Throwable;

    .line 105
    .line 106
    const v2, 0x7f1302c5

    .line 107
    .line 108
    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lax/y3/k;->p(Landroid/content/Context;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    check-cast p2, Ljava/lang/Throwable;

    .line 122
    .line 123
    new-instance p1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    new-array v3, v1, [Ljava/lang/Object;

    .line 129
    .line 130
    sget-object v6, Lax/U2/f;->T0:Lax/U2/f;

    .line 131
    .line 132
    aput-object v6, v3, v0

    .line 133
    .line 134
    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/Fragment;->W0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v0, " : "

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p0, p1, v1}, Lax/g3/n;->X4(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    new-array p1, v1, [Ljava/lang/Object;

    .line 162
    .line 163
    sget-object p2, Lax/U2/f;->T0:Lax/U2/f;

    .line 164
    .line 165
    aput-object p2, p1, v0

    .line 166
    .line 167
    invoke-virtual {p0, v2, p1}, Landroidx/fragment/app/Fragment;->W0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p0, p1, v1}, Lax/g3/n;->Z4(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    :goto_2
    invoke-virtual {p0, v4}, Lax/g3/n;->v3(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :goto_3
    if-eqz p1, :cond_6

    .line 179
    .line 180
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    const-string v0, "network"

    .line 185
    .line 186
    const-string v1, "connect_cloud"

    .line 187
    .line 188
    invoke-virtual {p2, v0, v1}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p0}, Lax/g3/L;->L3()Lax/U2/f;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lax/U2/f;->H()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string v1, "loc"

    .line 201
    .line 202
    invoke-virtual {p2, v1, v0}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    const-string v0, "result"

    .line 207
    .line 208
    invoke-virtual {p2, v0, p1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 213
    .line 214
    .line 215
    :cond_6
    :goto_4
    return-void
.end method

.method public F1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lax/g3/E;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/g3/L;->B3:Lcom/google/android/material/snackbar/Snackbar;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->x()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lax/g3/L;->B3:Lcom/google/android/material/snackbar/Snackbar;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public H1(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/g3/E;->H1(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lax/g3/L;->Ia()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lax/g3/L;->B3:Lcom/google/android/material/snackbar/Snackbar;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->x()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lax/g3/L;->B3:Lcom/google/android/material/snackbar/Snackbar;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public Ka()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/E;->c2:Lcom/alphainventor/filemanager/widget/PathBar;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/g3/L;->R7()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/widget/PathBar;->setRootTitle(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 21
    .line 22
    invoke-virtual {p0}, Lax/g3/L;->L3()Lax/U2/f;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/alphainventor/filemanager/activity/MainActivity;->t2(Lax/U2/f;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lax/g3/L;->y3:Z

    .line 36
    .line 37
    return-void
.end method

.method public L3()Lax/U2/f;
    .locals 1

    .line 1
    sget-object v0, Lax/U2/f;->T0:Lax/U2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method protected R7()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/r;->i0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/r$c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/r$c;->f(I)Lax/c3/s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lax/c3/s;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method protected m7()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/g3/L;->z3:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lax/g3/E;->m7()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    const/16 p2, 0x16

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-static {p3}, Lax/z3/o;->g([I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1, p2}, Lax/y3/m;->x(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lax/g3/L;->Ja()V

    .line 21
    .line 22
    .line 23
    const-string p1, "granted"

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p0}, Lax/z3/o;->j(Landroidx/fragment/app/Fragment;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x2

    .line 37
    invoke-static {p1, p2}, Lax/y3/m;->x(Landroid/content/Context;I)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-direct {p0, p1}, Lax/g3/L;->La(Z)V

    .line 42
    .line 43
    .line 44
    const-string p1, "denied"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lax/y3/m;->c(Landroid/content/Context;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 p3, 0x3

    .line 56
    if-eq p1, p3, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, p3}, Lax/y3/m;->x(Landroid/content/Context;I)V

    .line 63
    .line 64
    .line 65
    const-string p1, "blocked"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/4 p1, 0x0

    .line 69
    :goto_0
    invoke-direct {p0, p2}, Lax/g3/L;->La(Z)V

    .line 70
    .line 71
    .line 72
    :goto_1
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string p3, "permission"

    .line 79
    .line 80
    const-string v0, "account_permission"

    .line 81
    .line 82
    invoke-virtual {p2, p3, v0}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string p3, "result"

    .line 87
    .line 88
    invoke-virtual {p2, p3, p1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget p2, p0, Lax/g3/L;->A3:I

    .line 93
    .line 94
    add-int/lit8 p3, p2, 0x1

    .line 95
    .line 96
    iput p3, p0, Lax/g3/L;->A3:I

    .line 97
    .line 98
    int-to-long p2, p2

    .line 99
    const-string v0, "count"

    .line 100
    .line 101
    invoke-virtual {p1, v0, p2, p3}, Lax/U2/a$b;->b(Ljava/lang/String;J)Lax/U2/a$b;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_2
    return-void
.end method

.method public r1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/g3/n;->r1(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lax/g3/L;->Ia()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public s1(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lax/g3/E;->s1(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xb

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p1, v0, :cond_2

    .line 9
    .line 10
    if-ne p2, v1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lax/g3/E$k0;->q:Lax/g3/E$k0;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lax/g3/E;->L9(Lax/g3/E$k0;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lax/g3/L;->m7()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lax/g3/E;->J()V

    .line 22
    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    const-string p1, "errorCode"

    .line 27
    .line 28
    invoke-virtual {p3, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p2, 0x4

    .line 33
    if-ne p1, p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lax/a3/J;->E(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const p2, 0x7f1302d9

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, v2, p1}, Lax/g3/E;->d0(ZLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    invoke-virtual {p0, v2, p1}, Lax/g3/E;->d0(ZLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    const/16 v0, 0xc

    .line 66
    .line 67
    if-ne p1, v0, :cond_5

    .line 68
    .line 69
    const p1, 0x7f1300b5

    .line 70
    .line 71
    .line 72
    if-ne p2, v1, :cond_4

    .line 73
    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    const-string p2, "authAccount"

    .line 83
    .line 84
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/r;->i0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/r$c;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    invoke-virtual {p1, p3, p2}, Lcom/alphainventor/filemanager/file/r$c;->p(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lax/g3/E$k0;->q:Lax/g3/E$k0;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lax/g3/E;->L9(Lax/g3/E$k0;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lax/g3/L;->m7()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0}, Lax/g3/E;->J()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v2, p1}, Lax/g3/E;->d0(ZLjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0}, Lax/g3/E;->J()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v2, p1}, Lax/g3/E;->d0(ZLjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    const/16 p2, 0x21

    .line 145
    .line 146
    if-ne p1, p2, :cond_7

    .line 147
    .line 148
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Lax/z3/o;->f(Landroid/content/Context;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    invoke-direct {p0}, Lax/g3/L;->Ja()V

    .line 159
    .line 160
    .line 161
    const-string p1, "details_granted"

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_6
    const/4 p1, 0x1

    .line 165
    invoke-direct {p0, p1}, Lax/g3/L;->La(Z)V

    .line 166
    .line 167
    .line 168
    const-string p1, "details_denied"

    .line 169
    .line 170
    :goto_0
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    const-string p3, "permission"

    .line 175
    .line 176
    const-string v0, "account_permission_app_details"

    .line 177
    .line 178
    invoke-virtual {p2, p3, v0}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    const-string p3, "result"

    .line 183
    .line 184
    invoke-virtual {p2, p3, p1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 189
    .line 190
    .line 191
    :cond_7
    return-void
.end method

.method public t1(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lax/g3/E;->t1(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lax/g3/L;->y3:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lax/g3/L;->y3:Z

    .line 10
    .line 11
    check-cast p1, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 12
    .line 13
    invoke-virtual {p0}, Lax/g3/L;->L3()Lax/U2/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/alphainventor/filemanager/activity/MainActivity;->t2(Lax/U2/f;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
