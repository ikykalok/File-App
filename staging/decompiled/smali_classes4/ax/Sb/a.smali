.class public final Lax/Sb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lax/Qb/h;)Lax/Qb/o;
    .locals 3

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lax/Pb/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lax/Qb/o;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lax/Qb/o;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    check-cast p0, Lax/Qb/p;

    .line 14
    .line 15
    invoke-virtual {p0}, Lax/Qb/p;->e()Lax/Qb/p$b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lax/Qb/p$b;->X:Lax/Qb/p$b;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    sget-object v0, Lax/Qb/o$b;->X:Lax/Qb/o$b;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v0, Lax/Qb/o$b;->q:Lax/Qb/o$b;

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Lax/Qb/p;->d()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {v0, v1, v2}, Lax/Qb/o;->a(Lax/Qb/o$b;J)Lax/Qb/o$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lax/Qb/p;->f()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {v0, v1, v2}, Lax/Qb/o$a;->d(J)Lax/Qb/o$a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lax/Qb/p;->b()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-virtual {v0, v1, v2}, Lax/Qb/o$a;->b(J)Lax/Qb/o$a;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lax/Qb/o$a;->a()Lax/Qb/o;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static b(Lax/Qb/h;)Lax/Qb/p;
    .locals 3

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lax/Pb/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lax/Qb/p;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lax/Qb/p;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    check-cast p0, Lax/Qb/o;

    .line 14
    .line 15
    invoke-virtual {p0}, Lax/Qb/o;->d()Lax/Qb/o$b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lax/Qb/o$b;->X:Lax/Qb/o$b;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    sget-object v0, Lax/Qb/p$b;->X:Lax/Qb/p$b;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v0, Lax/Qb/p$b;->q:Lax/Qb/p$b;

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Lax/Qb/o;->c()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {v0, v1, v2}, Lax/Qb/p;->a(Lax/Qb/p$b;J)Lax/Qb/p$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lax/Qb/o;->e()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {v0, v1, v2}, Lax/Qb/p$a;->d(J)Lax/Qb/p$a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lax/Qb/o;->b()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-virtual {v0, v1, v2}, Lax/Qb/p$a;->b(J)Lax/Qb/p$a;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lax/Qb/p$a;->a()Lax/Qb/p;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
