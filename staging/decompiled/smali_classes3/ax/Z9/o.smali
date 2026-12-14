.class public Lax/Z9/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:Lax/R9/e;

.field private c:Lax/Y9/b;

.field private final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lax/x9/v;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lax/S9/c;

.field private f:Lax/P9/d;

.field private final g:Lax/U9/c;

.field private final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lax/q9/a;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Z


# direct methods
.method public constructor <init>(JLax/R9/e;Lax/Y9/b;Ljava/util/Set;Lax/P9/d;Lax/S9/b;Lax/U9/c;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lax/R9/e;",
            "Lax/Y9/b;",
            "Ljava/util/Set<",
            "Lax/x9/v;",
            ">;",
            "Lax/P9/d;",
            "Lax/S9/b;",
            "Lax/U9/c;",
            "Ljava/util/Set<",
            "Lax/q9/a;",
            ">;",
            "Ljava/util/Set<",
            "Lax/x9/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lax/Z9/o;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lax/Z9/o;->b:Lax/R9/e;

    .line 7
    .line 8
    iput-object p4, p0, Lax/Z9/o;->c:Lax/Y9/b;

    .line 9
    .line 10
    iput-object p5, p0, Lax/Z9/o;->d:Ljava/util/Set;

    .line 11
    .line 12
    invoke-virtual {p7}, Lax/S9/b;->f()Lax/S9/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lax/Z9/o;->e:Lax/S9/c;

    .line 17
    .line 18
    iput-object p6, p0, Lax/Z9/o;->f:Lax/P9/d;

    .line 19
    .line 20
    iput-object p8, p0, Lax/Z9/o;->g:Lax/U9/c;

    .line 21
    .line 22
    iput-object p9, p0, Lax/Z9/o;->h:Ljava/util/Set;

    .line 23
    .line 24
    sget-object p2, Lax/x9/w;->u0:Lax/x9/w;

    .line 25
    .line 26
    invoke-interface {p10, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lax/S9/c;->a()Lax/x9/g;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lax/x9/g;->k()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p7}, Lax/S9/b;->r()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    :goto_0
    iput-boolean p1, p0, Lax/Z9/o;->i:Z

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method a()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/J9/e;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lax/y9/y;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Z9/o;->e:Lax/S9/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax/S9/c;->a()Lax/x9/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lax/Z9/o;->c:Lax/Y9/b;

    .line 10
    .line 11
    invoke-virtual {v2}, Lax/Y9/b;->y()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-wide v4, p0, Lax/Z9/o;->a:J

    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Lax/y9/y;-><init>(Lax/x9/g;JJ)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lax/Z9/o;->c:Lax/Y9/b;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lax/Y9/b;->I(Lax/x9/q;)Ljava/util/concurrent/Future;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lax/Z9/o;->f:Lax/P9/d;

    .line 27
    .line 28
    invoke-virtual {v1}, Lax/P9/d;->D()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    sget-object v4, Lax/J9/e;->q:Lax/H9/c;

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3, v4}, Lax/H9/d;->a(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Lax/H9/c;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lax/x9/q;

    .line 41
    .line 42
    invoke-virtual {v0}, Lax/O9/d;->c()Lax/O9/c;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lax/x9/t;

    .line 47
    .line 48
    invoke-virtual {v1}, Lax/x9/t;->m()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-static {v1, v2}, Lax/r9/a;->k(J)Z

    .line 53
    .line 54
    .line 55
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Lax/Z9/o;->g:Lax/U9/c;

    .line 59
    .line 60
    new-instance v1, Lax/U9/f;

    .line 61
    .line 62
    iget-object v2, p0, Lax/Z9/o;->c:Lax/Y9/b;

    .line 63
    .line 64
    invoke-virtual {v2}, Lax/Y9/b;->y()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    iget-wide v4, p0, Lax/Z9/o;->a:J

    .line 69
    .line 70
    invoke-direct {v1, v2, v3, v4, v5}, Lax/U9/f;-><init>(JJ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lax/U9/c;->b(Lax/U9/b;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    :try_start_1
    new-instance v1, Lax/x9/F;

    .line 78
    .line 79
    invoke-virtual {v0}, Lax/O9/d;->c()Lax/O9/c;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lax/x9/t;

    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v3, "Error closing connection to "

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lax/Z9/o;->b:Lax/R9/e;

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-direct {v1, v0, v2}, Lax/x9/F;-><init>(Lax/x9/t;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    iget-object v1, p0, Lax/Z9/o;->g:Lax/U9/c;

    .line 110
    .line 111
    new-instance v2, Lax/U9/f;

    .line 112
    .line 113
    iget-object v3, p0, Lax/Z9/o;->c:Lax/Y9/b;

    .line 114
    .line 115
    invoke-virtual {v3}, Lax/Y9/b;->y()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    iget-wide v5, p0, Lax/Z9/o;->a:J

    .line 120
    .line 121
    invoke-direct {v2, v3, v4, v5, v6}, Lax/U9/f;-><init>(JJ)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lax/U9/c;->b(Lax/U9/b;)V

    .line 125
    .line 126
    .line 127
    throw v0
.end method

.method public b()Lax/P9/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z9/o;->f:Lax/P9/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lax/S9/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z9/o;->e:Lax/S9/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lax/Y9/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z9/o;->c:Lax/Y9/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z9/o;->b:Lax/R9/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/R9/e;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/Z9/o;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lax/Z9/o;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/Z9/o;->b:Lax/R9/e;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v0, v2, v3

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput-object v1, v2, v0

    .line 17
    .line 18
    const-string v0, "TreeConnect[%s](%s)"

    .line 19
    .line 20
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
