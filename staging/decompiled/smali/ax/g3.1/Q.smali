.class public Lax/g3/Q;
.super Lax/g3/E;
.source "SourceFile"


# instance fields
.field A3:Landroid/content/BroadcastReceiver;

.field y3:Lax/U2/f;

.field z3:Z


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
    iput-boolean v0, p0, Lax/g3/Q;->z3:Z

    .line 6
    .line 7
    new-instance v0, Lax/g3/Q$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lax/g3/Q$a;-><init>(Lax/g3/Q;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lax/g3/Q;->A3:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    return-void
.end method

.method private Ja()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/f3/K;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v1, v2}, Lcom/alphainventor/filemanager/file/x;->D1(Landroid/content/Context;Lax/f3/K;Lcom/alphainventor/filemanager/file/y;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lax/g3/Q;->L3()Lax/U2/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lax/U2/f;->u0:Lax/U2/f;

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lax/y3/m;->p(Landroid/content/Context;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x3

    .line 43
    if-lt v0, v1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {p0, v0, v1}, Lax/g3/E;->D9(Lax/f3/K;Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public F1()V
    .locals 2

    .line 1
    invoke-super {p0}, Lax/g3/E;->F1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lax/g3/Q;->z3:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lax/g3/Q;->A3:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lax/z3/g;->h(Landroid/content/BroadcastReceiver;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lax/g3/Q;->z3:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method Ia()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lax/c3/j;->m0(Lax/f3/K;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lax/g3/E;->u3()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/alphainventor/filemanager/activity/b;

    .line 29
    .line 30
    invoke-virtual {p0}, Lax/g3/Q;->L3()Lax/U2/f;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const-string v3, "usb_storage"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3}, Lcom/alphainventor/filemanager/activity/b;->c0(Lax/U2/f;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public L3()Lax/U2/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/Q;->y3:Lax/U2/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "location"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lax/U2/f;

    .line 16
    .line 17
    iput-object v0, p0, Lax/g3/Q;->y3:Lax/U2/f;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lax/g3/Q;->y3:Lax/U2/f;

    .line 20
    .line 21
    return-object v0
.end method

.method protected R7()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lax/f3/K;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public V1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lax/g3/E;->V1(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lax/g3/Q;->Ja()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public Z3()Z
    .locals 5

    .line 1
    invoke-super {p0}, Lax/g3/E;->Z3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lax/g3/E;->K7()Lcom/alphainventor/filemanager/file/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/alphainventor/filemanager/file/y;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "BASE LOCATION UNIT NULL"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v4, "loc:"

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v4, ",path:"

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/y;->F()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 72
    .line 73
    .line 74
    return v1

    .line 75
    :cond_2
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Lax/f3/K;->h:Lax/f3/K;

    .line 80
    .line 81
    if-ne v2, v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/y;->k()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lax/c3/j;->q()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    return v1

    .line 100
    :cond_3
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v2, v3}, Lax/c3/j;->F0(Lax/f3/K;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/4 v3, 0x1

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Lax/U2/f;->Q(Lax/f3/K;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/y;->d1()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2, v0}, Lcom/alphainventor/filemanager/file/x;->b0(Landroid/content/Context;Lcom/alphainventor/filemanager/file/y;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    return v3

    .line 142
    :cond_4
    return v1

    .line 143
    :cond_5
    return v3
.end method

.method protected Z6()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lax/g3/E;->K7()Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/alphainventor/filemanager/file/y;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Lax/c3/j;->F0(Lax/f3/K;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lax/U2/f;->Q(Lax/f3/K;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/y;->d1()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/y;->k()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/y;->f1()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return v1

    .line 55
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 56
    return v0

    .line 57
    :cond_3
    invoke-super {p0}, Lax/g3/E;->Z6()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    return v0
.end method

.method public t1(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lax/g3/E;->t1(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/g3/Q;->L3()Lax/U2/f;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Lax/U2/f;->v0:Lax/U2/f;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lax/f3/K;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1, v1}, Lcom/alphainventor/filemanager/file/o;->k(Lcom/alphainventor/filemanager/file/n;Z)Z
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lax/g3/Q;->L3()Lax/U2/f;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Lax/U2/f;->A0:Lax/U2/f;

    .line 52
    .line 53
    if-eq p1, v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lax/g3/Q;->L3()Lax/U2/f;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Lax/U2/f;->z0:Lax/U2/f;

    .line 60
    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    :cond_1
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "local.intent.action.LOCAL_STORAGE_STATUS_CHANGED"

    .line 68
    .line 69
    iget-object v2, p0, Lax/g3/Q;->A3:Landroid/content/BroadcastReceiver;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2}, Lax/z3/g;->d(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 72
    .line 73
    .line 74
    iput-boolean v1, p0, Lax/g3/Q;->z3:Z

    .line 75
    .line 76
    :cond_2
    return-void
.end method
