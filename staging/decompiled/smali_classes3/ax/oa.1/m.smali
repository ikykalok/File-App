.class public Lax/oa/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lax/pa/u;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/oa/m;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/oa/m;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method c()Lax/ka/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/oa/m;->b:Lax/pa/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lax/pa/u;->p()Lax/ka/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public d()Lax/pa/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/oa/m;->b:Lax/pa/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Lax/Db/a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/oa/m;->c()Lax/ka/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lax/Db/a;->run()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lax/oa/m;->c()Lax/ka/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lax/oa/m;->c()Lax/ka/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lax/ka/b;->e()Lax/Db/c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1, p1}, Lax/ka/b;->a(Lax/Db/c;Lax/Db/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public f(Lax/Db/c;Lax/Db/a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/oa/m;->c()Lax/ka/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Lax/Db/a;->run()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lax/oa/m;->c()Lax/ka/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2}, Lax/ka/b;->a(Lax/Db/c;Lax/Db/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/oa/m;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public h(Lax/pa/u;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/oa/m;->b:Lax/pa/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lax/oa/m;->b:Lax/pa/u;

    .line 6
    .line 7
    :cond_0
    return-void
.end method
