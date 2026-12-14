.class public Lax/m4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/m4/c;
.implements Lax/m4/b;


# instance fields
.field private X:Lax/m4/b;

.field private Y:Lax/m4/c;

.field private Z:Z

.field private q:Lax/m4/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lax/m4/i;-><init>(Lax/m4/c;)V

    return-void
.end method

.method public constructor <init>(Lax/m4/c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lax/m4/i;->Y:Lax/m4/c;

    return-void
.end method

.method private i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m4/i;->Y:Lax/m4/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lax/m4/c;->e(Lax/m4/b;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method private j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m4/i;->Y:Lax/m4/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lax/m4/c;->d(Lax/m4/b;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method private k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m4/i;->Y:Lax/m4/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lax/m4/c;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method


# virtual methods
.method public J()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/m4/i;->Z:Z

    .line 3
    .line 4
    iget-object v0, p0, Lax/m4/i;->q:Lax/m4/b;

    .line 5
    .line 6
    invoke-interface {v0}, Lax/m4/b;->J()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lax/m4/i;->X:Lax/m4/b;

    .line 10
    .line 11
    invoke-interface {v0}, Lax/m4/b;->J()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/m4/i;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/m4/i;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public b(Lax/m4/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m4/i;->X:Lax/m4/b;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lax/m4/i;->Y:Lax/m4/c;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lax/m4/c;->b(Lax/m4/b;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p1, p0, Lax/m4/i;->X:Lax/m4/b;

    .line 18
    .line 19
    invoke-interface {p1}, Lax/m4/b;->h()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lax/m4/i;->X:Lax/m4/b;

    .line 26
    .line 27
    invoke-interface {p1}, Lax/m4/b;->clear()V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m4/i;->q:Lax/m4/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/m4/b;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lax/m4/i;->X:Lax/m4/b;

    .line 10
    .line 11
    invoke-interface {v0}, Lax/m4/b;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/m4/i;->Z:Z

    .line 3
    .line 4
    iget-object v0, p0, Lax/m4/i;->X:Lax/m4/b;

    .line 5
    .line 6
    invoke-interface {v0}, Lax/m4/b;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lax/m4/i;->q:Lax/m4/b;

    .line 10
    .line 11
    invoke-interface {v0}, Lax/m4/b;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d(Lax/m4/b;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/m4/i;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lax/m4/i;->q:Lax/m4/b;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lax/m4/i;->q:Lax/m4/b;

    .line 16
    .line 17
    invoke-interface {p1}, Lax/m4/b;->c()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public e(Lax/m4/b;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/m4/i;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/m4/i;->q:Lax/m4/b;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lax/m4/i;->a()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/m4/i;->Z:Z

    .line 3
    .line 4
    iget-object v0, p0, Lax/m4/i;->X:Lax/m4/b;

    .line 5
    .line 6
    invoke-interface {v0}, Lax/m4/b;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lax/m4/i;->X:Lax/m4/b;

    .line 13
    .line 14
    invoke-interface {v0}, Lax/m4/b;->f()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lax/m4/i;->Z:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lax/m4/i;->q:Lax/m4/b;

    .line 22
    .line 23
    invoke-interface {v0}, Lax/m4/b;->isRunning()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lax/m4/i;->q:Lax/m4/b;

    .line 30
    .line 31
    invoke-interface {v0}, Lax/m4/b;->f()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public g(Lax/m4/b;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lax/m4/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p1, Lax/m4/i;

    .line 7
    .line 8
    iget-object v0, p0, Lax/m4/i;->q:Lax/m4/b;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Lax/m4/i;->q:Lax/m4/b;

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v2, p1, Lax/m4/i;->q:Lax/m4/b;

    .line 18
    .line 19
    invoke-interface {v0, v2}, Lax/m4/b;->g(Lax/m4/b;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Lax/m4/i;->X:Lax/m4/b;

    .line 26
    .line 27
    iget-object p1, p1, Lax/m4/i;->X:Lax/m4/b;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-interface {v0, p1}, Lax/m4/b;->g(Lax/m4/b;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    :goto_1
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_2
    return v1
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m4/i;->q:Lax/m4/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/m4/b;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lax/m4/i;->X:Lax/m4/b;

    .line 10
    .line 11
    invoke-interface {v0}, Lax/m4/b;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public isCancelled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m4/i;->q:Lax/m4/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/m4/b;->isCancelled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m4/i;->q:Lax/m4/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/m4/b;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public l(Lax/m4/b;Lax/m4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/m4/i;->q:Lax/m4/b;

    .line 2
    .line 3
    iput-object p2, p0, Lax/m4/i;->X:Lax/m4/b;

    .line 4
    .line 5
    return-void
.end method

.method public recycle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m4/i;->q:Lax/m4/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/m4/b;->recycle()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/m4/i;->X:Lax/m4/b;

    .line 7
    .line 8
    invoke-interface {v0}, Lax/m4/b;->recycle()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
