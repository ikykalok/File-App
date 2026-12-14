.class public Lax/g3/P;
.super Lax/g3/E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/g3/P$e;,
        Lax/g3/P$d;
    }
.end annotation


# static fields
.field private static final z3:Ljava/util/logging/Logger;


# instance fields
.field private y3:Lax/U2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/g3/E;

    .line 2
    .line 3
    invoke-static {v0}, Lax/U2/g;->a(Ljava/lang/Class;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/g3/P;->z3:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/E;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Ia(Lax/g3/P;Lcom/alphainventor/filemanager/file/n;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/P;->Ka(Lcom/alphainventor/filemanager/file/n;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic Ja(Lax/g3/P;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lax/g3/E;->r7(Ljava/util/List;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ka(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lax/g3/P;->La()Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lax/c3/b;->g(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/alphainventor/filemanager/file/n;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v0, v2}, Lax/c3/b;->m(Lcom/alphainventor/filemanager/file/n;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 64
    return p1
.end method

.method private La()Lcom/alphainventor/filemanager/file/n;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/g3/E;->K7()Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/g3/E;->K7()Lcom/alphainventor/filemanager/file/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lax/f3/d0;->E(Lcom/alphainventor/filemanager/file/n;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lax/g3/E;->K7()Lcom/alphainventor/filemanager/file/n;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lax/f3/K;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-object v0

    .line 39
    :catch_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "GET LIBRARY ROOT FAILED"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    return-object v0
.end method


# virtual methods
.method public A1(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    const v0, 0x7f0f0019

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2, p1, v0}, Lax/g3/n;->S3(Landroid/view/MenuInflater;Landroid/view/Menu;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lax/g3/E;->e8(Landroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public L3()Lax/U2/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/P;->y3:Lax/U2/f;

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
    iput-object v0, p0, Lax/g3/P;->y3:Lax/U2/f;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lax/g3/P;->y3:Lax/U2/f;

    .line 20
    .line 21
    return-object v0
.end method

.method public P1(Landroid/view/Menu;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lax/g3/E;->P1(Landroid/view/Menu;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a02d9

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lax/g3/E;->K7()Lcom/alphainventor/filemanager/file/n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lax/g3/E;->K7()Lcom/alphainventor/filemanager/file/n;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lax/f3/d0;->E(Lcom/alphainventor/filemanager/file/n;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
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
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lax/g3/E;->W9(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Z3()Z
    .locals 3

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
    invoke-virtual {p0}, Lax/g3/E;->O3()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lax/g3/E;->O3()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lax/f3/K;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    invoke-static {}, Lax/Z2/c;->q()Lax/Z2/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lax/g3/P;->L3()Lax/U2/f;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lax/f3/A;->h(Lax/U2/f;)Lax/f3/z;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lax/Z2/c;->r(Lax/f3/z;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0
.end method

.method protected fa(Lax/Z2/m;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string v1, "new_folder"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v1, "new_file"

    .line 11
    .line 12
    :goto_0
    const-string v2, "menu_folder"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lax/g3/P;->L3()Lax/U2/f;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "loc"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lax/d3/p;

    .line 36
    .line 37
    invoke-direct {v0}, Lax/d3/p;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v1, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v2, "isDirectory"

    .line 46
    .line 47
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->F2(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lax/g3/P$b;

    .line 54
    .line 55
    invoke-direct {v1, p0, p1, p2}, Lax/g3/P$b;-><init>(Lax/g3/P;Lax/Z2/m;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lax/d3/p;->x3(Lax/d3/p$d;)V

    .line 59
    .line 60
    .line 61
    const-string p1, "createFileName"

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    invoke-virtual {p0, v0, p1, p2}, Lax/g3/n;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method protected p7(Z)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "CREATE NEW FILE IN LIBRARY"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "location:"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lax/g3/P;->L3()Lax/U2/f;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lax/g3/P;->L3()Lax/U2/f;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcom/alphainventor/filemanager/file/u;->d2(Lax/U2/f;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {}, Lax/Z2/m;->n()Lax/Z2/m;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v4, Lax/g3/P$a;

    .line 72
    .line 73
    invoke-direct {v4, p0, v0, v2, v1}, Lax/g3/P$a;-><init>(Lax/g3/P;Ljava/util/concurrent/atomic/AtomicReference;Lax/Z2/m;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3, v1, p1, v4}, Lax/Z2/m;->k(Lcom/alphainventor/filemanager/file/o;Ljava/lang/String;ZLax/Z2/h$a;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2, p1}, Lax/g3/P;->fa(Lax/Z2/m;Z)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method protected r7(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/alphainventor/filemanager/file/n;

    .line 18
    .line 19
    invoke-interface {v3}, Lax/f3/b;->isDirectory()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-super {p0, p1, p2}, Lax/g3/E;->r7(Ljava/util/List;I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-virtual {p0, p1}, Lax/g3/E;->d7(Ljava/util/List;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lax/g3/E;->qa()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    new-instance v0, Lax/g3/P$e;

    .line 44
    .line 45
    new-instance v2, Lax/g3/P$c;

    .line 46
    .line 47
    invoke-direct {v2, p0, p2}, Lax/g3/P$c;-><init>(Lax/g3/P;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, p0, p1, v2}, Lax/g3/P$e;-><init>(Lax/g3/P;Ljava/util/List;Lax/g3/P$d;)V

    .line 51
    .line 52
    .line 53
    new-array p1, v1, [Ljava/lang/Void;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method protected x8(Lax/Z2/h$b;)V
    .locals 1

    .line 1
    sget-object v0, Lax/Z2/h$b;->X:Lax/Z2/h$b;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lax/g3/E;->p4(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lax/g3/E;->z9()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected y8(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lax/g3/E;->y8(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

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
    if-nez p1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0}, Lax/g3/P;->L3()Lax/U2/f;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lax/U2/f;->F0:Lax/U2/f;

    .line 19
    .line 20
    if-ne p1, v0, :cond_2

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Lax/m3/c;->d(Lax/g3/n;J)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void
.end method

.method protected z8(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/g3/E;->z8(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
