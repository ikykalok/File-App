.class Lax/g3/l0$u;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/g3/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "u"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private h:Lax/s3/a;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Lax/f3/K;

.field private l:Lcom/alphainventor/filemanager/file/o;

.field private m:Z

.field final synthetic n:Lax/g3/l0;


# direct methods
.method public constructor <init>(Lax/g3/l0;Ljava/lang/String;Ljava/lang/String;Lax/f3/K;Lcom/alphainventor/filemanager/file/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/l0$u;->n:Lax/g3/l0;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->Y:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lax/g3/l0$u;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lax/g3/l0$u;->j:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Lax/g3/l0$u;->k:Lax/f3/K;

    .line 13
    .line 14
    iput-object p5, p0, Lax/g3/l0$u;->l:Lcom/alphainventor/filemanager/file/o;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/g3/l0$u;->x([Ljava/lang/Void;)Ljava/lang/Void;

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
    iget-object v0, p0, Lax/g3/l0$u;->l:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/g3/l0$u;->y(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/l0$u;->l:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/l0$u;->h:Lax/s3/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/s3/a;->a()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lax/z3/q;->e()Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected varargs x([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 4

    .line 1
    iget-object p1, p0, Lax/g3/l0$u;->n:Lax/g3/l0;

    .line 2
    .line 3
    invoke-static {p1}, Lax/g3/l0;->y5(Lax/g3/l0;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lax/g3/l0$u;->n:Lax/g3/l0;

    .line 11
    .line 12
    invoke-static {p1}, Lax/g3/l0;->z5(Lax/g3/l0;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-ltz p1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v1, p0, Lax/g3/l0$u;->k:Lax/f3/K;

    .line 23
    .line 24
    iget-object v2, p0, Lax/g3/l0$u;->j:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lax/g3/l0$u;->i:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v1, v2, v3}, Lax/c3/b;->l(Lax/f3/K;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p1, v0

    .line 34
    :goto_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lax/g3/l0$u;->n:Lax/g3/l0;

    .line 37
    .line 38
    invoke-static {v1}, Lax/g3/l0;->k5(Lax/g3/l0;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    monitor-enter v1

    .line 43
    :try_start_0
    iget-object v2, p0, Lax/g3/l0$u;->n:Lax/g3/l0;

    .line 44
    .line 45
    invoke-static {v2}, Lax/g3/l0;->l5(Lax/g3/l0;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lax/g3/l0$u;->m:Z

    .line 54
    .line 55
    monitor-exit v1

    .line 56
    return-object v0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p1

    .line 60
    :cond_1
    new-instance p1, Lax/s3/a;

    .line 61
    .line 62
    iget-object v1, p0, Lax/g3/l0$u;->n:Lax/g3/l0;

    .line 63
    .line 64
    invoke-virtual {v1}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lax/g3/l0$u;->k:Lax/f3/K;

    .line 69
    .line 70
    iget-object v3, p0, Lax/g3/l0$u;->n:Lax/g3/l0;

    .line 71
    .line 72
    invoke-direct {p1, v1, v2, v3}, Lax/s3/a;-><init>(Landroid/content/Context;Lax/f3/K;Lax/l3/h;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lax/g3/l0$u;->h:Lax/s3/a;

    .line 76
    .line 77
    iget-object v1, p0, Lax/g3/l0$u;->j:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, p0, Lax/g3/l0$u;->i:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p0, Lax/g3/l0$u;->n:Lax/g3/l0;

    .line 82
    .line 83
    invoke-static {v3}, Lax/g3/l0;->A5(Lax/g3/l0;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {p1, v1, v2, v3}, Lax/s3/a;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    iput-boolean p1, p0, Lax/g3/l0$u;->m:Z

    .line 92
    .line 93
    return-object v0
.end method

.method protected y(Ljava/lang/Void;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lax/g3/l0$u;->l:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lax/g3/l0$u;->n:Lax/g3/l0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lax/g3/l0;->B5(Lax/g3/l0;Lax/g3/l0$u;)Lax/g3/l0$u;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lax/g3/l0$u;->n:Lax/g3/l0;

    .line 16
    .line 17
    invoke-static {p1}, Lax/g3/l0;->D5(Lax/g3/l0;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lax/g3/l0$u;->n:Lax/g3/l0;

    .line 27
    .line 28
    invoke-static {p1}, Lax/g3/l0;->q5(Lax/g3/l0;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lax/g3/l0$u;->n:Lax/g3/l0;

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    invoke-static {p1, v0, v1}, Lax/g3/l0;->E5(Lax/g3/l0;J)J

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lax/g3/l0$u;->n:Lax/g3/l0;

    .line 39
    .line 40
    invoke-static {p1}, Lax/g3/l0;->y5(Lax/g3/l0;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ltz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lax/g3/l0$u;->n:Lax/g3/l0;

    .line 47
    .line 48
    invoke-static {p1}, Lax/g3/l0;->z5(Lax/g3/l0;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lax/g3/l0$u;->n:Lax/g3/l0;

    .line 55
    .line 56
    invoke-static {p1}, Lax/g3/l0;->L5(Lax/g3/l0;)Lcom/alphainventor/filemanager/widget/FileListView;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lax/g3/l0$u;->n:Lax/g3/l0;

    .line 61
    .line 62
    invoke-static {v0}, Lax/g3/l0;->y5(Lax/g3/l0;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v1, p0, Lax/g3/l0$u;->n:Lax/g3/l0;

    .line 67
    .line 68
    invoke-static {v1}, Lax/g3/l0;->z5(Lax/g3/l0;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p1, v0, v1}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-boolean p1, p0, Lax/g3/l0$u;->m:Z

    .line 76
    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    iget-object p1, p0, Lax/g3/l0$u;->n:Lax/g3/l0;

    .line 80
    .line 81
    iget-object v0, p0, Lax/g3/l0$u;->k:Lax/f3/K;

    .line 82
    .line 83
    iget-object v1, p0, Lax/g3/l0$u;->j:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, p0, Lax/g3/l0$u;->i:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p1, v0, v1, v2}, Lax/g3/l0;->x5(Lax/g3/l0;Lax/f3/K;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method
