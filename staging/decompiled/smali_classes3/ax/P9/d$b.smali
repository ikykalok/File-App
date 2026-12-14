.class public Lax/P9/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/P9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lax/P9/d;

.field private b:Lax/A9/a$b;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/P9/d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lax/P9/d;-><init>(Lax/P9/d$a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 11
    .line 12
    invoke-static {v0}, Lax/P9/d;->a(Lax/P9/d;)Ljava/util/Random;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lax/A9/a;->f(Ljava/util/Random;)Lax/A9/a$b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lax/P9/d$b;->b:Lax/A9/a$b;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Lax/P9/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 2
    .line 3
    invoke-static {v0}, Lax/P9/d;->u(Lax/P9/d;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_6

    .line 12
    .line 13
    iget-object v0, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 14
    .line 15
    invoke-static {v0}, Lax/P9/d;->x(Lax/P9/d;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 22
    .line 23
    invoke-static {v0}, Lax/P9/d;->b(Lax/P9/d;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v1, "If signing is required, it should also be enabled"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 39
    .line 40
    invoke-static {v0}, Lax/P9/d;->b(Lax/P9/d;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 47
    .line 48
    invoke-static {v0}, Lax/P9/d;->u(Lax/P9/d;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lax/x9/g;->o(Ljava/util/Set;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "Signing cannot be disabled when using SMB3.x dialects"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_3
    :goto_1
    iget-object v0, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 68
    .line 69
    invoke-static {v0}, Lax/P9/d;->m(Lax/P9/d;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget-object v0, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 76
    .line 77
    invoke-static {v0}, Lax/P9/d;->u(Lax/P9/d;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lax/x9/g;->o(Ljava/util/Set;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v1, "If encryption is enabled, at least one dialect should be SMB3.x compatible"

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_5
    :goto_2
    iget-object v0, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 97
    .line 98
    iget-object v1, p0, Lax/P9/d$b;->b:Lax/A9/a$b;

    .line 99
    .line 100
    invoke-virtual {v1}, Lax/A9/a$b;->a()Lax/A9/a;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v0, v1}, Lax/P9/d;->r(Lax/P9/d;Lax/A9/a;)Lax/A9/a;

    .line 105
    .line 106
    .line 107
    new-instance v0, Lax/P9/d;

    .line 108
    .line 109
    iget-object v1, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-direct {v0, v1, v2}, Lax/P9/d;-><init>(Lax/P9/d;Lax/P9/d$a;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string v1, "At least one SMB dialect should be specified"

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0
.end method

.method public b(Ljava/lang/Iterable;)Lax/P9/d$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lax/F9/d$a<",
            "Lax/Q9/c;",
            ">;>;)",
            "Lax/P9/d$b;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 4
    .line 5
    invoke-static {v0}, Lax/P9/d;->w(Lax/P9/d;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lax/F9/d$a;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 31
    .line 32
    invoke-static {v1}, Lax/P9/d;->w(Lax/P9/d;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string v0, "Authenticator may not be null"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    return-object p0

    .line 49
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string v0, "Authenticators may not be null"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public c(I)Lax/P9/d$b;
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/P9/d$b;->m(I)Lax/P9/d$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lax/P9/d$b;->x(I)Lax/P9/d$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lax/P9/d$b;->u(I)Lax/P9/d$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string v0, "Buffer size must be greater than zero"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public d(Lax/P9/a;)Lax/P9/d$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lax/P9/d;->q(Lax/P9/d;Lax/P9/a;)Lax/P9/a;

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "Client GSSContext Config may not be null"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public e(Ljava/util/UUID;)Lax/P9/d$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lax/P9/d;->v(Lax/P9/d;Ljava/util/UUID;)Ljava/util/UUID;

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "Client GUID may not be null"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public f(JLjava/util/concurrent/TimeUnit;)Lax/P9/d$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 2
    .line 3
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    invoke-static {v0, p1, p2}, Lax/P9/d;->j(Lax/P9/d;J)J

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public g(Z)Lax/P9/d$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/P9/d;->o(Lax/P9/d;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public h(Ljava/lang/Iterable;)Lax/P9/d$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lax/x9/g;",
            ">;)",
            "Lax/P9/d$b;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 4
    .line 5
    invoke-static {v0}, Lax/P9/d;->u(Lax/P9/d;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lax/x9/g;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 31
    .line 32
    invoke-static {v1}, Lax/P9/d;->u(Lax/P9/d;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string v0, "Dialect may not be null"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    return-object p0

    .line 49
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string v0, "Dialects may not be null"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public varargs i([Lax/x9/g;)Lax/P9/d$b;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lax/P9/d$b;->h(Ljava/lang/Iterable;)Lax/P9/d$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public j(Z)Lax/P9/d$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/P9/d;->n(Lax/P9/d;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public k(Z)Lax/P9/d$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/P9/d;->p(Lax/P9/d;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public l()Lax/A9/a$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P9/d$b;->b:Lax/A9/a$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public m(I)Lax/P9/d$b;
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lax/P9/d;->d(Lax/P9/d;I)I

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "Read buffer size must be greater than zero"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public n(JLjava/util/concurrent/TimeUnit;)Lax/P9/d$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 2
    .line 3
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    invoke-static {v0, p1, p2}, Lax/P9/d;->e(Lax/P9/d;J)J

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public o(Lax/K9/g;)Lax/P9/d$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lax/P9/d;->s(Lax/P9/d;Lax/K9/g;)Lax/K9/g;

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "Security provider may not be null"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public p(Z)Lax/P9/d$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/P9/d;->c(Lax/P9/d;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public q(Z)Lax/P9/d$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/P9/d;->y(Lax/P9/d;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public r(JLjava/util/concurrent/TimeUnit;)Lax/P9/d$b;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    const-wide/32 v0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    cmp-long p3, p1, v0

    .line 15
    .line 16
    if-gtz p3, :cond_0

    .line 17
    .line 18
    iget-object p3, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 19
    .line 20
    long-to-int p2, p1

    .line 21
    invoke-static {p3, p2}, Lax/P9/d;->l(Lax/P9/d;I)I

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string p2, "Socket timeout should be less than 2147483647ms"

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string p2, "Socket timeout should be either 0 (no timeout) or a positive value"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public s(Ljavax/net/SocketFactory;)Lax/P9/d$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lax/P9/d;->t(Lax/P9/d;Ljavax/net/SocketFactory;)Ljavax/net/SocketFactory;

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "Socket factory may not be null"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public t(JLjava/util/concurrent/TimeUnit;)Lax/P9/d$b;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lax/P9/d$b;->n(JLjava/util/concurrent/TimeUnit;)Lax/P9/d$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lax/P9/d$b;->y(JLjava/util/concurrent/TimeUnit;)Lax/P9/d$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lax/P9/d$b;->v(JLjava/util/concurrent/TimeUnit;)Lax/P9/d$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public u(I)Lax/P9/d$b;
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lax/P9/d;->h(Lax/P9/d;I)I

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "Transact buffer size must be greater than zero"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public v(JLjava/util/concurrent/TimeUnit;)Lax/P9/d$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 2
    .line 3
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    invoke-static {v0, p1, p2}, Lax/P9/d;->i(Lax/P9/d;J)J

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public w(Lax/aa/b;)Lax/P9/d$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/aa/b<",
            "Lax/O9/e<",
            "*>;",
            "Lax/O9/d<",
            "**>;>;)",
            "Lax/P9/d$b;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lax/P9/d;->k(Lax/P9/d;Lax/aa/b;)Lax/aa/b;

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "Transport layer factory may not be null"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public x(I)Lax/P9/d$b;
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lax/P9/d;->f(Lax/P9/d;I)I

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "Write buffer size must be greater than zero"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public y(JLjava/util/concurrent/TimeUnit;)Lax/P9/d$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P9/d$b;->a:Lax/P9/d;

    .line 2
    .line 3
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    invoke-static {v0, p1, p2}, Lax/P9/d;->g(Lax/P9/d;J)J

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
