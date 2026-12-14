.class public Lax/Z2/o;
.super Lax/Z2/h;
.source "SourceFile"


# instance fields
.field private d:Lcom/alphainventor/filemanager/file/o;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field private g:I

.field private h:J

.field private i:Z

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alphainventor/filemanager/file/f$a;",
            ">;"
        }
    .end annotation
.end field

.field private k:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Z2/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static l(Lax/g3/s;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;IZZIILax/Z2/h$a;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/g3/s;",
            "Lcom/alphainventor/filemanager/file/o;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;IZZII",
            "Lax/Z2/h$a;",
            "Landroid/content/DialogInterface$OnCancelListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/Z2/o;->v()Lax/Z2/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v6, 0x1

    .line 8
    if-ne p3, v1, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    invoke-virtual {v0, p1, p2, v3, p8}, Lax/Z2/o;->o(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;ZLax/Z2/h$a;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    if-ne p3, p2, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v4, 0x0

    .line 22
    :goto_1
    if-eq p3, p2, :cond_3

    .line 23
    .line 24
    const/4 p2, 0x3

    .line 25
    if-ne p3, p2, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const/4 v5, 0x0

    .line 29
    goto :goto_3

    .line 30
    :cond_3
    :goto_2
    const/4 v5, 0x1

    .line 31
    :goto_3
    invoke-virtual {v0, v4}, Lax/Z2/o;->y(Z)V

    .line 32
    .line 33
    .line 34
    if-eqz p5, :cond_4

    .line 35
    .line 36
    :try_start_0
    invoke-interface {p0, v0, p4}, Lax/g3/s;->Z(Lax/Z2/h;Z)V
    :try_end_0
    .catch Lax/e3/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    invoke-interface {p0}, Lax/g3/s;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const p1, 0x7f130137

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 52
    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_4
    invoke-static {v0}, Lax/Z2/i;->d(Lax/Z2/h;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move v2, p6

    .line 63
    move v3, p7

    .line 64
    invoke-static/range {v0 .. v5}, Lax/d3/r;->K3(Lax/Z2/o;Lax/f3/K;IIZZ)Lax/d3/r;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move-object/from16 p2, p9

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lax/d3/r;->Q3(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Lax/Z2/o$b;

    .line 74
    .line 75
    invoke-direct {p2, p0, v0, p4}, Lax/Z2/o$b;-><init>(Lax/g3/s;Lax/Z2/o;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lax/d3/r;->P3(Lax/d3/r$f;)V

    .line 79
    .line 80
    .line 81
    const-string p2, "delete"

    .line 82
    .line 83
    invoke-interface {p0, p1, p2, v6}, Lax/g3/s;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0}, Lax/Z2/h;->e()J

    .line 90
    .line 91
    .line 92
    move-result-wide p0

    .line 93
    invoke-static {p0, p1}, Lax/Z2/i;->c(J)Lax/Z2/h;

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_4
    return-void
.end method

.method public static m(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;IZLax/g3/s;ZLax/Z2/h$a;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/o;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;IZ",
            "Lax/g3/s;",
            "Z",
            "Lax/Z2/h$a;",
            "Landroid/content/DialogInterface$OnCancelListener;",
            ")V"
        }
    .end annotation

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_1

    .line 6
    .line 7
    :cond_0
    const/4 v7, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    if-ne v0, v1, :cond_3

    .line 10
    .line 11
    invoke-static/range {p3 .. p3}, Lax/z3/b;->c(Z)V

    .line 12
    .line 13
    .line 14
    :cond_2
    const/4 v7, 0x2

    .line 15
    goto :goto_0

    .line 16
    :cond_3
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->t()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lax/y3/k;->K(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x3

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-static {p0}, Lax/Z2/o;->t(Lcom/alphainventor/filemanager/file/o;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    invoke-static {p1}, Lax/Z2/o;->r(Ljava/util/List;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    :cond_4
    const/4 v7, 0x3

    .line 42
    :goto_0
    if-ne v7, v1, :cond_5

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->t()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lax/y3/k;->E(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_5
    const/4 v2, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    :goto_1
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    move-object v5, p0

    .line 61
    move-object v6, p1

    .line 62
    move-object/from16 v4, p4

    .line 63
    .line 64
    move/from16 v8, p5

    .line 65
    .line 66
    move-object/from16 v12, p6

    .line 67
    .line 68
    move-object/from16 v13, p7

    .line 69
    .line 70
    invoke-static/range {v4 .. v13}, Lax/Z2/o;->l(Lax/g3/s;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;IZZIILax/Z2/h$a;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static n(Lax/g3/s;Lax/f3/K;Lax/Z2/h$a;)V
    .locals 2

    .line 1
    invoke-static {}, Lax/Z2/o;->v()Lax/Z2/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/Z2/i;->d(Lax/Z2/h;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lax/Z2/h;->i(Lax/Z2/h$a;)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {v0, p2}, Lax/Z2/o;->x(Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lax/d3/r;->J3(Lax/Z2/o;Lax/f3/K;)Lax/d3/r;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Lax/Z2/o$a;

    .line 20
    .line 21
    invoke-direct {v1, p0, v0}, Lax/Z2/o$a;-><init>(Lax/g3/s;Lax/Z2/o;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lax/d3/r;->P3(Lax/d3/r$f;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "delete"

    .line 28
    .line 29
    invoke-interface {p0, p1, v1, p2}, Lax/g3/s;->I(Landroidx/fragment/app/e;Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lax/Z2/h;->e()J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    invoke-static {p0, p1}, Lax/Z2/i;->c(J)Lax/Z2/h;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private static r(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/alphainventor/filemanager/file/n;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/alphainventor/filemanager/file/J;->j2(Lcom/alphainventor/filemanager/file/n;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_2
    return v0
.end method

.method private static t(Lcom/alphainventor/filemanager/file/o;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/U2/f;->h0(Lax/U2/f;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lax/U2/f;->v0:Lax/U2/f;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    sget-object p0, Lax/f3/K;->i:Lax/f3/K;

    .line 20
    .line 21
    invoke-virtual {p0}, Lax/f3/K;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lax/f3/x;->g(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/o;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/o;->v()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    cmp-long p0, v0, v2

    .line 36
    .line 37
    if-lez p0, :cond_1

    .line 38
    .line 39
    const-wide/32 v2, 0x500000

    .line 40
    .line 41
    .line 42
    cmp-long p0, v0, v2

    .line 43
    .line 44
    if-gez p0, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public static v()Lax/Z2/o;
    .locals 1

    .line 1
    new-instance v0, Lax/Z2/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Z2/o;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public A(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/Z2/o;->h:J

    .line 2
    .line 3
    return-void
.end method

.method protected b()Lax/Z2/j;
    .locals 13

    .line 1
    iget-boolean v0, p0, Lax/Z2/o;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lax/Z2/q;

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/Z2/h;->f()Lax/Z2/h$a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lax/Z2/o;->d:Lcom/alphainventor/filemanager/file/o;

    .line 12
    .line 13
    iget-object v4, p0, Lax/Z2/o;->e:Ljava/util/List;

    .line 14
    .line 15
    iget v5, p0, Lax/Z2/o;->g:I

    .line 16
    .line 17
    iget-wide v6, p0, Lax/Z2/o;->h:J

    .line 18
    .line 19
    iget-object v8, p0, Lax/Z2/o;->j:Ljava/util/Map;

    .line 20
    .line 21
    invoke-direct/range {v1 .. v8}, Lax/Z2/q;-><init>(Lax/Z2/h$a;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;IJLjava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    new-instance v2, Lax/Z2/p;

    .line 26
    .line 27
    invoke-virtual {p0}, Lax/Z2/h;->f()Lax/Z2/h$a;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, p0, Lax/Z2/o;->d:Lcom/alphainventor/filemanager/file/o;

    .line 32
    .line 33
    iget-object v5, p0, Lax/Z2/o;->e:Ljava/util/List;

    .line 34
    .line 35
    iget-object v6, p0, Lax/Z2/o;->f:Ljava/util/List;

    .line 36
    .line 37
    iget v7, p0, Lax/Z2/o;->g:I

    .line 38
    .line 39
    iget-wide v8, p0, Lax/Z2/o;->h:J

    .line 40
    .line 41
    invoke-virtual {p0}, Lax/Z2/o;->u()Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    iget-boolean v11, p0, Lax/Z2/o;->k:Z

    .line 46
    .line 47
    iget-object v12, p0, Lax/Z2/o;->j:Ljava/util/Map;

    .line 48
    .line 49
    invoke-direct/range {v2 .. v12}, Lax/Z2/p;-><init>(Lax/Z2/h$a;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;Ljava/util/List;IJZZLjava/util/Map;)V

    .line 50
    .line 51
    .line 52
    return-object v2
.end method

.method public k()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lax/Z2/o;->e:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/alphainventor/filemanager/file/n;

    .line 28
    .line 29
    :try_start_0
    check-cast v3, Lcom/alphainventor/filemanager/file/K;

    .line 30
    .line 31
    iget-object v4, p0, Lax/Z2/o;->d:Lcom/alphainventor/filemanager/file/o;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/K;->B1()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4, v5}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v4}, Lax/f3/b;->o()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v5, p0, Lax/Z2/o;->d:Lcom/alphainventor/filemanager/file/o;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/K;->D1()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v5, v3}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v3}, Lax/f3/b;->o()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string v6, ".$recycle_bin$"

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    nop

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v3, p0, Lax/Z2/o;->d:Lcom/alphainventor/filemanager/file/o;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iput-object v0, p0, Lax/Z2/o;->e:Ljava/util/List;

    .line 92
    .line 93
    iput-object v1, p0, Lax/Z2/o;->f:Ljava/util/List;

    .line 94
    .line 95
    return-void
.end method

.method public o(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;ZLax/Z2/h$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/o;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;Z",
            "Lax/Z2/h$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p4}, Lax/Z2/h;->i(Lax/Z2/h$a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Z2/o;->d:Lcom/alphainventor/filemanager/file/o;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lax/Z2/o;->i:Z

    .line 8
    .line 9
    iput p1, p0, Lax/Z2/o;->g:I

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lax/Z2/o;->h:J

    .line 14
    .line 15
    iput-object p2, p0, Lax/Z2/o;->e:Ljava/util/List;

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lax/Z2/o;->f:Ljava/util/List;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lax/Z2/o;->j:Ljava/util/Map;

    .line 26
    .line 27
    iput-boolean p3, p0, Lax/Z2/o;->k:Z

    .line 28
    .line 29
    sget-object p1, Lax/Z2/h$c;->X:Lax/Z2/h$c;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lax/Z2/h;->j(Lax/Z2/h$c;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/Z2/o;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Z2/o;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/Z2/o;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public u()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Z2/o;->d:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v2, Lax/U2/f;->t1:Lax/U2/f;

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_1
    return v1
.end method

.method public w(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alphainventor/filemanager/file/f$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Z2/o;->j:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public x(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/Z2/o;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public y(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/Z2/o;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public z(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax/Z2/o;->g:I

    .line 2
    .line 3
    return-void
.end method
