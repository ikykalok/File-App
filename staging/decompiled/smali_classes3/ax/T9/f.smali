.class public Lax/T9/f;
.super Lax/T9/i;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/T9/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lax/O9/e;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/O9/e<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lax/T9/i;->b(Lax/O9/e;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lax/x9/r;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/x9/r;->e()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method protected e(Lax/x9/r;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/J9/e;
        }
    .end annotation

    .line 1
    :cond_0
    iget-object v0, p0, Lax/T9/a;->a:Lax/T9/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/T9/c;->a(Lax/O9/e;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Lax/x9/r;->j()Lax/x9/r;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catch Lax/G9/a$b; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    new-instance v0, Lax/J9/e;

    .line 15
    .line 16
    const-string v1, "Missing compounded message data"

    .line 17
    .line 18
    invoke-direct {v0, v1, p1}, Lax/J9/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method
