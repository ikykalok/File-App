.class public Lax/g3/y;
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
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lax/g3/E;->p9(ZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public L3()Lax/U2/f;
    .locals 1

    .line 1
    sget-object v0, Lax/U2/f;->S0:Lax/U2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public N1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lax/g3/E;->N1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/alphainventor/filemanager/file/k;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/k;->f0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public R1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lax/g3/E;->R1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/alphainventor/filemanager/file/k;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/k;->g0()V

    .line 15
    .line 16
    .line 17
    return-void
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
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/k;->a0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/k$a;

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
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/k$a;->f(I)Lax/c3/s;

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
