.class public Lcom/alphainventor/filemanager/file/V;
.super Lcom/alphainventor/filemanager/file/n;
.source "SourceFile"


# instance fields
.field private q0:Ljava/lang/String;

.field private r0:Ljava/lang/String;

.field private s0:Z

.field private t0:Z

.field private u0:Z

.field private v0:J

.field private w0:J

.field private x0:Lax/n5/e;


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/file/U;Ljava/lang/String;Lax/n5/e;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/n;-><init>(Lcom/alphainventor/filemanager/file/m;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/file/V;->h0(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/V;->r0:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/file/V;->t0:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/file/V;->u0:Z

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/V;->g0()V

    .line 16
    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/alphainventor/filemanager/file/V;->v0:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/alphainventor/filemanager/file/V;->w0:J

    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/V;->x0:Lax/n5/e;

    .line 27
    .line 28
    invoke-interface {p3}, Lax/n5/e;->isDirectory()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/file/V;->s0:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1, p2}, Lax/f3/d0;->D(Lax/f3/K;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    invoke-interface {p3}, Lax/n5/e;->g()J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    iput-wide p1, p0, Lcom/alphainventor/filemanager/file/V;->v0:J

    .line 49
    .line 50
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/V;->x0:Lax/n5/e;

    .line 51
    .line 52
    invoke-interface {p1}, Lax/n5/e;->isDirectory()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    invoke-interface {p3}, Lax/n5/e;->getLength()J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    iput-wide p1, p0, Lcom/alphainventor/filemanager/file/V;->w0:J

    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private g0()V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p0, v0}, Lax/f3/v;->e(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/V;->q0:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method private h0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const-string v0, "/"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lax/f3/d0;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method


# virtual methods
.method public C()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/V;->r0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lax/f3/d0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public F()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/V;->r0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public V()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/V;->r0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lax/f3/d0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/V;->f0(Lcom/alphainventor/filemanager/file/n;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public f0(Lcom/alphainventor/filemanager/file/n;)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/V;->r0:Ljava/lang/String;

    .line 2
    .line 3
    check-cast p1, Lcom/alphainventor/filemanager/file/V;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/alphainventor/filemanager/file/V;->r0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p1

    .line 12
    :catch_0
    const/4 p1, -0x1

    .line 13
    return p1
.end method

.method public g()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/V;->C()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "."

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/file/V;->t0:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDirectory()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/file/V;->s0:Z

    .line 2
    .line 3
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/file/V;->u0:Z

    .line 2
    .line 3
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/V;->x0:Lax/n5/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alphainventor/filemanager/file/V;->w0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public q()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alphainventor/filemanager/file/V;->v0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public s(Z)I
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/V;->x0:Lax/n5/e;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/16 p1, -0x3e8

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    invoke-interface {p1}, Lax/n5/e;->isDirectory()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const/4 p1, -0x2

    .line 15
    return p1

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->Y()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, -0x1

    .line 21
    if-eq p1, v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->Y()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/V;->x0:Lax/n5/e;

    .line 29
    .line 30
    invoke-interface {p1}, Lax/n5/e;->l0()[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception p1

    .line 38
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lax/U2/o;->i()Lax/U2/o;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lax/U2/o;->m()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lax/U2/o;->i()Lax/U2/o;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/n;->x()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Lax/U2/o;->b(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lax/U2/o;->i()Lax/U2/o;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lax/U2/o;->m()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "!!USB NUM CHILDREN!!"

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 91
    .line 92
    .line 93
    :cond_3
    const/4 p1, 0x0

    .line 94
    :goto_1
    if-eqz p1, :cond_4

    .line 95
    .line 96
    array-length v0, p1

    .line 97
    :cond_4
    return v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/V;->q0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/V;->r0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
