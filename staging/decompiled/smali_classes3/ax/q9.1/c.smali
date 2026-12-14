.class public Lax/q9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lax/q9/b;Lax/G9/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/q9/b;",
            "Lax/G9/a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/q9/b;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long v4, v0, v2

    .line 11
    .line 12
    invoke-virtual {p1, v4, v5}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 13
    .line 14
    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    shr-long/2addr v0, p0

    .line 18
    and-long/2addr v0, v2

    .line 19
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static b(Ljava/util/UUID;Lax/G9/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Lax/G9/a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const/16 p0, 0x20

    .line 10
    .line 11
    ushr-long v4, v2, p0

    .line 12
    .line 13
    invoke-virtual {p1, v4, v5}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 14
    .line 15
    .line 16
    const/16 p0, 0x10

    .line 17
    .line 18
    ushr-long v4, v2, p0

    .line 19
    .line 20
    const-wide/32 v6, 0xffff

    .line 21
    .line 22
    .line 23
    and-long/2addr v4, v6

    .line 24
    long-to-int p0, v4

    .line 25
    invoke-virtual {p1, p0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 26
    .line 27
    .line 28
    and-long/2addr v2, v6

    .line 29
    long-to-int p0, v2

    .line 30
    invoke-virtual {p1, p0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 31
    .line 32
    .line 33
    sget-object p0, Lax/G9/b;->c:Lax/G9/b;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1, p0}, Lax/G9/a;->l(JLax/G9/b;)Lax/G9/a;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static c(Lax/G9/a;)Lax/q9/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/G9/a<",
            "*>;)",
            "Lax/q9/b;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/G9/a;->N()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lax/G9/a;->N()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const/16 p0, 0x20

    .line 10
    .line 11
    shl-long/2addr v2, p0

    .line 12
    or-long/2addr v0, v2

    .line 13
    new-instance p0, Lax/q9/b;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lax/q9/b;-><init>(J)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static d(Lax/G9/a;)Ljava/util/UUID;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/G9/a<",
            "*>;)",
            "Ljava/util/UUID;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/G9/a;->N()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    shl-long/2addr v0, v2

    .line 8
    invoke-virtual {p0}, Lax/G9/a;->J()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    int-to-long v3, v3

    .line 13
    or-long/2addr v0, v3

    .line 14
    shl-long/2addr v0, v2

    .line 15
    invoke-virtual {p0}, Lax/G9/a;->J()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-long v2, v2

    .line 20
    or-long/2addr v0, v2

    .line 21
    sget-object v2, Lax/G9/b;->c:Lax/G9/b;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lax/G9/a;->B(Lax/G9/b;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    new-instance p0, Ljava/util/UUID;

    .line 28
    .line 29
    invoke-direct {p0, v0, v1, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method
