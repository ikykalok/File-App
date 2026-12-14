.class public Lax/M4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/D4/d;


# direct methods
.method public constructor <init>(Lax/D4/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/M4/f;->a:Lax/D4/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A()Lax/M4/M0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/v4/j;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/M4/I0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/M4/I0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lax/M4/f;->B(Lax/M4/I0;)Lax/M4/M0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method B(Lax/M4/I0;)Lax/M4/M0;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/v4/j;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/M4/f;->a:Lax/D4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/D4/d;->g()Lax/v4/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lax/v4/k;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v4, 0x0

    .line 12
    sget-object v5, Lax/M4/I0$a;->b:Lax/M4/I0$a;

    .line 13
    .line 14
    const-string v2, "2/files/upload_session/start"

    .line 15
    .line 16
    move-object v3, p1

    .line 17
    invoke-virtual/range {v0 .. v5}, Lax/D4/d;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLax/B4/c;)Lax/y4/a$c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lax/M4/M0;

    .line 22
    .line 23
    iget-object v1, p0, Lax/M4/f;->a:Lax/D4/d;

    .line 24
    .line 25
    invoke-virtual {v1}, Lax/D4/d;->i()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, p1, v1}, Lax/M4/M0;-><init>(Lax/y4/a$c;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method a(Lax/M4/V;)Lax/M4/Z;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/M4/X;,
            Lax/v4/j;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/M4/f;->a:Lax/D4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/D4/d;->g()Lax/v4/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lax/v4/k;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "2/files/copy_v2"

    .line 12
    .line 13
    sget-object v5, Lax/M4/V$a;->b:Lax/M4/V$a;

    .line 14
    .line 15
    sget-object v6, Lax/M4/Z$a;->b:Lax/M4/Z$a;

    .line 16
    .line 17
    sget-object v7, Lax/M4/W$b;->b:Lax/M4/W$b;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v3, p1

    .line 21
    invoke-virtual/range {v0 .. v7}, Lax/D4/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLax/B4/c;Lax/B4/c;Lax/B4/c;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lax/M4/Z;
    :try_end_0
    .catch Lax/v4/p; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    new-instance v0, Lax/M4/X;

    .line 31
    .line 32
    invoke-virtual {p1}, Lax/v4/p;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lax/v4/p;->f()Lax/v4/s;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1}, Lax/v4/p;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lax/M4/W;

    .line 45
    .line 46
    const-string v3, "2/files/copy_v2"

    .line 47
    .line 48
    invoke-direct {v0, v3, v1, v2, p1}, Lax/M4/X;-><init>(Ljava/lang/String;Ljava/lang/String;Lax/v4/s;Lax/M4/W;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lax/M4/Z;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/M4/X;,
            Lax/v4/j;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/M4/V;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lax/M4/V;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lax/M4/f;->a(Lax/M4/V;)Lax/M4/Z;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method c(Lax/M4/b;)Lax/M4/e;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/M4/d;,
            Lax/v4/j;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/M4/f;->a:Lax/D4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/D4/d;->g()Lax/v4/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lax/v4/k;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "2/files/create_folder_v2"

    .line 12
    .line 13
    sget-object v5, Lax/M4/b$a;->b:Lax/M4/b$a;

    .line 14
    .line 15
    sget-object v6, Lax/M4/e$a;->b:Lax/M4/e$a;

    .line 16
    .line 17
    sget-object v7, Lax/M4/c$b;->b:Lax/M4/c$b;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v3, p1

    .line 21
    invoke-virtual/range {v0 .. v7}, Lax/D4/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLax/B4/c;Lax/B4/c;Lax/B4/c;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lax/M4/e;
    :try_end_0
    .catch Lax/v4/p; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    new-instance v0, Lax/M4/d;

    .line 31
    .line 32
    invoke-virtual {p1}, Lax/v4/p;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lax/v4/p;->f()Lax/v4/s;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1}, Lax/v4/p;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lax/M4/c;

    .line 45
    .line 46
    const-string v3, "2/files/create_folder_v2"

    .line 47
    .line 48
    invoke-direct {v0, v3, v1, v2, p1}, Lax/M4/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lax/v4/s;Lax/M4/c;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public d(Ljava/lang/String;Z)Lax/M4/e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/M4/d;,
            Lax/v4/j;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/M4/b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lax/M4/b;-><init>(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lax/M4/f;->c(Lax/M4/b;)Lax/M4/e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method e(Lax/M4/g;)Lax/M4/j;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/M4/i;,
            Lax/v4/j;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/M4/f;->a:Lax/D4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/D4/d;->g()Lax/v4/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lax/v4/k;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "2/files/delete_v2"

    .line 12
    .line 13
    sget-object v5, Lax/M4/g$a;->b:Lax/M4/g$a;

    .line 14
    .line 15
    sget-object v6, Lax/M4/j$a;->b:Lax/M4/j$a;

    .line 16
    .line 17
    sget-object v7, Lax/M4/h$b;->b:Lax/M4/h$b;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v3, p1

    .line 21
    invoke-virtual/range {v0 .. v7}, Lax/D4/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLax/B4/c;Lax/B4/c;Lax/B4/c;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lax/M4/j;
    :try_end_0
    .catch Lax/v4/p; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    new-instance v0, Lax/M4/i;

    .line 31
    .line 32
    invoke-virtual {p1}, Lax/v4/p;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lax/v4/p;->f()Lax/v4/s;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1}, Lax/v4/p;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lax/M4/h;

    .line 45
    .line 46
    const-string v3, "2/files/delete_v2"

    .line 47
    .line 48
    invoke-direct {v0, v3, v1, v2, p1}, Lax/M4/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lax/v4/s;Lax/M4/h;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public f(Ljava/lang/String;)Lax/M4/j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/M4/i;,
            Lax/v4/j;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/M4/g;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/M4/g;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lax/M4/f;->e(Lax/M4/g;)Lax/M4/j;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method g(Lax/M4/m;Ljava/util/List;)Lax/v4/i;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/M4/m;",
            "Ljava/util/List<",
            "Lax/y4/a$a;",
            ">;)",
            "Lax/v4/i<",
            "Lax/M4/t;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/M4/p;,
            Lax/v4/j;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/M4/f;->a:Lax/D4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/D4/d;->g()Lax/v4/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lax/v4/k;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "2/files/download"

    .line 12
    .line 13
    sget-object v6, Lax/M4/m$a;->b:Lax/M4/m$a;

    .line 14
    .line 15
    sget-object v7, Lax/M4/t$a;->b:Lax/M4/t$a;

    .line 16
    .line 17
    sget-object v8, Lax/M4/o$b;->b:Lax/M4/o$b;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v3, p1

    .line 21
    move-object v5, p2

    .line 22
    invoke-virtual/range {v0 .. v8}, Lax/D4/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;Lax/B4/c;Lax/B4/c;Lax/B4/c;)Lax/v4/i;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catch Lax/v4/p; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p1

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object p1, v0

    .line 29
    new-instance p2, Lax/M4/p;

    .line 30
    .line 31
    invoke-virtual {p1}, Lax/v4/p;->e()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Lax/v4/p;->f()Lax/v4/s;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1}, Lax/v4/p;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lax/M4/o;

    .line 44
    .line 45
    const-string v2, "2/files/download"

    .line 46
    .line 47
    invoke-direct {p2, v2, v0, v1, p1}, Lax/M4/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lax/v4/s;Lax/M4/o;)V

    .line 48
    .line 49
    .line 50
    throw p2
.end method

.method public h(Ljava/lang/String;)Lax/M4/n;
    .locals 1

    .line 1
    new-instance v0, Lax/M4/n;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/M4/n;-><init>(Lax/M4/f;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method i(Lax/M4/z;)Lax/M4/P;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/M4/B;,
            Lax/v4/j;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/M4/f;->a:Lax/D4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/D4/d;->g()Lax/v4/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lax/v4/k;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "2/files/get_metadata"

    .line 12
    .line 13
    sget-object v5, Lax/M4/z$a;->b:Lax/M4/z$a;

    .line 14
    .line 15
    sget-object v6, Lax/M4/P$a;->b:Lax/M4/P$a;

    .line 16
    .line 17
    sget-object v7, Lax/M4/A$b;->b:Lax/M4/A$b;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v3, p1

    .line 21
    invoke-virtual/range {v0 .. v7}, Lax/D4/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLax/B4/c;Lax/B4/c;Lax/B4/c;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lax/M4/P;
    :try_end_0
    .catch Lax/v4/p; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    new-instance v0, Lax/M4/B;

    .line 31
    .line 32
    invoke-virtual {p1}, Lax/v4/p;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lax/v4/p;->f()Lax/v4/s;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1}, Lax/v4/p;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lax/M4/A;

    .line 45
    .line 46
    const-string v3, "2/files/get_metadata"

    .line 47
    .line 48
    invoke-direct {v0, v3, v1, v2, p1}, Lax/M4/B;-><init>(Ljava/lang/String;Ljava/lang/String;Lax/v4/s;Lax/M4/A;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public j(Ljava/lang/String;)Lax/M4/P;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/M4/B;,
            Lax/v4/j;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/M4/z;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/M4/z;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lax/M4/f;->i(Lax/M4/z;)Lax/M4/P;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method k(Lax/M4/n0;Ljava/util/List;)Lax/v4/i;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/M4/n0;",
            "Ljava/util/List<",
            "Lax/y4/a$a;",
            ">;)",
            "Lax/v4/i<",
            "Lax/M4/t;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/M4/p0;,
            Lax/v4/j;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/M4/f;->a:Lax/D4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/D4/d;->g()Lax/v4/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lax/v4/k;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "2/files/get_thumbnail"

    .line 12
    .line 13
    sget-object v6, Lax/M4/n0$b;->b:Lax/M4/n0$b;

    .line 14
    .line 15
    sget-object v7, Lax/M4/t$a;->b:Lax/M4/t$a;

    .line 16
    .line 17
    sget-object v8, Lax/M4/o0$b;->b:Lax/M4/o0$b;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v3, p1

    .line 21
    move-object v5, p2

    .line 22
    invoke-virtual/range {v0 .. v8}, Lax/D4/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;Lax/B4/c;Lax/B4/c;Lax/B4/c;)Lax/v4/i;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catch Lax/v4/p; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p1

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object p1, v0

    .line 29
    new-instance p2, Lax/M4/p0;

    .line 30
    .line 31
    invoke-virtual {p1}, Lax/v4/p;->e()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Lax/v4/p;->f()Lax/v4/s;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1}, Lax/v4/p;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lax/M4/o0;

    .line 44
    .line 45
    const-string v2, "2/files/get_thumbnail"

    .line 46
    .line 47
    invoke-direct {p2, v2, v0, v1, p1}, Lax/M4/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Lax/v4/s;Lax/M4/o0;)V

    .line 48
    .line 49
    .line 50
    throw p2
.end method

.method public l(Ljava/lang/String;)Lax/M4/C;
    .locals 1

    .line 1
    invoke-static {p1}, Lax/M4/n0;->a(Ljava/lang/String;)Lax/M4/n0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lax/M4/C;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lax/M4/C;-><init>(Lax/M4/f;Lax/M4/n0$a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method m(Lax/M4/F;)Lax/M4/L;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/M4/K;,
            Lax/v4/j;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/M4/f;->a:Lax/D4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/D4/d;->g()Lax/v4/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lax/v4/k;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "2/files/list_folder"

    .line 12
    .line 13
    sget-object v5, Lax/M4/F$a;->b:Lax/M4/F$a;

    .line 14
    .line 15
    sget-object v6, Lax/M4/L$a;->b:Lax/M4/L$a;

    .line 16
    .line 17
    sget-object v7, Lax/M4/J$b;->b:Lax/M4/J$b;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v3, p1

    .line 21
    invoke-virtual/range {v0 .. v7}, Lax/D4/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLax/B4/c;Lax/B4/c;Lax/B4/c;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lax/M4/L;
    :try_end_0
    .catch Lax/v4/p; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    new-instance v0, Lax/M4/K;

    .line 31
    .line 32
    invoke-virtual {p1}, Lax/v4/p;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lax/v4/p;->f()Lax/v4/s;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1}, Lax/v4/p;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lax/M4/J;

    .line 45
    .line 46
    const-string v3, "2/files/list_folder"

    .line 47
    .line 48
    invoke-direct {v0, v3, v1, v2, p1}, Lax/M4/K;-><init>(Ljava/lang/String;Ljava/lang/String;Lax/v4/s;Lax/M4/J;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public n(Ljava/lang/String;)Lax/M4/L;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/M4/K;,
            Lax/v4/j;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/M4/F;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/M4/F;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lax/M4/f;->m(Lax/M4/F;)Lax/M4/L;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method o(Lax/M4/G;)Lax/M4/L;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/M4/I;,
            Lax/v4/j;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/M4/f;->a:Lax/D4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/D4/d;->g()Lax/v4/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lax/v4/k;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "2/files/list_folder/continue"

    .line 12
    .line 13
    sget-object v5, Lax/M4/G$a;->b:Lax/M4/G$a;

    .line 14
    .line 15
    sget-object v6, Lax/M4/L$a;->b:Lax/M4/L$a;

    .line 16
    .line 17
    sget-object v7, Lax/M4/H$b;->b:Lax/M4/H$b;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v3, p1

    .line 21
    invoke-virtual/range {v0 .. v7}, Lax/D4/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLax/B4/c;Lax/B4/c;Lax/B4/c;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lax/M4/L;
    :try_end_0
    .catch Lax/v4/p; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    new-instance v0, Lax/M4/I;

    .line 31
    .line 32
    invoke-virtual {p1}, Lax/v4/p;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lax/v4/p;->f()Lax/v4/s;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1}, Lax/v4/p;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lax/M4/H;

    .line 45
    .line 46
    const-string v3, "2/files/list_folder/continue"

    .line 47
    .line 48
    invoke-direct {v0, v3, v1, v2, p1}, Lax/M4/I;-><init>(Ljava/lang/String;Ljava/lang/String;Lax/v4/s;Lax/M4/H;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public p(Ljava/lang/String;)Lax/M4/L;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/M4/I;,
            Lax/v4/j;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/M4/G;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/M4/G;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lax/M4/f;->o(Lax/M4/G;)Lax/M4/L;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method q(Lax/M4/V;)Lax/M4/Z;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/M4/X;,
            Lax/v4/j;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/M4/f;->a:Lax/D4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/D4/d;->g()Lax/v4/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lax/v4/k;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "2/files/move_v2"

    .line 12
    .line 13
    sget-object v5, Lax/M4/V$a;->b:Lax/M4/V$a;

    .line 14
    .line 15
    sget-object v6, Lax/M4/Z$a;->b:Lax/M4/Z$a;

    .line 16
    .line 17
    sget-object v7, Lax/M4/W$b;->b:Lax/M4/W$b;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v3, p1

    .line 21
    invoke-virtual/range {v0 .. v7}, Lax/D4/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLax/B4/c;Lax/B4/c;Lax/B4/c;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lax/M4/Z;
    :try_end_0
    .catch Lax/v4/p; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    new-instance v0, Lax/M4/X;

    .line 31
    .line 32
    invoke-virtual {p1}, Lax/v4/p;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lax/v4/p;->f()Lax/v4/s;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1}, Lax/v4/p;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lax/M4/W;

    .line 45
    .line 46
    const-string v3, "2/files/move_v2"

    .line 47
    .line 48
    invoke-direct {v0, v3, v1, v2, p1}, Lax/M4/X;-><init>(Ljava/lang/String;Ljava/lang/String;Lax/v4/s;Lax/M4/W;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)Lax/M4/Z;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/M4/X;,
            Lax/v4/j;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/M4/V;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lax/M4/V;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lax/M4/f;->q(Lax/M4/V;)Lax/M4/Z;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method s(Lax/M4/h0;)Lax/M4/j0;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/M4/b0;,
            Lax/v4/j;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/M4/f;->a:Lax/D4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/D4/d;->g()Lax/v4/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lax/v4/k;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "2/files/search_v2"

    .line 12
    .line 13
    sget-object v5, Lax/M4/h0$b;->b:Lax/M4/h0$b;

    .line 14
    .line 15
    sget-object v6, Lax/M4/j0$a;->b:Lax/M4/j0$a;

    .line 16
    .line 17
    sget-object v7, Lax/M4/a0$b;->b:Lax/M4/a0$b;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v3, p1

    .line 21
    invoke-virtual/range {v0 .. v7}, Lax/D4/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLax/B4/c;Lax/B4/c;Lax/B4/c;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lax/M4/j0;
    :try_end_0
    .catch Lax/v4/p; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    new-instance v0, Lax/M4/b0;

    .line 31
    .line 32
    invoke-virtual {p1}, Lax/v4/p;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lax/v4/p;->f()Lax/v4/s;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1}, Lax/v4/p;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lax/M4/a0;

    .line 45
    .line 46
    const-string v3, "2/files/search_v2"

    .line 47
    .line 48
    invoke-direct {v0, v3, v1, v2, p1}, Lax/M4/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Lax/v4/s;Lax/M4/a0;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public t(Ljava/lang/String;)Lax/M4/i0;
    .locals 1

    .line 1
    invoke-static {p1}, Lax/M4/h0;->a(Ljava/lang/String;)Lax/M4/h0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lax/M4/i0;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lax/M4/i0;-><init>(Lax/M4/f;Lax/M4/h0$a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method u(Lax/M4/t0;)Lax/M4/O0;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/v4/j;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/M4/f;->a:Lax/D4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/D4/d;->g()Lax/v4/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lax/v4/k;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v4, 0x0

    .line 12
    sget-object v5, Lax/M4/t0$b;->b:Lax/M4/t0$b;

    .line 13
    .line 14
    const-string v2, "2/files/upload"

    .line 15
    .line 16
    move-object v3, p1

    .line 17
    invoke-virtual/range {v0 .. v5}, Lax/D4/d;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLax/B4/c;)Lax/y4/a$c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lax/M4/O0;

    .line 22
    .line 23
    iget-object v1, p0, Lax/M4/f;->a:Lax/D4/d;

    .line 24
    .line 25
    invoke-virtual {v1}, Lax/D4/d;->i()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, p1, v1}, Lax/M4/O0;-><init>(Lax/y4/a$c;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public v(Ljava/lang/String;)Lax/M4/u0;
    .locals 1

    .line 1
    invoke-static {p1}, Lax/M4/t0;->c(Ljava/lang/String;)Lax/M4/t0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lax/M4/u0;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lax/M4/u0;-><init>(Lax/M4/f;Lax/M4/t0$a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method w(Lax/M4/x0;)Lax/M4/A0;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/v4/j;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/M4/f;->a:Lax/D4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/D4/d;->g()Lax/v4/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lax/v4/k;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v4, 0x0

    .line 12
    sget-object v5, Lax/M4/x0$a;->b:Lax/M4/x0$a;

    .line 13
    .line 14
    const-string v2, "2/files/upload_session/append_v2"

    .line 15
    .line 16
    move-object v3, p1

    .line 17
    invoke-virtual/range {v0 .. v5}, Lax/D4/d;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLax/B4/c;)Lax/y4/a$c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lax/M4/A0;

    .line 22
    .line 23
    iget-object v1, p0, Lax/M4/f;->a:Lax/D4/d;

    .line 24
    .line 25
    invoke-virtual {v1}, Lax/D4/d;->i()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, p1, v1}, Lax/M4/A0;-><init>(Lax/y4/a$c;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public x(Lax/M4/B0;)Lax/M4/A0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/v4/j;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/M4/x0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/M4/x0;-><init>(Lax/M4/B0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lax/M4/f;->w(Lax/M4/x0;)Lax/M4/A0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public y(Lax/M4/B0;Lax/M4/a;)Lax/M4/F0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/v4/j;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/M4/C0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lax/M4/C0;-><init>(Lax/M4/B0;Lax/M4/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lax/M4/f;->z(Lax/M4/C0;)Lax/M4/F0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method z(Lax/M4/C0;)Lax/M4/F0;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/v4/j;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/M4/f;->a:Lax/D4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/D4/d;->g()Lax/v4/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lax/v4/k;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v4, 0x0

    .line 12
    sget-object v5, Lax/M4/C0$a;->b:Lax/M4/C0$a;

    .line 13
    .line 14
    const-string v2, "2/files/upload_session/finish"

    .line 15
    .line 16
    move-object v3, p1

    .line 17
    invoke-virtual/range {v0 .. v5}, Lax/D4/d;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLax/B4/c;)Lax/y4/a$c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lax/M4/F0;

    .line 22
    .line 23
    iget-object v1, p0, Lax/M4/f;->a:Lax/D4/d;

    .line 24
    .line 25
    invoke-virtual {v1}, Lax/D4/d;->i()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, p1, v1}, Lax/M4/F0;-><init>(Lax/y4/a$c;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
