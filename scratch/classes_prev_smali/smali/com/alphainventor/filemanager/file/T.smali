.class public abstract Lcom/alphainventor/filemanager/file/T;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Landroid/content/Context;Lax/U2/f;)Lcom/alphainventor/filemanager/file/T;
    .locals 1

    .line 1
    sget-object v0, Lax/U2/f;->S0:Lax/U2/f;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/k;->a0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/k$a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Lax/U2/f;->T0:Lax/U2/f;

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/r;->i0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/r$c;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object v0, Lax/U2/f;->U0:Lax/U2/f;

    .line 20
    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->o0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_2
    sget-object v0, Lax/U2/f;->V0:Lax/U2/f;

    .line 29
    .line 30
    if-ne p1, v0, :cond_3

    .line 31
    .line 32
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/Y;->b0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/Y$e;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_3
    sget-object v0, Lax/U2/f;->W0:Lax/U2/f;

    .line 38
    .line 39
    if-ne p1, v0, :cond_4

    .line 40
    .line 41
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/I;->Z(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/I$d;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_4
    sget-object v0, Lax/U2/f;->Y0:Lax/U2/f;

    .line 47
    .line 48
    if-ne p1, v0, :cond_5

    .line 49
    .line 50
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/D;->I0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/D$c;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_5
    sget-object v0, Lax/U2/f;->Z0:Lax/U2/f;

    .line 56
    .line 57
    if-ne p1, v0, :cond_6

    .line 58
    .line 59
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/H;->C0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/H$a;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_6
    sget-object v0, Lax/U2/f;->X0:Lax/U2/f;

    .line 65
    .line 66
    if-ne p1, v0, :cond_7

    .line 67
    .line 68
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/d;->Z(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/d$f;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_7
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lax/c3/s;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/k;->a0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/k$a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/k$a;->o()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/r;->i0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/r$c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/r$c;->o()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->o0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j;->m()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lax/a3/Q;->E0()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/d;->Z(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/d$f;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/d$f;->n()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/I;->Z(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/I$d;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/I$d;->t()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/Y;->b0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/Y$e;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/Y$e;->m()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/D;->I0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/D$c;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/D$c;->m()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/T;->h(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public static d(Landroid/content/Context;Lax/U2/f;)Lax/f3/g0;
    .locals 1

    .line 1
    sget-object v0, Lax/U2/f;->M0:Lax/U2/f;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/q;->h0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/q$g;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Lax/U2/f;->N0:Lax/U2/f;

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/L;->i0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/L$j;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object v0, Lax/U2/f;->O0:Lax/U2/f;

    .line 20
    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/Q;->b0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/Q$b;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_2
    sget-object v0, Lax/U2/f;->P0:Lax/U2/f;

    .line 29
    .line 30
    if-ne p1, v0, :cond_3

    .line 31
    .line 32
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/W;->h0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/W$c;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_3
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public static e(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lax/c3/s;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/q;->h0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/q$g;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/q$g;->p()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/L;->i0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/L$j;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/L$j;->n()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/Q;->b0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/Q$b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/Q$b;->n()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/W;->h0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/W$c;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/W$c;->o()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/T;->h(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method private static h(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/c3/s;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lax/c3/s;

    .line 17
    .line 18
    invoke-virtual {v2}, Lax/c3/s;->f()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide/32 v4, 0xf4240

    .line 23
    .line 24
    .line 25
    cmp-long v6, v2, v4

    .line 26
    .line 27
    if-gez v6, :cond_0

    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    cmp-long v6, v2, v4

    .line 32
    .line 33
    if-lez v6, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    :try_start_0
    new-instance v0, Lcom/alphainventor/filemanager/file/T$a;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/alphainventor/filemanager/file/T$a;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    :cond_2
    return-void
.end method

.method public static i(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lax/c3/s;",
            ">;",
            "Ljava/util/List<",
            "Lax/c3/s;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_3

    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lax/c3/s;

    .line 20
    .line 21
    invoke-virtual {v2}, Lax/c3/s;->d()Lax/f3/K;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lax/f3/K;->d()Lax/U2/f;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lax/U2/f;->n0(Lax/U2/f;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Lax/f3/K;->d()Lax/U2/f;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {p0, v3}, Lcom/alphainventor/filemanager/file/T;->d(Landroid/content/Context;Lax/U2/f;)Lax/f3/g0;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v2}, Lax/f3/K;->d()Lax/U2/f;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {p0, v3}, Lcom/alphainventor/filemanager/file/T;->b(Landroid/content/Context;Lax/U2/f;)Lcom/alphainventor/filemanager/file/T;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :goto_1
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lax/f3/K;->b()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/lit8 v4, v1, 0x1

    .line 59
    .line 60
    int-to-long v4, v4

    .line 61
    invoke-virtual {v3, v2, v4, v5}, Lcom/alphainventor/filemanager/file/T;->j(IJ)V

    .line 62
    .line 63
    .line 64
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-ge v0, p1, :cond_6

    .line 72
    .line 73
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lax/c3/s;

    .line 78
    .line 79
    invoke-virtual {p1}, Lax/c3/s;->d()Lax/f3/K;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lax/U2/f;->n0(Lax/U2/f;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {p0, v1}, Lcom/alphainventor/filemanager/file/T;->d(Landroid/content/Context;Lax/U2/f;)Lax/f3/g0;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {p0, v1}, Lcom/alphainventor/filemanager/file/T;->b(Landroid/content/Context;Lax/U2/f;)Lcom/alphainventor/filemanager/file/T;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_3
    if-eqz v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p1}, Lax/f3/K;->b()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v1, v2}, Lcom/alphainventor/filemanager/file/T;->a(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0, p1}, Lax/Y2/c;->h(Landroid/content/Context;Lax/f3/K;)Z

    .line 120
    .line 121
    .line 122
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    :goto_4
    return-void
.end method


# virtual methods
.method public abstract a(I)V
.end method

.method public abstract f(I)Lax/c3/s;
.end method

.method public abstract g(ILjava/lang/String;)V
.end method

.method public abstract j(IJ)V
.end method
