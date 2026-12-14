.class Lax/d3/v$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/l3/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/v;->X3(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lax/d3/v;


# direct methods
.method constructor <init>(Lax/d3/v;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/d3/v$d;->b:Lax/d3/v;

    .line 2
    .line 3
    iput-object p2, p0, Lax/d3/v$d;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lax/U2/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lax/U2/f;ILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/U2/f;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p2, Lax/U2/f;->N0:Lax/U2/f;

    .line 2
    .line 3
    if-ne p1, p2, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Lax/d3/v$d;->b:Lax/d3/v;

    .line 6
    .line 7
    invoke-static {p1}, Lax/d3/v;->v3(Lax/d3/v;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "host_key"

    .line 11
    .line 12
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    const-string p2, "key_type"

    .line 19
    .line 20
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljava/lang/String;

    .line 25
    .line 26
    const-string v0, "key_fingerprint"

    .line 27
    .line 28
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Ljava/lang/String;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lax/d3/v$d;->b:Lax/d3/v;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const p2, 0x7f130137

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v1, p0, Lax/d3/v$d;->b:Lax/d3/v;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string p2, "SFTP HOSTKEY CONFIRM NO DIALOG"

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iget-object v1, p0, Lax/d3/v$d;->b:Lax/d3/v;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->p1()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-static {p2, p3}, Lax/d3/o;->u3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p2, p0, Lax/d3/v$d;->b:Lax/d3/v;

    .line 93
    .line 94
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    iget-object p2, p0, Lax/d3/v$d;->b:Lax/d3/v;

    .line 101
    .line 102
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    iget-object v0, p0, Lax/d3/v$d;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0, p2, p3}, Lax/d3/o;->v3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lax/d3/o;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iget-object p3, p0, Lax/d3/v$d;->b:Lax/d3/v;

    .line 121
    .line 122
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->J0()Landroidx/fragment/app/FragmentManager;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    const-string v0, "save_confirm"

    .line 127
    .line 128
    invoke-virtual {p2, p3, v0}, Landroidx/fragment/app/e;->m3(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance p3, Lax/d3/v$d$a;

    .line 132
    .line 133
    invoke-direct {p3, p0, p1}, Lax/d3/v$d$a;-><init>(Lax/d3/v$d;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p3}, Lax/d3/o;->w3(Lax/d3/o$e;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void
.end method

.method public c(Lax/U2/f;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    iget-object v1, p0, Lax/d3/v$d;->b:Lax/d3/v;

    .line 4
    .line 5
    invoke-static {v1}, Lax/d3/v;->v3(Lax/d3/v;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lax/d3/v$d;->b:Lax/d3/v;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    if-lez p3, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p2, ":"

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :cond_0
    iget-object p3, p0, Lax/d3/v$d;->b:Lax/d3/v;

    .line 39
    .line 40
    const v1, 0x7f1302c6

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object p2, v2, v0

    .line 47
    .line 48
    aput-object p4, v2, p1

    .line 49
    .line 50
    invoke-virtual {p3, v1, v2}, Landroidx/fragment/app/Fragment;->W0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p3, p0, Lax/d3/v$d;->b:Lax/d3/v;

    .line 55
    .line 56
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-static {p3}, Lax/y3/k;->p(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_1

    .line 71
    .line 72
    new-instance p3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p2, " : "

    .line 81
    .line 82
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {}, Lax/a3/Q;->b0()Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-eqz p3, :cond_1

    .line 97
    .line 98
    const/4 p3, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const/4 p3, 0x0

    .line 101
    :goto_0
    if-eqz p3, :cond_3

    .line 102
    .line 103
    iget-object p3, p0, Lax/d3/v$d;->b:Lax/d3/v;

    .line 104
    .line 105
    invoke-virtual {p3}, Landroidx/fragment/app/e;->a3()Landroid/app/Dialog;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    if-eqz p3, :cond_3

    .line 110
    .line 111
    iget-object p3, p0, Lax/d3/v$d;->b:Lax/d3/v;

    .line 112
    .line 113
    invoke-virtual {p3}, Landroidx/fragment/app/e;->a3()Landroid/app/Dialog;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    const p4, 0x1020002

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, p4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    if-eqz p3, :cond_2

    .line 125
    .line 126
    const/16 p1, 0xc

    .line 127
    .line 128
    invoke-static {p3, p2, v0, p1}, Lax/z3/B;->U(Landroid/view/View;Ljava/lang/CharSequence;II)Lcom/google/android/material/snackbar/Snackbar;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->a0()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    iget-object p3, p0, Lax/d3/v$d;->b:Lax/d3/v;

    .line 137
    .line 138
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-static {p3, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    iget-object p3, p0, Lax/d3/v$d;->b:Lax/d3/v;

    .line 151
    .line 152
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-static {p3, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 161
    .line 162
    .line 163
    :cond_4
    return-void
.end method

.method public d(Lax/U2/f;I)V
    .locals 3

    .line 1
    invoke-static {p1, p2}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lax/d3/v$d;->b:Lax/d3/v;

    .line 6
    .line 7
    invoke-static {v1}, Lax/d3/v;->v3(Lax/d3/v;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lax/d3/v$d;->b:Lax/d3/v;

    .line 11
    .line 12
    invoke-static {v1}, Lax/d3/v;->w3(Lax/d3/v;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lax/d3/v$d;->b:Lax/d3/v;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lax/d3/v$d;->b:Lax/d3/v;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->J1()Lax/l3/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, p1, p2}, Lax/l3/k;->d(Lax/U2/f;I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lax/d3/v$d;->b:Lax/d3/v;

    .line 45
    .line 46
    invoke-static {p1}, Lax/d3/v;->x3(Lax/d3/v;)Lax/U2/f;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p2, Lax/U2/f;->O0:Lax/U2/f;

    .line 51
    .line 52
    if-ne p1, p2, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lax/d3/v$d;->b:Lax/d3/v;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->B0()Landroidx/fragment/app/FragmentManager;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const-string p2, "chooseSmb"

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    check-cast p1, Landroidx/fragment/app/e;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/fragment/app/e;->Y2()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v1, p0, Lax/d3/v$d;->b:Lax/d3/v;

    .line 77
    .line 78
    invoke-static {v1}, Lax/d3/v;->w3(Lax/d3/v;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v2, 0x2

    .line 83
    if-ne v1, v2, :cond_2

    .line 84
    .line 85
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lax/c3/b;->c()V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lax/Y2/e;->d(Lax/f3/K;)Lax/Y2/e;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lax/Y2/e;->a()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lax/d3/v$d;->b:Lax/d3/v;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->Y0()Landroidx/fragment/app/Fragment;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    instance-of v0, v0, Lax/l3/n;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget-object v0, p0, Lax/d3/v$d;->b:Lax/d3/v;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->Y0()Landroidx/fragment/app/Fragment;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lax/l3/n;

    .line 116
    .line 117
    invoke-interface {v0, p1, p2}, Lax/l3/n;->L(Lax/U2/f;I)V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_0
    iget-object p1, p0, Lax/d3/v$d;->b:Lax/d3/v;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-nez p1, :cond_3

    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    iget-object p1, p0, Lax/d3/v$d;->b:Lax/d3/v;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroidx/fragment/app/e;->Y2()V

    .line 132
    .line 133
    .line 134
    return-void
.end method
