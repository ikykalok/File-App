.class public final Lax/P7/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/P7/w;

.field private final b:Lax/P7/r;


# direct methods
.method constructor <init>(Lax/P7/w;Lax/P7/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/P7/q;->a:Lax/P7/w;

    .line 5
    .line 6
    iput-object p2, p0, Lax/P7/q;->b:Lax/P7/r;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lax/P7/g;)Lax/P7/p;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "GET"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Lax/P7/q;->c(Ljava/lang/String;Lax/P7/g;Lax/P7/i;)Lax/P7/p;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public b(Lax/P7/g;Lax/P7/i;)Lax/P7/p;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "PUT"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lax/P7/q;->c(Ljava/lang/String;Lax/P7/g;Lax/P7/i;)Lax/P7/p;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Ljava/lang/String;Lax/P7/g;Lax/P7/i;)Lax/P7/p;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/P7/q;->a:Lax/P7/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/P7/w;->a()Lax/P7/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lax/P7/p;->E(Lax/P7/g;)Lax/P7/p;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p2, p0, Lax/P7/q;->b:Lax/P7/r;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-interface {p2, v0}, Lax/P7/r;->a(Lax/P7/p;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {v0, p1}, Lax/P7/p;->z(Ljava/lang/String;)Lax/P7/p;

    .line 20
    .line 21
    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p3}, Lax/P7/p;->t(Lax/P7/i;)Lax/P7/p;

    .line 25
    .line 26
    .line 27
    :cond_2
    return-object v0
.end method

.method public d()Lax/P7/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P7/q;->b:Lax/P7/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lax/P7/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P7/q;->a:Lax/P7/w;

    .line 2
    .line 3
    return-object v0
.end method
