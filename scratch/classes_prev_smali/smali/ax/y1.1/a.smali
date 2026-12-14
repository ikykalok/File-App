.class public final Lax/y1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/q1/r;


# instance fields
.field private final a:Lax/q1/r;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lax/q1/P;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string v1, "image/jpeg"

    .line 12
    .line 13
    const v2, 0xffd8

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v2, v0, v1}, Lax/q1/P;-><init>(IILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lax/y1/a;->a:Lax/q1/r;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Lax/y1/b;

    .line 23
    .line 24
    invoke-direct {p1}, Lax/y1/b;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lax/y1/a;->a:Lax/q1/r;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a(Lax/q1/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/y1/a;->a:Lax/q1/r;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/q1/r;->a(Lax/q1/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/y1/a;->a:Lax/q1/r;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lax/q1/r;->b(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lax/q1/s;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/y1/a;->a:Lax/q1/r;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/q1/r;->c(Lax/q1/s;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public synthetic d()Lax/q1/r;
    .locals 1

    .line 1
    invoke-static {p0}, Lax/q1/q;->b(Lax/q1/r;)Lax/q1/r;

    move-result-object v0

    return-object v0
.end method

.method public e(Lax/q1/s;Lax/q1/M;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/y1/a;->a:Lax/q1/r;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lax/q1/r;->e(Lax/q1/s;Lax/q1/M;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/y1/a;->a:Lax/q1/r;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/q1/r;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic k()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Lax/q1/q;->a(Lax/q1/r;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
