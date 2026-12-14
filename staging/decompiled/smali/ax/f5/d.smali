.class public final Lax/f5/d;
.super Lax/Z4/l;
.source "SourceFile"


# instance fields
.field protected final d:Lax/f5/d;

.field protected e:Lax/f5/b;

.field protected f:Lax/f5/d;

.field protected g:Ljava/lang/String;

.field protected h:Ljava/lang/Object;

.field protected i:I

.field protected j:I


# direct methods
.method public constructor <init>(Lax/f5/d;ILax/f5/b;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Z4/l;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/f5/d;->d:Lax/f5/d;

    .line 5
    .line 6
    iput-object p3, p0, Lax/f5/d;->e:Lax/f5/b;

    .line 7
    .line 8
    iput p4, p0, Lax/Z4/l;->a:I

    .line 9
    .line 10
    iput p5, p0, Lax/f5/d;->i:I

    .line 11
    .line 12
    iput p6, p0, Lax/f5/d;->j:I

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lax/Z4/l;->b:I

    .line 16
    .line 17
    iput p2, p0, Lax/Z4/l;->c:I

    .line 18
    .line 19
    return-void
.end method

.method private i(Lax/f5/b;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/Z4/k;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lax/f5/b;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/f5/b;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lax/Z4/i;

    .line 12
    .line 13
    instance-of v1, p1, Lax/Z4/j;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast p1, Lax/Z4/j;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "Duplicate field \'"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p2, "\'"

    .line 35
    .line 36
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {v0, p1, p2}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    return-void
.end method

.method public static m(Lax/f5/b;)Lax/f5/d;
    .locals 7

    .line 1
    new-instance v0, Lax/f5/d;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v3, p0

    .line 9
    invoke-direct/range {v0 .. v6}, Lax/f5/d;-><init>(Lax/f5/d;ILax/f5/b;III)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/f5/d;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lax/f5/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lax/f5/d;->h:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v0, p0, Lax/f5/d;->d:Lax/f5/d;

    .line 5
    .line 6
    return-object v0
.end method

.method public k(II)Lax/f5/d;
    .locals 9

    .line 1
    iget-object v0, p0, Lax/f5/d;->f:Lax/f5/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance v2, Lax/f5/d;

    .line 7
    .line 8
    iget v0, p0, Lax/Z4/l;->c:I

    .line 9
    .line 10
    add-int/lit8 v4, v0, 0x1

    .line 11
    .line 12
    iget-object v0, p0, Lax/f5/d;->e:Lax/f5/b;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    move-object v5, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v0}, Lax/f5/b;->a()Lax/f5/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    const/4 v6, 0x1

    .line 25
    move-object v3, p0

    .line 26
    move v7, p1

    .line 27
    move v8, p2

    .line 28
    invoke-direct/range {v2 .. v8}, Lax/f5/d;-><init>(Lax/f5/d;ILax/f5/b;III)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v3, Lax/f5/d;->f:Lax/f5/d;

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    move-object v3, p0

    .line 35
    move v7, p1

    .line 36
    move v8, p2

    .line 37
    invoke-virtual {v0, v1, v7, v8}, Lax/f5/d;->p(III)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public l(II)Lax/f5/d;
    .locals 8

    .line 1
    iget-object v0, p0, Lax/f5/d;->f:Lax/f5/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lax/f5/d;

    .line 6
    .line 7
    iget v0, p0, Lax/Z4/l;->c:I

    .line 8
    .line 9
    add-int/lit8 v3, v0, 0x1

    .line 10
    .line 11
    iget-object v0, p0, Lax/f5/d;->e:Lax/f5/b;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    move-object v4, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v0}, Lax/f5/b;->a()Lax/f5/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const/4 v5, 0x2

    .line 24
    move-object v2, p0

    .line 25
    move v6, p1

    .line 26
    move v7, p2

    .line 27
    invoke-direct/range {v1 .. v7}, Lax/f5/d;-><init>(Lax/f5/d;ILax/f5/b;III)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v2, Lax/f5/d;->f:Lax/f5/d;

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    move-object v2, p0

    .line 34
    move v6, p1

    .line 35
    move v7, p2

    .line 36
    const/4 p1, 0x2

    .line 37
    invoke-virtual {v0, p1, v6, v7}, Lax/f5/d;->p(III)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public n()Z
    .locals 3

    .line 1
    iget v0, p0, Lax/Z4/l;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lax/Z4/l;->b:I

    .line 6
    .line 7
    iget v2, p0, Lax/Z4/l;->a:I

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public o()Lax/f5/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/f5/d;->d:Lax/f5/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public p(III)V
    .locals 0

    .line 1
    iput p1, p0, Lax/Z4/l;->a:I

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lax/Z4/l;->b:I

    .line 5
    .line 6
    iput p2, p0, Lax/f5/d;->i:I

    .line 7
    .line 8
    iput p3, p0, Lax/f5/d;->j:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lax/f5/d;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lax/f5/d;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p1, p0, Lax/f5/d;->e:Lax/f5/b;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lax/f5/b;->d()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/Z4/k;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/f5/d;->g:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lax/f5/d;->e:Lax/f5/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lax/f5/d;->i(Lax/f5/b;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public r(Lax/c5/d;)Lax/Z4/h;
    .locals 6

    .line 1
    new-instance v0, Lax/Z4/h;

    .line 2
    .line 3
    iget v4, p0, Lax/f5/d;->i:I

    .line 4
    .line 5
    iget v5, p0, Lax/f5/d;->j:I

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lax/Z4/h;-><init>(Lax/c5/d;JII)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
