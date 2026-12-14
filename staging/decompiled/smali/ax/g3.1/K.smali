.class public Lax/g3/K;
.super Lax/g3/E;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/E;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected C8(ZLjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/n3/a;->e(Landroid/content/Context;)Lax/n3/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lax/g3/E;->f0()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lax/n3/a;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/q;->h0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/q$g;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/q$g;->f(I)Lax/c3/s;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lax/c3/s;->e()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, p1, p2, v0}, Lax/g3/E;->s9(ZLjava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public F1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lax/g3/E;->F1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lax/n3/a;->e(Landroid/content/Context;)Lax/n3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lax/n3/a;->o(Lax/l3/f;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public L3()Lax/U2/f;
    .locals 1

    .line 1
    sget-object v0, Lax/U2/f;->M0:Lax/U2/f;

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
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/q;->h0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/q$g;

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
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/q$g;->f(I)Lax/c3/s;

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

.method public h8()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/q;->l0(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    return v0
.end method

.method public x1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/g3/E;->x1(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lax/n3/a;->e(Landroid/content/Context;)Lax/n3/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Lax/n3/a;->a(Lax/l3/f;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public z()V
    .locals 2

    .line 1
    new-instance v0, Lax/g3/E$p0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/g3/E$p0;-><init>(Lax/g3/E;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v1, v1, [Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 10
    .line 11
    .line 12
    return-void
.end method
