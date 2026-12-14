.class public Lax/O9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lax/O9/d;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/O9/d<",
            "**>;)[B"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/O9/d;->b()Lax/O9/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/G9/a;->S()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lax/O9/d;->c()Lax/O9/c;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Lax/O9/c;->a()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0, v2}, Lax/G9/a;->T(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lax/O9/d;->c()Lax/O9/c;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Lax/O9/c;->b()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0}, Lax/O9/d;->c()Lax/O9/c;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lax/O9/c;->a()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    sub-int/2addr v2, p0

    .line 37
    new-array p0, v2, [B

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v0, p0}, Lax/G9/a;->E([B)V
    :try_end_0
    .catch Lax/G9/a$b; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lax/G9/a;->T(I)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    new-instance v0, Lax/R9/d;

    .line 48
    .line 49
    const-string v1, "Cannot read packet bytes from buffer"

    .line 50
    .line 51
    invoke-direct {v0, v1, p0}, Lax/R9/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method
