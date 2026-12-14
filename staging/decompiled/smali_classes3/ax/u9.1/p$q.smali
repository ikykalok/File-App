.class Lax/u9/p$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/u9/o$b;
.implements Lax/u9/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/u9/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/u9/o$b;",
        "Lax/u9/o$a;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lax/s9/b;
    .locals 1

    .line 1
    sget-object v0, Lax/s9/b;->k0:Lax/s9/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic b(Lax/u9/o;Lax/G9/a;)V
    .locals 0

    .line 1
    check-cast p1, Lax/u9/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/u9/p$q;->e(Lax/u9/e;Lax/G9/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic c(Lax/G9/a;)Lax/u9/o;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/u9/p$q;->d(Lax/G9/a;)Lax/u9/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(Lax/G9/a;)Lax/u9/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/G9/a<",
            "*>;)",
            "Lax/u9/e;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/u9/p;->c(Lax/G9/a;)Lax/u9/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Lax/u9/e;Lax/G9/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/u9/e;",
            "Lax/G9/a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/u9/e;->b()Lax/q9/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p2}, Lax/q9/c;->a(Lax/q9/b;Lax/G9/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lax/u9/e;->d()Lax/q9/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, p2}, Lax/q9/c;->a(Lax/q9/b;Lax/G9/a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lax/u9/e;->e()Lax/q9/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p2}, Lax/q9/c;->a(Lax/q9/b;Lax/G9/a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lax/u9/e;->a()Lax/q9/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p2}, Lax/q9/c;->a(Lax/q9/b;Lax/G9/a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lax/u9/e;->c()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {p2, v0, v1}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 34
    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    invoke-virtual {p2, v0, v1}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 39
    .line 40
    .line 41
    return-void
.end method
