.class public Lcom/alphainventor/filemanager/file/a;
.super Lcom/alphainventor/filemanager/file/x;
.source "SourceFile"


# instance fields
.field A:Lax/W2/h;

.field z:Lax/f3/K;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/x;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static V1(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->M()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lax/W2/h;->p(I)Lax/f3/K;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0, p0, v1}, Lax/f3/d0;->v(Lax/f3/K;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lax/X2/d;->Q(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method


# virtual methods
.method public E(Landroid/content/Context;Lax/f3/K;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/alphainventor/filemanager/file/x;->E(Landroid/content/Context;Lax/f3/K;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Lax/W2/h;->p(I)Lax/f3/K;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/a;->z:Lax/f3/K;

    .line 13
    .line 14
    invoke-static {p1}, Lax/W2/h;->R(Lax/f3/K;)Lax/W2/h;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/a;->A:Lax/W2/h;

    .line 19
    .line 20
    return-void
.end method

.method U1(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/a;->z:Lax/f3/K;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Lax/f3/d0;->v(Lax/f3/K;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lax/X2/d;->Q(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public d1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/m$f;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/n;",
            "Lcom/alphainventor/filemanager/file/m$f;",
            ")",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/f3/d0;->E(Lcom/alphainventor/filemanager/file/n;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/a;->A:Lax/W2/h;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/W2/h;->l0()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/a;->A:Lax/W2/h;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0, p2, p2}, Lax/W2/h;->f(ZLax/W2/h$g;Lax/z3/c;)V
    :try_end_0
    .catch Lax/e3/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    new-instance p2, Lax/e3/j;

    .line 25
    .line 26
    const-string v0, "Cancelled"

    .line 27
    .line 28
    invoke-direct {p2, v0, p1}, Lax/e3/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw p2

    .line 32
    :cond_0
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/a;->A:Lax/W2/h;

    .line 35
    .line 36
    invoke-virtual {p2}, Lax/W2/h;->M()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x0

    .line 53
    :cond_1
    :goto_1
    if-ge v1, v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    check-cast v2, Lax/W2/h$h;

    .line 62
    .line 63
    invoke-virtual {v2}, Lax/W2/h$h;->b()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    const-wide/16 v5, 0x0

    .line 68
    .line 69
    cmp-long v7, v3, v5

    .line 70
    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/a;->A:Lax/W2/h;

    .line 74
    .line 75
    invoke-virtual {v2}, Lax/W2/h$h;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v3, v2}, Lax/W2/h;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p0, v2}, Lcom/alphainventor/filemanager/file/x;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    return-object p2

    .line 92
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/alphainventor/filemanager/file/x;->d1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/m$f;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method public f1(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/a;->U1(Lcom/alphainventor/filemanager/file/n;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/a;->z:Lax/f3/K;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lax/f3/B;->S(Lax/f3/K;Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_1
    invoke-static {p1}, Lax/f3/B;->W(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public q1(Lcom/alphainventor/filemanager/file/n;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/a;->A:Lax/W2/h;

    .line 6
    .line 7
    invoke-virtual {v1}, Lax/W2/h;->M()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/a;->U1(Lcom/alphainventor/filemanager/file/n;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/a;->A:Lax/W2/h;

    .line 23
    .line 24
    invoke-virtual {v3}, Lax/W2/h;->l0()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ge v3, v4, :cond_2

    .line 38
    .line 39
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lax/W2/h$h;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/alphainventor/filemanager/file/a;->A:Lax/W2/h;

    .line 46
    .line 47
    invoke-virtual {v4}, Lax/W2/h$h;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v5, v6}, Lax/W2/h;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    invoke-virtual {v4}, Lax/W2/h$h;->b()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const-wide/16 v3, 0x0

    .line 74
    .line 75
    :goto_2
    invoke-super {p0, p1}, Lcom/alphainventor/filemanager/file/x;->q1(Lcom/alphainventor/filemanager/file/n;)V

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/a;->A:Lax/W2/h;

    .line 81
    .line 82
    invoke-virtual {v0}, Lax/W2/h;->l0()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ge v2, v0, :cond_4

    .line 95
    .line 96
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/a;->A:Lax/W2/h;

    .line 97
    .line 98
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lax/W2/h$h;

    .line 103
    .line 104
    invoke-virtual {v5}, Lax/W2/h$h;->a()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v0, v5}, Lax/W2/h;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/a;->A:Lax/W2/h;

    .line 126
    .line 127
    invoke-virtual {p1, v3, v4}, Lax/W2/h;->K0(J)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    return-void
.end method
