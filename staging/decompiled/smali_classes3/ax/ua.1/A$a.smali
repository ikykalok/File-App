.class public Lax/ua/A$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/ua/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lax/ua/A;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/ua/A;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/ua/A;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/ua/A$a;->a:Lax/ua/A;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lax/ra/a;)Lax/ua/A$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/ua/A$a;->a:Lax/ua/A;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/ua/A;->n(Lax/ua/A;Lax/ra/a;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public b()Lax/ua/e0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/ta/d;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/ua/A$a;->a:Lax/ua/A;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/ta/b;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/ua/A$a;->a:Lax/ua/A;

    .line 7
    .line 8
    return-object v0
.end method

.method public c(Lax/sa/d;)Lax/ua/A$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/ua/A$a;->a:Lax/ua/A;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/ua/A;->o(Lax/ua/A;Lax/sa/d;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public d(Lax/ta/g;)Lax/ua/A$a;
    .locals 2

    .line 1
    invoke-interface {p1}, Lax/ta/g;->c()Lax/ra/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lax/ua/A$a;->a(Lax/ra/a;)Lax/ua/A$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1}, Lax/ta/g;->e()Lax/sa/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lax/ua/A$a;->c(Lax/sa/d;)Lax/ua/A$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1}, Lax/ta/g;->b()Lax/wa/n;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lax/ua/A$a;->e(Lax/wa/n;)Lax/ua/A$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p1}, Lax/ta/g;->a()Lax/xa/b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lax/ua/A$a;->f(Lax/xa/b;)Lax/ua/A$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1}, Lax/ta/g;->d()Lax/Aa/e;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Lax/ua/A$a;->g(Lax/Aa/e;)Lax/ua/A$a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public e(Lax/wa/n;)Lax/ua/A$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/ua/A$a;->a:Lax/ua/A;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/ua/A;->m(Lax/ua/A;Lax/wa/n;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public f(Lax/xa/b;)Lax/ua/A$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/ua/A$a;->a:Lax/ua/A;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/ua/A;->p(Lax/ua/A;Lax/xa/b;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public g(Lax/Aa/e;)Lax/ua/A$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/ua/A$a;->a:Lax/ua/A;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/ta/b;->j(Lax/Aa/e;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
