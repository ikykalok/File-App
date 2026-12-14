.class public Lax/x9/r;
.super Lax/O9/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/O9/e<",
        "Lax/x9/t;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lax/O9/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 2
    new-instance v0, Lax/x9/t;

    invoke-direct {v0}, Lax/x9/t;-><init>()V

    invoke-direct {p0, v0, p1}, Lax/O9/e;-><init>(Lax/O9/c;Lax/O9/b;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/x9/t;

    invoke-direct {v0}, Lax/x9/t;-><init>()V

    invoke-direct {p0, v0, p1}, Lax/O9/e;-><init>(Lax/O9/c;[B)V

    return-void
.end method


# virtual methods
.method public d()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/O9/e;->b()Lax/O9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lax/x9/t;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/x9/t;->i()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/O9/e;->b()Lax/O9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lax/x9/t;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/x9/t;->j()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public g()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lax/O9/e;->b()Lax/O9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lax/x9/t;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/x9/t;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lax/x9/o;->Y:Lax/x9/o;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lax/F9/c$a;->c(JLax/F9/c;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lax/O9/e;->b()Lax/O9/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lax/x9/t;

    .line 24
    .line 25
    invoke-virtual {v0}, Lax/x9/t;->m()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    sget-object v2, Lax/r9/a;->k0:Lax/r9/a;

    .line 30
    .line 31
    invoke-virtual {v2}, Lax/r9/a;->getValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    cmp-long v4, v0, v2

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method public h()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lax/O9/e;->b()Lax/O9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lax/x9/t;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/x9/t;->i()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, -0x1

    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lax/O9/e;->b()Lax/O9/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lax/x9/t;

    .line 22
    .line 23
    invoke-virtual {v0}, Lax/x9/t;->h()Lax/x9/m;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lax/x9/m;->z0:Lax/x9/m;

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method protected i()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lax/O9/e;->b()Lax/O9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lax/x9/t;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/x9/t;->m()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Lax/r9/a;->k(J)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lax/r9/a;->k0:Lax/r9/a;

    .line 18
    .line 19
    invoke-virtual {v2}, Lax/r9/a;->getValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    cmp-long v4, v0, v2

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public j()Lax/x9/r;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/x9/r;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lax/x9/r;

    .line 8
    .line 9
    iget-object v1, p0, Lax/O9/e;->b:Lax/O9/b;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lax/x9/r;-><init>(Lax/O9/b;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lax/O9/e;->b()Lax/O9/c;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lax/x9/t;

    .line 11
    .line 12
    invoke-virtual {v1}, Lax/x9/t;->h()Lax/x9/m;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " with message id << "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lax/O9/e;->b()Lax/O9/c;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lax/x9/t;

    .line 29
    .line 30
    invoke-virtual {v1}, Lax/x9/t;->i()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, " >>"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
