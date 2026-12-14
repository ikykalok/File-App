.class public Lax/x9/q;
.super Lax/O9/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/O9/d<",
        "Lax/x9/r;",
        "Lax/x9/t;",
        ">;"
    }
.end annotation


# instance fields
.field protected c:I

.field private d:Lax/x9/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lax/x9/t;

    invoke-direct {v0}, Lax/x9/t;-><init>()V

    invoke-direct {p0, v0}, Lax/O9/d;-><init>(Lax/O9/c;)V

    return-void
.end method

.method protected constructor <init>(ILax/x9/g;Lax/x9/m;)V
    .locals 8

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 2
    invoke-direct/range {v0 .. v7}, Lax/x9/q;-><init>(ILax/x9/g;Lax/x9/m;JJ)V

    return-void
.end method

.method protected constructor <init>(ILax/x9/g;Lax/x9/m;J)V
    .locals 8

    const-wide/16 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    .line 3
    invoke-direct/range {v0 .. v7}, Lax/x9/q;-><init>(ILax/x9/g;Lax/x9/m;JJ)V

    return-void
.end method

.method protected constructor <init>(ILax/x9/g;Lax/x9/m;JJ)V
    .locals 1

    .line 4
    new-instance v0, Lax/x9/t;

    invoke-direct {v0}, Lax/x9/t;-><init>()V

    invoke-direct {p0, v0}, Lax/O9/d;-><init>(Lax/O9/c;)V

    .line 5
    iput p1, p0, Lax/x9/q;->c:I

    .line 6
    iget-object p1, p0, Lax/O9/d;->a:Lax/O9/c;

    check-cast p1, Lax/x9/t;

    invoke-virtual {p1, p2}, Lax/x9/t;->t(Lax/x9/g;)V

    .line 7
    iget-object p1, p0, Lax/O9/d;->a:Lax/O9/c;

    check-cast p1, Lax/x9/t;

    invoke-virtual {p1, p3}, Lax/x9/t;->x(Lax/x9/m;)V

    .line 8
    iget-object p1, p0, Lax/O9/d;->a:Lax/O9/c;

    check-cast p1, Lax/x9/t;

    invoke-virtual {p1, p4, p5}, Lax/x9/t;->y(J)V

    .line 9
    iget-object p1, p0, Lax/O9/d;->a:Lax/O9/c;

    check-cast p1, Lax/x9/t;

    invoke-virtual {p1, p6, p7}, Lax/x9/t;->z(J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lax/G9/a;)V
    .locals 0

    .line 1
    check-cast p1, Lax/O9/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/x9/q;->l(Lax/O9/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Lax/O9/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/O9/d;->b:Lax/O9/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/O9/d;->c()Lax/O9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lax/x9/t;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/x9/t;->e()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public e()Lax/x9/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/x9/q;->d:Lax/x9/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    return v0
.end method

.method public g()Lax/x9/q;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected final h(Lax/x9/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/O9/e;->a()Lax/O9/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lax/O9/d;->b:Lax/O9/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/O9/e;->b()Lax/O9/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lax/O9/d;->a:Lax/O9/c;

    .line 12
    .line 13
    iget-object p1, p0, Lax/O9/d;->b:Lax/O9/b;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lax/x9/q;->j(Lax/O9/b;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lax/O9/d;->b:Lax/O9/b;

    .line 19
    .line 20
    iget-object v0, p0, Lax/O9/d;->a:Lax/O9/c;

    .line 21
    .line 22
    check-cast v0, Lax/x9/t;

    .line 23
    .line 24
    invoke-virtual {v0}, Lax/x9/t;->b()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Lax/G9/a;->T(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method final i(Lax/x9/r;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/O9/e;->a()Lax/O9/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lax/O9/d;->b:Lax/O9/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/O9/e;->b()Lax/O9/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lax/O9/d;->a:Lax/O9/c;

    .line 12
    .line 13
    new-instance p1, Lax/x9/h;

    .line 14
    .line 15
    invoke-direct {p1}, Lax/x9/h;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lax/O9/d;->a:Lax/O9/c;

    .line 19
    .line 20
    check-cast v0, Lax/x9/t;

    .line 21
    .line 22
    iget-object v1, p0, Lax/O9/d;->b:Lax/O9/b;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lax/x9/h;->b(Lax/x9/t;Lax/O9/b;)Lax/x9/h;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lax/x9/q;->d:Lax/x9/h;

    .line 29
    .line 30
    iget-object p1, p0, Lax/O9/d;->b:Lax/O9/b;

    .line 31
    .line 32
    iget-object v0, p0, Lax/O9/d;->a:Lax/O9/c;

    .line 33
    .line 34
    check-cast v0, Lax/x9/t;

    .line 35
    .line 36
    invoke-virtual {v0}, Lax/x9/t;->b()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Lax/G9/a;->T(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected j(Lax/O9/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Should be implemented by specific message type"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public k(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/O9/d;->c()Lax/O9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lax/x9/t;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lax/x9/t;->r(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public l(Lax/O9/b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lax/O9/d;->b:Lax/O9/b;

    .line 2
    .line 3
    iget-object v0, p0, Lax/O9/d;->a:Lax/O9/c;

    .line 4
    .line 5
    check-cast v0, Lax/x9/t;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lax/x9/t;->D(Lax/O9/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lax/x9/q;->m(Lax/O9/b;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lax/O9/d;->a:Lax/O9/c;

    .line 14
    .line 15
    check-cast v0, Lax/x9/t;

    .line 16
    .line 17
    invoke-virtual {p1}, Lax/G9/a;->V()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0, p1}, Lax/x9/t;->v(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected m(Lax/O9/b;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Should be implemented by specific message type"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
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
    iget-object v1, p0, Lax/O9/d;->a:Lax/O9/c;

    .line 7
    .line 8
    check-cast v1, Lax/x9/t;

    .line 9
    .line 10
    invoke-virtual {v1}, Lax/x9/t;->h()Lax/x9/m;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " with message id << "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lax/O9/d;->a:Lax/O9/c;

    .line 23
    .line 24
    check-cast v1, Lax/x9/t;

    .line 25
    .line 26
    invoke-virtual {v1}, Lax/x9/t;->i()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " >>"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
