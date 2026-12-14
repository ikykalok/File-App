.class public Lax/g3/M;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lax/d3/T$f;


# static fields
.field private static final r1:Ljava/util/logging/Logger;


# instance fields
.field j1:Ljava/lang/String;

.field k1:Z

.field l1:Lax/c3/c$a;

.field m1:Lax/f3/k;

.field n1:Ljava/lang/String;

.field o1:Z

.field p1:Z

.field q1:Lax/f3/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/g3/M;

    .line 2
    .line 3
    invoke-static {v0}, Lax/U2/g;->a(Ljava/lang/Class;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/g3/M;->r1:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static U2(Ljava/lang/String;)Lax/g3/M;
    .locals 3

    .line 1
    new-instance v0, Lax/g3/M;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/g3/M;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "LOCATION"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->F2(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private V2()V
    .locals 6

    .line 1
    iget-object v2, p0, Lax/g3/M;->m1:Lax/f3/k;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lax/g3/M;->l1:Lax/c3/c$a;

    .line 6
    .line 7
    iget-object v3, p0, Lax/g3/M;->n1:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lax/g3/M;->o1:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lax/g3/M;->p1:Z

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    invoke-virtual/range {v0 .. v5}, Lax/g3/M;->W2(Lax/c3/c$a;Lax/f3/k;Ljava/lang/String;ZZ)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, v0, Lax/g3/M;->m1:Lax/f3/k;

    .line 19
    .line 20
    iput-object v1, v0, Lax/g3/M;->n1:Ljava/lang/String;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object v0, p0

    .line 24
    return-void
.end method

.method private X2(Landroid/content/Intent;ILjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lax/f3/w;->n(Landroidx/fragment/app/Fragment;Landroid/content/Intent;IZ)Z

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const-string p2, "success"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p2, "failure"

    .line 12
    .line 13
    :goto_0
    if-eqz p3, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lax/f3/d0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lax/f3/d0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const-string p3, "com.filemanager.plugin.action.LAUNCH_FILE_URI"

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    const-string v0, ""

    .line 50
    .line 51
    if-eqz p3, :cond_3

    .line 52
    .line 53
    const-string p3, "com.filemanager.plugin.extra.DATA"

    .line 54
    .line 55
    invoke-virtual {p1, p3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lax/f3/d0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lax/f3/d0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    move-object p3, p1

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const-string p1, "What case is this?"

    .line 86
    .line 87
    invoke-static {p1}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    move-object p3, v0

    .line 91
    :goto_1
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v0, "command"

    .line 96
    .line 97
    const-string v1, "file_open"

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v0, "loc"

    .line 104
    .line 105
    iget-object v1, p0, Lax/g3/M;->j1:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v0, "ext"

    .line 112
    .line 113
    invoke-virtual {p1, v0, p3}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string p3, "result"

    .line 118
    .line 119
    invoke-virtual {p1, p3, p2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 124
    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public S()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lax/g3/M;->q1:Lax/f3/k;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lax/g3/M;->k1:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public T1()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->T1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lax/g3/M;->V2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public W2(Lax/c3/c$a;Lax/f3/k;Ljava/lang/String;ZZ)V
    .locals 7

    .line 1
    invoke-static {p2}, Lax/d3/T;->O3(Lcom/alphainventor/filemanager/file/n;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iput-object p2, p0, Lax/g3/M;->q1:Lax/f3/k;

    .line 6
    .line 7
    move-object v4, p3

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v3, p3

    .line 11
    move v5, p4

    .line 12
    move v6, p5

    .line 13
    invoke-static/range {v0 .. v6}, Lax/d3/T;->b4(Landroidx/fragment/app/Fragment;Lax/c3/c$a;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public Y2(Lax/c3/c$a;Lax/f3/k;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/M;->l1:Lax/c3/c$a;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/M;->m1:Lax/f3/k;

    .line 4
    .line 5
    iput-object p3, p0, Lax/g3/M;->n1:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lax/g3/M;->o1:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lax/g3/M;->p1:Z

    .line 10
    .line 11
    return-void
.end method

.method public Z2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/g3/M;->k1:Z

    .line 2
    .line 3
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lax/g3/M;->q1:Lax/f3/k;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f130343

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lax/g3/M;->k1:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public g0(ILandroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/M;->q1:Lax/f3/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lax/g3/M;->q1:Lax/f3/k;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    if-eqz p2, :cond_3

    .line 14
    .line 15
    invoke-static {p2}, Lax/f3/u;->S(Landroid/content/Intent;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2, v0}, Lax/f3/w;->b(Landroid/net/Uri;Lcom/alphainventor/filemanager/file/n;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {p2, v0, v1}, Lax/f3/w;->d(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;Z)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, p2, p1, v0}, Lax/g3/M;->X2(Landroid/content/Intent;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {p2}, Lax/f3/u;->T(Landroid/content/Intent;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1, v0}, Lax/f3/w;->b(Landroid/net/Uri;Lcom/alphainventor/filemanager/file/n;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p1, p2}, Lax/f3/u;->d0(Landroid/content/Context;Landroid/net/Uri;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-direct {p0, p2, p1, v1}, Lax/g3/M;->X2(Landroid/content/Intent;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lax/g3/M;->k1:Z

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_1
    return-void
.end method

.method public u1(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->u1(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "LOCATION"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lax/g3/M;->j1:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method
