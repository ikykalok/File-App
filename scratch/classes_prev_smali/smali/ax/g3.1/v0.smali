.class public Lax/g3/v0;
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
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/Q;->b0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/Q$b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/Q$b;->f(I)Lax/c3/s;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lax/c3/s;->e()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, p1, p2, v0}, Lax/g3/E;->s9(ZLjava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public F1()V
    .locals 0

    .line 1
    invoke-super {p0}, Lax/g3/E;->F1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public L3()Lax/U2/f;
    .locals 1

    .line 1
    sget-object v0, Lax/U2/f;->O0:Lax/U2/f;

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
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/Q;->b0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/Q$b;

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
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/Q$b;->f(I)Lax/c3/s;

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

.method public x1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/g3/E;->x1(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
