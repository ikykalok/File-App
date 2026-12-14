.class Lax/g3/E$r0;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/g3/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "r0"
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
.field h:Lax/e3/j;

.field i:Z

.field private j:I

.field private k:I

.field private l:Lcom/alphainventor/filemanager/file/o;

.field private m:Z

.field private n:Ljava/lang/String;

.field private o:J

.field private p:J

.field private q:Z

.field private r:Lax/f3/k0;

.field private s:Z

.field private t:Lcom/alphainventor/filemanager/file/n;

.field private u:Z

.field final synthetic v:Lax/g3/E;


# direct methods
.method public constructor <init>(Lax/g3/E;IIZ)V
    .locals 1

    .line 1
    iput-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 2
    .line 3
    sget-object v0, Lax/z3/q$e;->Y:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lax/g3/E$r0;->h:Lax/e3/j;

    .line 10
    .line 11
    invoke-static {p1}, Lax/g3/E;->c6(Lax/g3/E;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p4, 0x1

    .line 18
    iput-boolean p4, p0, Lax/g3/E$r0;->i:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-boolean p4, p0, Lax/g3/E$r0;->i:Z

    .line 22
    .line 23
    :goto_0
    iput p2, p0, Lax/g3/E$r0;->j:I

    .line 24
    .line 25
    iput p3, p0, Lax/g3/E$r0;->k:I

    .line 26
    .line 27
    invoke-virtual {p1}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lax/g3/E$r0;->l:Lcom/alphainventor/filemanager/file/o;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lax/g3/E$r0;->m:Z

    .line 35
    .line 36
    const-wide/16 p2, -0x1

    .line 37
    .line 38
    iput-wide p2, p0, Lax/g3/E$r0;->o:J

    .line 39
    .line 40
    iput-wide p2, p0, Lax/g3/E$r0;->p:J

    .line 41
    .line 42
    iput-boolean p1, p0, Lax/g3/E$r0;->s:Z

    .line 43
    .line 44
    return-void
.end method

.method static synthetic A(Lax/g3/E$r0;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/g3/E$r0;->k:I

    .line 2
    .line 3
    return p0
.end method

.method private B()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lax/W2/h;->R(Lax/f3/K;)Lax/W2/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lax/W2/h;->j0()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v3, 0x5

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    :try_start_0
    iget-object v6, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 36
    .line 37
    invoke-virtual {v6, v2}, Lax/g3/E;->R9(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 41
    .line 42
    invoke-static {v2}, Lax/g3/E;->z5(Lax/g3/E;)Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v6, Lax/g3/E$r0$b;

    .line 47
    .line 48
    invoke-direct {v6, p0}, Lax/g3/E$r0$b;-><init>(Lax/g3/E$r0;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    iput-boolean v5, p0, Lax/g3/E$r0;->u:Z

    .line 55
    .line 56
    new-instance v2, Lax/g3/E$r0$c;

    .line 57
    .line 58
    invoke-direct {v2, p0, v1}, Lax/g3/E$r0$c;-><init>(Lax/g3/E$r0;Ljava/util/concurrent/CountDownLatch;)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Lax/g3/E$r0$d;

    .line 62
    .line 63
    invoke-direct {v6, p0}, Lax/g3/E$r0$d;-><init>(Lax/g3/E$r0;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v5, v2, v6}, Lax/W2/h;->f(ZLax/W2/h$g;Lax/z3/c;)V
    :try_end_0
    .catch Lax/e3/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :goto_0
    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    .line 71
    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto :goto_1

    .line 77
    :catch_0
    :try_start_2
    iget-object v2, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 78
    .line 79
    invoke-virtual {v2, v5}, Lax/g3/E;->Y9(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :goto_1
    :try_start_3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 84
    .line 85
    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 86
    .line 87
    .line 88
    :catch_1
    throw v0

    .line 89
    :catch_2
    :cond_1
    :goto_2
    iget-object v1, p0, Lax/g3/E$r0;->t:Lcom/alphainventor/filemanager/file/n;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lax/W2/h;->X(Lcom/alphainventor/filemanager/file/n;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    iput-wide v1, p0, Lax/g3/E$r0;->o:J

    .line 96
    .line 97
    iget-object v1, p0, Lax/g3/E$r0;->t:Lcom/alphainventor/filemanager/file/n;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lax/W2/h;->E(Lcom/alphainventor/filemanager/file/n;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    iput-wide v0, p0, Lax/g3/E$r0;->p:J

    .line 104
    .line 105
    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/alphainventor/filemanager/shizuku/c;->t()Lcom/alphainventor/filemanager/shizuku/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lax/g3/E$r0$g;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lax/g3/E$r0$g;-><init>(Lax/g3/E$r0;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/shizuku/c;->m(Lax/U2/i$a;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lax/g3/E;->i6(Lax/g3/E;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 8
    .line 9
    invoke-static {v0}, Lax/g3/E;->l6(Lax/g3/E;)Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ""

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 19
    .line 20
    invoke-static {v0}, Lax/g3/E;->m6(Lax/g3/E;)Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 27
    .line 28
    invoke-static {v0}, Lax/g3/E;->m6(Lax/g3/E;)Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 38
    .line 39
    invoke-static {v0}, Lax/g3/E;->m6(Lax/g3/E;)Landroid/widget/TextView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private G(Lcom/alphainventor/filemanager/file/n;)V
    .locals 7

    .line 1
    invoke-static {}, Lax/a3/Q;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-static {p1}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    iget-object v0, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 16
    .line 17
    invoke-virtual {v0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/a;->N()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-static {}, Lax/a3/Q;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_3
    check-cast p1, Lcom/alphainventor/filemanager/file/y;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->c1()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->U0()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_6

    .line 48
    .line 49
    invoke-static {}, Lax/a3/Q;->C1()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->N0()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    move-object v4, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-static {}, Lax/z3/b;->f()V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    goto :goto_0

    .line 66
    :goto_1
    if-eqz v4, :cond_5

    .line 67
    .line 68
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Lax/c3/j;->F0(Lax/f3/K;)Z

    .line 77
    .line 78
    .line 79
    :cond_5
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 80
    .line 81
    invoke-virtual {p1}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 86
    .line 87
    invoke-virtual {p1}, Lax/g3/n;->M3()Lax/f3/K;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v5, 0x1

    .line 92
    const/4 v6, 0x1

    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-virtual/range {v1 .. v6}, Lcom/alphainventor/filemanager/activity/a;->R(ILax/f3/K;Ljava/lang/String;ZZ)V

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_2
    return-void
.end method

.method private H(Ljava/util/List;Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 9
    .line 10
    invoke-static {v0}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/widget/AbsListView;->clearChoices()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v0, v2, :cond_2

    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/alphainventor/filemanager/file/n;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 42
    .line 43
    invoke-static {v2}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-virtual {v2, v0, v3}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    if-nez v1, :cond_4

    .line 57
    .line 58
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 59
    .line 60
    invoke-virtual {p1}, Lax/g3/n;->W3()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 67
    .line 68
    invoke-virtual {p1}, Lax/g3/E;->u3()V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    return-void

    .line 72
    :cond_4
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 73
    .line 74
    invoke-virtual {p1}, Lax/g3/n;->U3()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, Lax/g3/E;->i6(Lax/g3/E;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 17
    .line 18
    invoke-static {v0}, Lax/g3/E;->k6(Lax/g3/E;)Landroid/widget/TextView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, ""

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 28
    .line 29
    invoke-static {v0}, Lax/g3/E;->l6(Lax/g3/E;)Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 37
    .line 38
    invoke-static {v0}, Lax/g3/E;->m6(Lax/g3/E;)Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 45
    .line 46
    invoke-static {v0}, Lax/g3/E;->m6(Lax/g3/E;)Landroid/widget/TextView;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 55
    .line 56
    invoke-static {v0}, Lax/g3/E;->m6(Lax/g3/E;)Landroid/widget/TextView;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lax/g3/E$r0$a;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lax/g3/E$r0$a;-><init>(Lax/g3/E$r0;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 69
    .line 70
    invoke-static {v0}, Lax/g3/E;->m6(Lax/g3/E;)Landroid/widget/TextView;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/high16 v1, 0x1040000

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic w(Lax/g3/E$r0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/g3/E$r0;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic x(Lax/g3/E$r0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/g3/E$r0;->u:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic y(Lax/g3/E$r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/E$r0;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic z(Lax/g3/E$r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/E$r0;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected varargs D([Ljava/lang/Void;)Ljava/util/List;
    .locals 8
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
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 2
    .line 3
    invoke-static {p1}, Lax/g3/E;->D5(Lax/g3/E;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 12
    .line 13
    invoke-virtual {p1}, Lax/g3/E;->i8()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 20
    .line 21
    invoke-virtual {p1}, Lax/g3/E;->L3()Lax/U2/f;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lax/U2/f;->C0(Lax/U2/f;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 33
    .line 34
    invoke-static {p1}, Lax/g3/E;->m5(Lax/g3/E;)Lcom/alphainventor/filemanager/file/n;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lax/g3/E$r0;->t:Lcom/alphainventor/filemanager/file/n;

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    :try_start_0
    iget-object p1, p0, Lax/g3/E$r0;->l:Lcom/alphainventor/filemanager/file/o;

    .line 43
    .line 44
    iget-object v1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 45
    .line 46
    invoke-static {v1}, Lax/g3/E;->D5(Lax/g3/E;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lax/g3/E$r0;->t:Lcom/alphainventor/filemanager/file/n;

    .line 55
    .line 56
    iget-object v1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 57
    .line 58
    invoke-static {v1, p1}, Lax/g3/E;->n5(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lax/g3/E$r0;->h:Lax/e3/j;

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    :goto_0
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 70
    .line 71
    invoke-static {p1}, Lax/g3/E;->m5(Lax/g3/E;)Lcom/alphainventor/filemanager/file/n;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_11

    .line 76
    .line 77
    iget-object p1, p0, Lax/g3/E$r0;->t:Lcom/alphainventor/filemanager/file/n;

    .line 78
    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_3
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    iput-object v0, p0, Lax/g3/E$r0;->t:Lcom/alphainventor/filemanager/file/n;

    .line 90
    .line 91
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 92
    .line 93
    invoke-static {p1, v0}, Lax/g3/E;->n5(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;

    .line 94
    .line 95
    .line 96
    new-instance p1, Lax/e3/t;

    .line 97
    .line 98
    const-string v1, "ScanTask : File not exist"

    .line 99
    .line 100
    invoke-direct {p1, v1}, Lax/e3/t;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lax/g3/E$r0;->h:Lax/e3/j;

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_4
    iget-object p1, p0, Lax/g3/E$r0;->t:Lcom/alphainventor/filemanager/file/n;

    .line 107
    .line 108
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_5

    .line 113
    .line 114
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v1, "SCANOTD"

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 134
    .line 135
    invoke-virtual {v2}, Lax/g3/E;->L3()Lax/U2/f;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Lax/U2/f;->H()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v2, ":"

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 152
    .line 153
    invoke-static {v2}, Lax/g3/E;->D5(Lax/g3/E;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {p1, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lax/g3/E$r0;->t:Lcom/alphainventor/filemanager/file/n;

    .line 172
    .line 173
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 174
    .line 175
    invoke-static {p1, v0}, Lax/g3/E;->n5(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;

    .line 176
    .line 177
    .line 178
    new-instance p1, Lax/e3/j;

    .line 179
    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v2, "ScanTask : not directory ("

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v2, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 191
    .line 192
    invoke-static {v2}, Lax/g3/E;->D5(Lax/g3/E;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v2, ")"

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-direct {p1, v1}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iput-object p1, p0, Lax/g3/E$r0;->h:Lax/e3/j;

    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_5
    invoke-virtual {p0}, Lax/z3/q;->isCancelled()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_6

    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_6
    iget-object p1, p0, Lax/g3/E$r0;->t:Lcom/alphainventor/filemanager/file/n;

    .line 222
    .line 223
    invoke-static {p1}, Lax/f3/d0;->E(Lcom/alphainventor/filemanager/file/n;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    iget-object v1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 228
    .line 229
    invoke-virtual {v1}, Lax/g3/E;->L3()Lax/U2/f;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1}, Lax/U2/f;->h(Lax/U2/f;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_7

    .line 238
    .line 239
    if-eqz p1, :cond_7

    .line 240
    .line 241
    :try_start_1
    iget-object p1, p0, Lax/g3/E$r0;->l:Lcom/alphainventor/filemanager/file/o;

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->E()Lax/f3/k0;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iput-object p1, p0, Lax/g3/E$r0;->r:Lax/f3/k0;
    :try_end_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_1

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :catch_1
    nop

    .line 251
    goto :goto_1

    .line 252
    :cond_7
    sget-object p1, Lax/U2/f;->O0:Lax/U2/f;

    .line 253
    .line 254
    iget-object v1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 255
    .line 256
    invoke-virtual {v1}, Lax/g3/E;->L3()Lax/U2/f;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-ne p1, v1, :cond_8

    .line 261
    .line 262
    iget-object p1, p0, Lax/g3/E$r0;->t:Lcom/alphainventor/filemanager/file/n;

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/Q;->j0(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_8

    .line 273
    .line 274
    :try_start_2
    iget-object p1, p0, Lax/g3/E$r0;->l:Lcom/alphainventor/filemanager/file/o;

    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Lcom/alphainventor/filemanager/file/Q;

    .line 281
    .line 282
    iget-object v1, p0, Lax/g3/E$r0;->t:Lcom/alphainventor/filemanager/file/n;

    .line 283
    .line 284
    invoke-virtual {p1, v1}, Lcom/alphainventor/filemanager/file/Q;->c0(Lcom/alphainventor/filemanager/file/n;)Lax/f3/k0;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iput-object p1, p0, Lax/g3/E$r0;->r:Lax/f3/k0;
    :try_end_2
    .catch Lax/e3/j; {:try_start_2 .. :try_end_2} :catch_1

    .line 289
    .line 290
    :cond_8
    :goto_1
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 291
    .line 292
    invoke-static {p1}, Lax/g3/E;->m5(Lax/g3/E;)Lcom/alphainventor/filemanager/file/n;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    iget-object v1, p0, Lax/g3/E$r0;->t:Lcom/alphainventor/filemanager/file/n;

    .line 297
    .line 298
    if-eq p1, v1, :cond_9

    .line 299
    .line 300
    return-object v0

    .line 301
    :cond_9
    :try_start_3
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 302
    .line 303
    iget-object v2, p0, Lax/g3/E$r0;->l:Lcom/alphainventor/filemanager/file/o;

    .line 304
    .line 305
    invoke-virtual {p1, v2, v1}, Lax/g3/E;->ta(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    const/4 v1, 0x1

    .line 310
    if-eqz p1, :cond_a

    .line 311
    .line 312
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 313
    .line 314
    invoke-virtual {p1, v1}, Lax/g3/E;->R9(Z)V

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :catch_2
    move-exception p1

    .line 319
    goto/16 :goto_4

    .line 320
    .line 321
    :catch_3
    move-exception p1

    .line 322
    goto/16 :goto_5

    .line 323
    .line 324
    :cond_a
    :goto_2
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 325
    .line 326
    invoke-static {p1}, Lax/g3/E;->n6(Lax/g3/E;)Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-eqz p1, :cond_b

    .line 331
    .line 332
    invoke-direct {p0}, Lax/g3/E$r0;->B()V

    .line 333
    .line 334
    .line 335
    :cond_b
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 336
    .line 337
    invoke-static {p1}, Lax/g3/E;->D5(Lax/g3/E;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {p1, v2}, Lax/g3/E;->W7(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {p1, v2}, Lax/g3/E;->p6(Lax/g3/E;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 349
    .line 350
    invoke-virtual {p1}, Lax/g3/E;->L3()Lax/U2/f;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    sget-object v2, Lax/U2/f;->E0:Lax/U2/f;

    .line 355
    .line 356
    if-ne p1, v2, :cond_c

    .line 357
    .line 358
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 359
    .line 360
    invoke-static {p1}, Lax/g3/E;->o6(Lax/g3/E;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-static {p1}, Lax/f3/q;->f(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-eqz p1, :cond_c

    .line 369
    .line 370
    sget-object p1, Lcom/alphainventor/filemanager/file/m$f;->X:Lcom/alphainventor/filemanager/file/m$f;

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_c
    sget-object p1, Lcom/alphainventor/filemanager/file/m$f;->q:Lcom/alphainventor/filemanager/file/m$f;

    .line 374
    .line 375
    :goto_3
    iget-object v2, p0, Lax/g3/E$r0;->l:Lcom/alphainventor/filemanager/file/o;

    .line 376
    .line 377
    iget-object v3, p0, Lax/g3/E$r0;->t:Lcom/alphainventor/filemanager/file/n;

    .line 378
    .line 379
    invoke-virtual {v2, v3, p1, v1, v1}, Lcom/alphainventor/filemanager/file/o;->O(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/m$f;ZZ)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    iget-object v2, p0, Lax/g3/E$r0;->t:Lcom/alphainventor/filemanager/file/n;

    .line 384
    .line 385
    instance-of v2, v2, Lcom/alphainventor/filemanager/file/C;

    .line 386
    .line 387
    if-eqz v2, :cond_d

    .line 388
    .line 389
    if-eqz p1, :cond_d

    .line 390
    .line 391
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    const/16 v3, 0x1f4

    .line 396
    .line 397
    if-le v2, v3, :cond_d

    .line 398
    .line 399
    iget-object v2, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 400
    .line 401
    invoke-virtual {v2, v1}, Lax/g3/E;->R9(Z)V

    .line 402
    .line 403
    .line 404
    :cond_d
    iget-object v2, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 405
    .line 406
    invoke-static {v2}, Lax/g3/E;->D5(Lax/g3/E;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v2, v3}, Lax/g3/E;->oa(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    iput-boolean v2, p0, Lax/g3/E$r0;->q:Z

    .line 415
    .line 416
    iget-object v3, p0, Lax/g3/E$r0;->t:Lcom/alphainventor/filemanager/file/n;

    .line 417
    .line 418
    invoke-static {v3}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    invoke-static {p1, v0, v2, v3}, Lax/f3/B;->h(Ljava/util/List;Ljava/lang/String;ZZ)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 427
    .line 428
    .line 429
    move-result-wide v2

    .line 430
    iget-object v4, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 431
    .line 432
    invoke-static {v4}, Lax/g3/E;->o6(Lax/g3/E;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-static {v4}, Lax/f3/q;->c(Ljava/lang/String;)Lax/f3/q;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-static {p1, v4}, Lax/f3/q;->g(Ljava/util/List;Lax/f3/q;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-static {}, Lax/g3/E;->r6()Ljava/util/logging/Logger;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    new-instance v5, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    const-string v6, "sort files : "

    .line 454
    .line 455
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 459
    .line 460
    .line 461
    move-result-wide v6

    .line 462
    sub-long/2addr v6, v2

    .line 463
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v4, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    iget-object v2, p0, Lax/g3/E$r0;->t:Lcom/alphainventor/filemanager/file/n;

    .line 474
    .line 475
    invoke-static {v2}, Lax/U2/f;->f0(Lcom/alphainventor/filemanager/file/n;)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_f

    .line 480
    .line 481
    if-eqz p1, :cond_f

    .line 482
    .line 483
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_f

    .line 492
    .line 493
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Lcom/alphainventor/filemanager/file/n;

    .line 498
    .line 499
    move-object v4, v3

    .line 500
    check-cast v4, Lcom/alphainventor/filemanager/file/v;

    .line 501
    .line 502
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/y;->t1()V

    .line 503
    .line 504
    .line 505
    invoke-interface {v3}, Lax/f3/b;->o()Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-nez v3, :cond_e

    .line 510
    .line 511
    iput-boolean v1, p0, Lax/g3/E$r0;->s:Z

    .line 512
    .line 513
    :cond_f
    if-nez p1, :cond_10

    .line 514
    .line 515
    new-instance v1, Lax/e3/j;

    .line 516
    .line 517
    new-instance v2, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 520
    .line 521
    .line 522
    const-string v3, "List returns null! : cache ="

    .line 523
    .line 524
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    iget-object v3, p0, Lax/g3/E$r0;->l:Lcom/alphainventor/filemanager/file/o;

    .line 528
    .line 529
    iget-object v4, p0, Lax/g3/E$r0;->t:Lcom/alphainventor/filemanager/file/n;

    .line 530
    .line 531
    invoke-virtual {v3, v4}, Lcom/alphainventor/filemanager/file/o;->K(Lcom/alphainventor/filemanager/file/n;)Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-direct {v1, v2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    iput-object v1, p0, Lax/g3/E$r0;->h:Lax/e3/j;
    :try_end_3
    .catch Lax/e3/e; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lax/e3/j; {:try_start_3 .. :try_end_3} :catch_2

    .line 546
    .line 547
    :cond_10
    return-object p1

    .line 548
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 549
    .line 550
    .line 551
    iput-object p1, p0, Lax/g3/E$r0;->h:Lax/e3/j;

    .line 552
    .line 553
    return-object v0

    .line 554
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 555
    .line 556
    .line 557
    iput-object p1, p0, Lax/g3/E$r0;->h:Lax/e3/j;

    .line 558
    .line 559
    :cond_11
    :goto_6
    return-object v0
.end method

.method protected F(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "SCANTASK RELEASE TWICE 1"

    .line 2
    .line 3
    const-string v1, "onPost"

    .line 4
    .line 5
    iget-object v2, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v2, v3}, Lax/g3/E;->j6(Lax/g3/E;Z)Z

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    :try_start_0
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 14
    .line 15
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_1f

    .line 20
    .line 21
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 22
    .line 23
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->n1()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_f

    .line 30
    .line 31
    :cond_0
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 32
    .line 33
    invoke-virtual {v5, v3}, Lax/g3/E;->R9(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 37
    .line 38
    invoke-static {v5}, Lax/g3/E;->m5(Lax/g3/E;)Lcom/alphainventor/filemanager/file/n;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v6, p0, Lax/g3/E$r0;->t:Lcom/alphainventor/filemanager/file/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    iget-boolean p1, p0, Lax/g3/E$r0;->m:Z

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    :goto_0
    iget-object p1, p0, Lax/g3/E$r0;->l:Lcom/alphainventor/filemanager/file/o;

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 53
    .line 54
    .line 55
    iput-boolean v4, p0, Lax/g3/E$r0;->m:Z

    .line 56
    .line 57
    iput-object v1, p0, Lax/g3/E$r0;->n:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v0}, Lax/sb/b;->c(Ljava/lang/String;)Lax/sb/b;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v0, p0, Lax/g3/E$r0;->n:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 82
    .line 83
    invoke-static {p1, v2}, Lax/g3/E;->d6(Lax/g3/E;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    :try_start_1
    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 88
    .line 89
    iget-object v6, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 90
    .line 91
    invoke-virtual {v6}, Lax/g3/n;->W3()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    iget-boolean v6, p0, Lax/g3/E$r0;->i:Z

    .line 98
    .line 99
    if-nez v6, :cond_3

    .line 100
    .line 101
    iget-object v6, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 102
    .line 103
    invoke-static {v6, v3}, Lax/g3/E;->O6(Lax/g3/E;Z)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-nez v7, :cond_3

    .line 112
    .line 113
    new-instance v5, Ljava/util/HashSet;

    .line 114
    .line 115
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-direct {v5, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_3

    .line 131
    .line 132
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Lcom/alphainventor/filemanager/file/n;

    .line 137
    .line 138
    invoke-virtual {v7}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    goto/16 :goto_10

    .line 148
    .line 149
    :cond_3
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_4

    .line 154
    .line 155
    iget-object v6, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 156
    .line 157
    invoke-virtual {v6}, Lax/g3/E;->u3()V

    .line 158
    .line 159
    .line 160
    :cond_4
    iget-object v6, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 161
    .line 162
    invoke-static {v6, v4}, Lax/g3/E;->p5(Lax/g3/E;Z)Z

    .line 163
    .line 164
    .line 165
    iget-object v6, p0, Lax/g3/E$r0;->r:Lax/f3/k0;

    .line 166
    .line 167
    if-eqz v6, :cond_5

    .line 168
    .line 169
    iget-object v7, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 170
    .line 171
    iget-object v7, v7, Lax/g3/E;->c2:Lcom/alphainventor/filemanager/widget/PathBar;

    .line 172
    .line 173
    invoke-virtual {v7, v6}, Lcom/alphainventor/filemanager/widget/PathBar;->setStorageSpace(Lax/f3/k0;)V

    .line 174
    .line 175
    .line 176
    iget-object v6, p0, Lax/g3/E$r0;->r:Lax/f3/k0;

    .line 177
    .line 178
    iget-wide v6, v6, Lax/f3/k0;->b:J

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    iget-object v6, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 182
    .line 183
    iget-object v6, v6, Lax/g3/E;->c2:Lcom/alphainventor/filemanager/widget/PathBar;

    .line 184
    .line 185
    invoke-virtual {v6}, Lcom/alphainventor/filemanager/widget/PathBar;->i()V

    .line 186
    .line 187
    .line 188
    :goto_3
    iget-object v6, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 189
    .line 190
    invoke-static {v6}, Lax/g3/E;->s6(Lax/g3/E;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    if-eqz v6, :cond_6

    .line 195
    .line 196
    iget-object v6, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 197
    .line 198
    invoke-static {v6}, Lax/g3/E;->s6(Lax/g3/E;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-static {v6, v7}, Lax/g3/E;->u6(Lax/g3/E;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    iget-object v6, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 206
    .line 207
    invoke-static {v6, v2}, Lax/g3/E;->t6(Lax/g3/E;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    :cond_6
    iget-object v6, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 211
    .line 212
    invoke-static {v6}, Lax/g3/E;->v6(Lax/g3/E;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-nez v6, :cond_7

    .line 217
    .line 218
    iget-object v6, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 219
    .line 220
    invoke-virtual {v6}, Lax/g3/n;->V3()V

    .line 221
    .line 222
    .line 223
    :cond_7
    iget-object v6, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 224
    .line 225
    invoke-virtual {v6, v3}, Lax/g3/n;->r4(Z)V

    .line 226
    .line 227
    .line 228
    if-eqz p1, :cond_1c

    .line 229
    .line 230
    iget-object v6, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 231
    .line 232
    iget-object v6, v6, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 233
    .line 234
    iget-boolean v7, p0, Lax/g3/E$r0;->q:Z

    .line 235
    .line 236
    invoke-virtual {v6, v7}, Lcom/alphainventor/filemanager/widget/a;->n0(Z)V

    .line 237
    .line 238
    .line 239
    iget-object v6, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 240
    .line 241
    invoke-static {v6, p1}, Lax/g3/E;->w6(Lax/g3/E;Ljava/util/List;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-nez v6, :cond_8

    .line 249
    .line 250
    invoke-direct {p0, p1, v5}, Lax/g3/E$r0;->H(Ljava/util/List;Ljava/util/Set;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 254
    .line 255
    invoke-virtual {v5}, Lax/g3/E;->L3()Lax/U2/f;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    sget-object v6, Lax/U2/f;->E0:Lax/U2/f;

    .line 260
    .line 261
    if-ne v5, v6, :cond_9

    .line 262
    .line 263
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 264
    .line 265
    invoke-static {v5}, Lax/g3/E;->o6(Lax/g3/E;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-static {v5}, Lax/f3/q;->f(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_9

    .line 274
    .line 275
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 276
    .line 277
    iget-object v5, v5, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 278
    .line 279
    invoke-virtual {v5, v4}, Lcom/alphainventor/filemanager/widget/a;->s0(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_9
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 284
    .line 285
    iget-object v5, v5, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 286
    .line 287
    invoke-virtual {v5, v3}, Lcom/alphainventor/filemanager/widget/a;->s0(Z)V

    .line 288
    .line 289
    .line 290
    :goto_4
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 291
    .line 292
    iget-object v6, v5, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 293
    .line 294
    invoke-static {v5}, Lax/g3/E;->x6(Lax/g3/E;)Ljava/util/Set;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v6, v5}, Lcom/alphainventor/filemanager/widget/a;->i0(Ljava/util/Set;)V

    .line 299
    .line 300
    .line 301
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 302
    .line 303
    invoke-static {v5}, Lax/g3/E;->n6(Lax/g3/E;)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_a

    .line 308
    .line 309
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 310
    .line 311
    iget-object v5, v5, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 312
    .line 313
    iget-wide v6, p0, Lax/g3/E$r0;->p:J

    .line 314
    .line 315
    iget-wide v8, p0, Lax/g3/E$r0;->o:J

    .line 316
    .line 317
    invoke-virtual {v5, v6, v7, v8, v9}, Lcom/alphainventor/filemanager/widget/a;->h0(JJ)V

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_a
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 322
    .line 323
    invoke-virtual {v5}, Lax/g3/E;->ha()Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_b

    .line 328
    .line 329
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 330
    .line 331
    iget-object v5, v5, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 332
    .line 333
    invoke-virtual {v5}, Lcom/alphainventor/filemanager/widget/a;->v0()V

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_b
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 338
    .line 339
    iget-object v5, v5, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 340
    .line 341
    invoke-virtual {v5}, Lcom/alphainventor/filemanager/widget/a;->L()V

    .line 342
    .line 343
    .line 344
    :goto_5
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 345
    .line 346
    iget-object v6, v5, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 347
    .line 348
    invoke-virtual {v5}, Lax/g3/E;->sa()Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    invoke-virtual {v6, v5}, Lcom/alphainventor/filemanager/widget/a;->x0(Z)V

    .line 353
    .line 354
    .line 355
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 356
    .line 357
    invoke-static {v5}, Lax/g3/E;->m5(Lax/g3/E;)Lcom/alphainventor/filemanager/file/n;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-static {v5}, Lax/U2/f;->f0(Lcom/alphainventor/filemanager/file/n;)Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-nez v5, :cond_d

    .line 366
    .line 367
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 368
    .line 369
    invoke-virtual {v5}, Lax/g3/E;->L3()Lax/U2/f;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    sget-object v6, Lax/U2/f;->t1:Lax/U2/f;

    .line 374
    .line 375
    if-ne v5, v6, :cond_c

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_c
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 379
    .line 380
    iget-object v5, v5, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 381
    .line 382
    invoke-virtual {v5, v3}, Lcom/alphainventor/filemanager/widget/a;->y0(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_d
    :goto_6
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 387
    .line 388
    iget-object v5, v5, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 389
    .line 390
    invoke-virtual {v5, v4}, Lcom/alphainventor/filemanager/widget/a;->y0(Z)V

    .line 391
    .line 392
    .line 393
    :goto_7
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 394
    .line 395
    invoke-virtual {v5}, Lax/g3/n;->M3()Lax/f3/K;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    iget-object v7, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 400
    .line 401
    invoke-static {v7}, Lax/g3/E;->D5(Lax/g3/E;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-static {v5, v6, v7}, Lax/g3/E;->y6(Lax/g3/E;Lax/f3/K;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 409
    .line 410
    invoke-virtual {v5}, Lax/g3/n;->M3()Lax/f3/K;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    iget-object v7, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 415
    .line 416
    invoke-static {v7}, Lax/g3/E;->D5(Lax/g3/E;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    invoke-static {v5, v6, v7}, Lax/g3/E;->z6(Lax/g3/E;Lax/f3/K;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 424
    .line 425
    invoke-static {v5}, Lax/g3/E;->Z5(Lax/g3/E;)V

    .line 426
    .line 427
    .line 428
    iget v5, p0, Lax/g3/E$r0;->j:I

    .line 429
    .line 430
    const/4 v6, -0x1

    .line 431
    if-eq v5, v6, :cond_12

    .line 432
    .line 433
    invoke-static {}, Lax/a3/Q;->v0()Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-eqz v5, :cond_10

    .line 438
    .line 439
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 440
    .line 441
    invoke-static {v5}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    instance-of v5, v5, Landroid/widget/ListView;

    .line 446
    .line 447
    if-nez v5, :cond_f

    .line 448
    .line 449
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 450
    .line 451
    invoke-static {v5}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-virtual {v5}, Landroid/view/View;->isInTouchMode()Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-nez v5, :cond_e

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_e
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 463
    .line 464
    invoke-static {v5}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    iget v6, p0, Lax/g3/E$r0;->j:I

    .line 469
    .line 470
    invoke-virtual {v5, v6}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 471
    .line 472
    .line 473
    iget v5, p0, Lax/g3/E$r0;->k:I

    .line 474
    .line 475
    iget-object v6, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 476
    .line 477
    invoke-static {v6}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    new-instance v7, Lax/g3/E$r0$e;

    .line 482
    .line 483
    invoke-direct {v7, p0, v5}, Lax/g3/E$r0$e;-><init>(Lax/g3/E$r0;I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 487
    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_f
    :goto_8
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 491
    .line 492
    invoke-static {v5}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    iget v6, p0, Lax/g3/E$r0;->j:I

    .line 497
    .line 498
    iget v7, p0, Lax/g3/E$r0;->k:I

    .line 499
    .line 500
    invoke-virtual {v5, v6, v7}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 501
    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_10
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 505
    .line 506
    invoke-static {v5}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    instance-of v5, v5, Landroid/widget/ListView;

    .line 511
    .line 512
    if-eqz v5, :cond_11

    .line 513
    .line 514
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 515
    .line 516
    invoke-static {v5}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    check-cast v5, Landroid/widget/ListView;

    .line 521
    .line 522
    iget v6, p0, Lax/g3/E$r0;->j:I

    .line 523
    .line 524
    iget v7, p0, Lax/g3/E$r0;->k:I

    .line 525
    .line 526
    invoke-virtual {v5, v6, v7}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 527
    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_11
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 531
    .line 532
    invoke-static {v5}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    instance-of v5, v5, Landroid/widget/GridView;

    .line 537
    .line 538
    if-eqz v5, :cond_12

    .line 539
    .line 540
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 541
    .line 542
    invoke-static {v5}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    iget v6, p0, Lax/g3/E$r0;->j:I

    .line 547
    .line 548
    invoke-virtual {v5, v6}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 549
    .line 550
    .line 551
    invoke-static {}, Lax/a3/Q;->c1()Z

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-eqz v5, :cond_12

    .line 556
    .line 557
    iget v5, p0, Lax/g3/E$r0;->k:I

    .line 558
    .line 559
    iget-object v6, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 560
    .line 561
    invoke-static {v6}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    new-instance v7, Lax/g3/E$r0$f;

    .line 566
    .line 567
    invoke-direct {v7, p0, v5}, Lax/g3/E$r0$f;-><init>(Lax/g3/E$r0;I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v6, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 571
    .line 572
    .line 573
    :cond_12
    :goto_9
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 574
    .line 575
    invoke-static {v5}, Lax/g3/E;->c6(Lax/g3/E;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    if-eqz v5, :cond_13

    .line 580
    .line 581
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 582
    .line 583
    invoke-static {v5}, Lax/g3/E;->c6(Lax/g3/E;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    invoke-static {v5, v6}, Lax/g3/E;->A6(Lax/g3/E;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 591
    .line 592
    invoke-static {v5}, Lax/g3/E;->c6(Lax/g3/E;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    invoke-static {v5, v6}, Lax/g3/E;->C6(Lax/g3/E;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 600
    .line 601
    invoke-static {v5, v2}, Lax/g3/E;->d6(Lax/g3/E;Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    goto :goto_a

    .line 605
    :cond_13
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 606
    .line 607
    invoke-static {v5, v2}, Lax/g3/E;->C6(Lax/g3/E;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    :goto_a
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-nez v5, :cond_15

    .line 615
    .line 616
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 617
    .line 618
    invoke-static {p1, v4}, Lax/g3/E;->i6(Lax/g3/E;Z)V

    .line 619
    .line 620
    .line 621
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 622
    .line 623
    invoke-virtual {p1}, Lax/g3/E;->L3()Lax/U2/f;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    sget-object v5, Lax/U2/f;->t0:Lax/U2/f;

    .line 628
    .line 629
    if-ne p1, v5, :cond_14

    .line 630
    .line 631
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 632
    .line 633
    invoke-static {p1}, Lax/g3/E;->m5(Lax/g3/E;)Lcom/alphainventor/filemanager/file/n;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    invoke-static {p1}, Lax/f3/d0;->E(Lcom/alphainventor/filemanager/file/n;)Z

    .line 638
    .line 639
    .line 640
    move-result p1

    .line 641
    if-eqz p1, :cond_14

    .line 642
    .line 643
    invoke-static {}, Lax/U2/e;->L()Z

    .line 644
    .line 645
    .line 646
    move-result p1

    .line 647
    if-nez p1, :cond_14

    .line 648
    .line 649
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 650
    .line 651
    invoke-static {p1}, Lax/g3/E;->k6(Lax/g3/E;)Landroid/widget/TextView;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    const v5, 0x7f130412

    .line 656
    .line 657
    .line 658
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(I)V

    .line 659
    .line 660
    .line 661
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 662
    .line 663
    invoke-static {p1}, Lax/g3/E;->l6(Lax/g3/E;)Landroid/widget/TextView;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 668
    .line 669
    invoke-virtual {v5}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    invoke-static {v5}, Lax/U2/e;->s(Landroid/content/Context;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 678
    .line 679
    .line 680
    goto :goto_b

    .line 681
    :cond_14
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 682
    .line 683
    invoke-static {p1}, Lax/g3/E;->k6(Lax/g3/E;)Landroid/widget/TextView;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    const v5, 0x7f130133

    .line 688
    .line 689
    .line 690
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(I)V

    .line 691
    .line 692
    .line 693
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 694
    .line 695
    invoke-static {p1}, Lax/g3/E;->l6(Lax/g3/E;)Landroid/widget/TextView;

    .line 696
    .line 697
    .line 698
    move-result-object p1

    .line 699
    const-string v5, ""

    .line 700
    .line 701
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 702
    .line 703
    .line 704
    :goto_b
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 705
    .line 706
    invoke-static {p1}, Lax/g3/E;->m6(Lax/g3/E;)Landroid/widget/TextView;

    .line 707
    .line 708
    .line 709
    move-result-object p1

    .line 710
    if-eqz p1, :cond_1a

    .line 711
    .line 712
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 713
    .line 714
    invoke-static {p1}, Lax/g3/E;->m6(Lax/g3/E;)Landroid/widget/TextView;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    const/16 v5, 0x8

    .line 719
    .line 720
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 721
    .line 722
    .line 723
    goto/16 :goto_d

    .line 724
    .line 725
    :cond_15
    iget-boolean v5, p0, Lax/g3/E$r0;->s:Z

    .line 726
    .line 727
    if-eqz v5, :cond_16

    .line 728
    .line 729
    iput-boolean v3, p0, Lax/g3/E$r0;->s:Z

    .line 730
    .line 731
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 732
    .line 733
    invoke-virtual {p1, v3}, Lax/g3/E;->p4(Z)V

    .line 734
    .line 735
    .line 736
    goto :goto_d

    .line 737
    :cond_16
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 738
    .line 739
    invoke-static {v5}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    .line 744
    .line 745
    .line 746
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 747
    .line 748
    invoke-static {v5, v3}, Lax/g3/E;->i6(Lax/g3/E;Z)V

    .line 749
    .line 750
    .line 751
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 752
    .line 753
    invoke-virtual {v5, p1}, Lax/g3/E;->v8(Ljava/util/List;)Z

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    if-eqz v5, :cond_17

    .line 758
    .line 759
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 760
    .line 761
    new-instance v6, Lax/g3/E$q0;

    .line 762
    .line 763
    invoke-static {v5}, Lax/g3/E;->m5(Lax/g3/E;)Lcom/alphainventor/filemanager/file/n;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    invoke-direct {v6, v5, p1, v7}, Lax/g3/E$q0;-><init>(Lax/g3/E;Ljava/util/List;Lcom/alphainventor/filemanager/file/n;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v5, v6}, Lax/g3/E;->f6(Lax/g3/E;Lax/g3/E$q0;)Lax/g3/E$q0;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    new-array v6, v3, [Ljava/lang/Void;

    .line 775
    .line 776
    invoke-virtual {v5, v6}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 777
    .line 778
    .line 779
    :cond_17
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 780
    .line 781
    invoke-static {v5}, Lax/g3/E;->D6(Lax/g3/E;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    if-eqz v5, :cond_1a

    .line 786
    .line 787
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 788
    .line 789
    .line 790
    move-result-object p1

    .line 791
    :cond_18
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    if-eqz v5, :cond_19

    .line 796
    .line 797
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    check-cast v5, Lcom/alphainventor/filemanager/file/n;

    .line 802
    .line 803
    iget-object v6, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 804
    .line 805
    invoke-static {v6}, Lax/g3/E;->D6(Lax/g3/E;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    invoke-virtual {v5}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v6

    .line 817
    if-eqz v6, :cond_18

    .line 818
    .line 819
    iget-object v6, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 820
    .line 821
    invoke-static {v6, v4}, Lax/g3/E;->F6(Lax/g3/E;Z)Z

    .line 822
    .line 823
    .line 824
    iget-object v6, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 825
    .line 826
    invoke-static {v6}, Lax/g3/E;->G6(Lax/g3/E;)J

    .line 827
    .line 828
    .line 829
    move-result-wide v7

    .line 830
    invoke-static {v6, v5, v7, v8}, Lax/g3/E;->I6(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;J)V

    .line 831
    .line 832
    .line 833
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 834
    .line 835
    invoke-static {v5, v3}, Lax/g3/E;->J6(Lax/g3/E;Z)V

    .line 836
    .line 837
    .line 838
    goto :goto_c

    .line 839
    :cond_19
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 840
    .line 841
    invoke-static {p1, v2}, Lax/g3/E;->E6(Lax/g3/E;Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 845
    .line 846
    const-wide/16 v5, 0x0

    .line 847
    .line 848
    invoke-static {p1, v5, v6}, Lax/g3/E;->H6(Lax/g3/E;J)J

    .line 849
    .line 850
    .line 851
    :cond_1a
    :goto_d
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 852
    .line 853
    invoke-virtual {p1, v4}, Lax/g3/E;->y8(Z)V

    .line 854
    .line 855
    .line 856
    invoke-static {}, Lax/a3/Q;->L()Z

    .line 857
    .line 858
    .line 859
    move-result p1

    .line 860
    if-eqz p1, :cond_1e

    .line 861
    .line 862
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 863
    .line 864
    invoke-virtual {p1}, Lax/g3/n;->M3()Lax/f3/K;

    .line 865
    .line 866
    .line 867
    move-result-object p1

    .line 868
    sget-object v5, Lax/f3/K;->f:Lax/f3/K;

    .line 869
    .line 870
    if-ne p1, v5, :cond_1e

    .line 871
    .line 872
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 873
    .line 874
    .line 875
    move-result-object p1

    .line 876
    iget-object v5, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 877
    .line 878
    invoke-virtual {v5}, Lax/g3/n;->M3()Lax/f3/K;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    invoke-virtual {p1, v5}, Lax/c3/j;->F0(Lax/f3/K;)Z

    .line 883
    .line 884
    .line 885
    move-result p1

    .line 886
    if-nez p1, :cond_1e

    .line 887
    .line 888
    invoke-static {}, Lcom/alphainventor/filemanager/shizuku/c;->t()Lcom/alphainventor/filemanager/shizuku/c;

    .line 889
    .line 890
    .line 891
    move-result-object p1

    .line 892
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/shizuku/c;->C()Z

    .line 893
    .line 894
    .line 895
    move-result p1

    .line 896
    if-eqz p1, :cond_1b

    .line 897
    .line 898
    invoke-direct {p0}, Lax/g3/E$r0;->C()V

    .line 899
    .line 900
    .line 901
    goto :goto_e

    .line 902
    :cond_1b
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 903
    .line 904
    invoke-static {p1}, Lax/g3/E;->m5(Lax/g3/E;)Lcom/alphainventor/filemanager/file/n;

    .line 905
    .line 906
    .line 907
    move-result-object p1

    .line 908
    invoke-direct {p0, p1}, Lax/g3/E$r0;->G(Lcom/alphainventor/filemanager/file/n;)V

    .line 909
    .line 910
    .line 911
    goto :goto_e

    .line 912
    :cond_1c
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 913
    .line 914
    iget-object v5, p0, Lax/g3/E$r0;->h:Lax/e3/j;

    .line 915
    .line 916
    invoke-static {p1, v5, v4}, Lax/g3/E;->K6(Lax/g3/E;Ljava/lang/Throwable;Z)V

    .line 917
    .line 918
    .line 919
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 920
    .line 921
    invoke-virtual {p1, v3}, Lax/g3/E;->y8(Z)V

    .line 922
    .line 923
    .line 924
    invoke-static {}, Lax/a3/Q;->L()Z

    .line 925
    .line 926
    .line 927
    move-result p1

    .line 928
    if-eqz p1, :cond_1e

    .line 929
    .line 930
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 931
    .line 932
    invoke-virtual {p1}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 933
    .line 934
    .line 935
    move-result-object p1

    .line 936
    if-eqz p1, :cond_1e

    .line 937
    .line 938
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 939
    .line 940
    invoke-virtual {p1}, Lax/g3/n;->M3()Lax/f3/K;

    .line 941
    .line 942
    .line 943
    move-result-object p1

    .line 944
    invoke-static {p1}, Lax/U2/f;->P(Lax/f3/K;)Z

    .line 945
    .line 946
    .line 947
    move-result p1

    .line 948
    if-eqz p1, :cond_1e

    .line 949
    .line 950
    iget-object p1, p0, Lax/g3/E$r0;->h:Lax/e3/j;

    .line 951
    .line 952
    instance-of p1, p1, Lax/e3/e;

    .line 953
    .line 954
    if-eqz p1, :cond_1e

    .line 955
    .line 956
    invoke-static {}, Lcom/alphainventor/filemanager/shizuku/c;->t()Lcom/alphainventor/filemanager/shizuku/c;

    .line 957
    .line 958
    .line 959
    move-result-object p1

    .line 960
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/shizuku/c;->C()Z

    .line 961
    .line 962
    .line 963
    move-result p1

    .line 964
    if-eqz p1, :cond_1d

    .line 965
    .line 966
    invoke-direct {p0}, Lax/g3/E$r0;->C()V

    .line 967
    .line 968
    .line 969
    goto :goto_e

    .line 970
    :cond_1d
    iget-object p1, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 971
    .line 972
    invoke-static {p1}, Lax/g3/E;->m5(Lax/g3/E;)Lcom/alphainventor/filemanager/file/n;

    .line 973
    .line 974
    .line 975
    move-result-object p1

    .line 976
    invoke-direct {p0, p1}, Lax/g3/E$r0;->G(Lcom/alphainventor/filemanager/file/n;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 977
    .line 978
    .line 979
    :cond_1e
    :goto_e
    iget-boolean p1, p0, Lax/g3/E$r0;->m:Z

    .line 980
    .line 981
    if-nez p1, :cond_1

    .line 982
    .line 983
    goto/16 :goto_0

    .line 984
    .line 985
    :cond_1f
    :goto_f
    iget-boolean p1, p0, Lax/g3/E$r0;->m:Z

    .line 986
    .line 987
    if-nez p1, :cond_1

    .line 988
    .line 989
    goto/16 :goto_0

    .line 990
    .line 991
    :goto_10
    iget-boolean v5, p0, Lax/g3/E$r0;->m:Z

    .line 992
    .line 993
    if-nez v5, :cond_20

    .line 994
    .line 995
    iget-object v0, p0, Lax/g3/E$r0;->l:Lcom/alphainventor/filemanager/file/o;

    .line 996
    .line 997
    invoke-virtual {v0, v3}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 998
    .line 999
    .line 1000
    iput-boolean v4, p0, Lax/g3/E$r0;->m:Z

    .line 1001
    .line 1002
    iput-object v1, p0, Lax/g3/E$r0;->n:Ljava/lang/String;

    .line 1003
    .line 1004
    goto :goto_11

    .line 1005
    :cond_20
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    invoke-virtual {v1, v0}, Lax/sb/b;->c(Ljava/lang/String;)Lax/sb/b;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    iget-object v1, p0, Lax/g3/E$r0;->n:Ljava/lang/String;

    .line 1018
    .line 1019
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 1024
    .line 1025
    .line 1026
    :goto_11
    iget-object v0, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 1027
    .line 1028
    invoke-static {v0, v2}, Lax/g3/E;->d6(Lax/g3/E;Ljava/lang/String;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    throw p1
.end method

.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/g3/E$r0;->D([Ljava/lang/Void;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lax/g3/E;->j6(Lax/g3/E;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2}, Lax/g3/E;->d6(Lax/g3/E;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lax/g3/E;->R9(Z)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lax/g3/E$r0;->m:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lax/g3/E$r0;->l:Lcom/alphainventor/filemanager/file/o;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lax/g3/E$r0;->m:Z

    .line 29
    .line 30
    const-string v0, "onCancel"

    .line 31
    .line 32
    iput-object v0, p0, Lax/g3/E$r0;->n:Ljava/lang/String;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "SCANTASK RELEASE TWICE 2"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lax/sb/b;->c(Ljava/lang/String;)Lax/sb/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lax/g3/E$r0;->n:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/g3/E$r0;->F(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/g3/E$r0;->l:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 7
    .line 8
    invoke-static {v0}, Lax/g3/E;->e6(Lax/g3/E;)Lax/g3/E$q0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 15
    .line 16
    invoke-static {v0}, Lax/g3/E;->e6(Lax/g3/E;)Lax/g3/E$q0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lax/z3/q;->e()Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean v0, p0, Lax/g3/E$r0;->i:Z

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 28
    .line 29
    invoke-virtual {v0}, Lax/g3/n;->W3()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 36
    .line 37
    invoke-static {v0}, Lax/g3/E;->m5(Lax/g3/E;)Lcom/alphainventor/filemanager/file/n;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "AMOP:PRECLEAR"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lax/sb/b;->k()Lax/sb/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v2, "LOADED:"

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 72
    .line 73
    invoke-static {v2}, Lax/g3/E;->o5(Lax/g3/E;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, ":"

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 86
    .line 87
    invoke-static {v3}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Landroid/widget/AbsListView;->getCheckedItemCount()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 102
    .line 103
    invoke-static {v2}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getCount()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 123
    .line 124
    .line 125
    :cond_1
    iget-object v0, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 126
    .line 127
    invoke-virtual {v0}, Lax/g3/E;->u3()V

    .line 128
    .line 129
    .line 130
    :cond_2
    iget-object v0, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 131
    .line 132
    invoke-static {v0}, Lax/g3/E;->g6(Lax/g3/E;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-static {v0, v1}, Lax/g3/E;->i6(Lax/g3/E;Z)V

    .line 139
    .line 140
    .line 141
    :cond_3
    iget-object v0, p0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 142
    .line 143
    const/4 v1, 0x1

    .line 144
    invoke-static {v0, v1}, Lax/g3/E;->j6(Lax/g3/E;Z)Z

    .line 145
    .line 146
    .line 147
    return-void
.end method
