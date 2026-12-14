.class public Lax/W9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/W9/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/W9/a$e;,
        Lax/W9/a$c;,
        Lax/W9/a$d;
    }
.end annotation


# static fields
.field private static final g:Lax/Me/d;


# instance fields
.field private final b:Lax/Z9/n;

.field private final c:Lax/W9/c;

.field private d:Lax/o9/d;

.field private e:Lax/o9/c;

.field private f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/W9/a;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Me/f;->k(Ljava/lang/Class;)Lax/Me/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/W9/a;->g:Lax/Me/d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lax/W9/c;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/o9/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/o9/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/W9/a;->d:Lax/o9/d;

    .line 10
    .line 11
    new-instance v0, Lax/o9/c;

    .line 12
    .line 13
    invoke-direct {v0}, Lax/o9/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lax/W9/a;->e:Lax/o9/c;

    .line 17
    .line 18
    iput-object p1, p0, Lax/W9/a;->c:Lax/W9/c;

    .line 19
    .line 20
    iput-wide p2, p0, Lax/W9/a;->f:J

    .line 21
    .line 22
    new-instance p2, Lax/W9/a$a;

    .line 23
    .line 24
    invoke-direct {p2, p0, p1}, Lax/W9/a$a;-><init>(Lax/W9/a;Lax/W9/c;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lax/W9/a;->b:Lax/Z9/n;

    .line 28
    .line 29
    return-void
.end method

.method static synthetic d()Lax/Me/d;
    .locals 1

    .line 1
    sget-object v0, Lax/W9/a;->g:Lax/Me/d;

    .line 2
    .line 3
    return-object v0
.end method

.method private e(Lax/W9/a$c;Lax/Z9/m;Lax/o9/b;)Lax/W9/a$d;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/J9/e;,
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/p9/e;

    .line 2
    .line 3
    invoke-virtual {p3}, Lax/o9/b;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lax/p9/e;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lax/O9/b;

    .line 11
    .line 12
    invoke-direct {v1}, Lax/O9/b;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lax/p9/e;->a(Lax/O9/b;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lax/V9/b;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lax/V9/b;-><init>(Lax/G9/a;)V

    .line 21
    .line 22
    .line 23
    const-wide/32 v1, 0x60194

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {p2, v1, v2, v3, v0}, Lax/Z9/m;->x(JZLax/V9/c;)Ljava/util/concurrent/Future;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-wide v0, p0, Lax/W9/a;->f:J

    .line 32
    .line 33
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    sget-object v3, Lax/J9/e;->q:Lax/H9/c;

    .line 36
    .line 37
    invoke-static {p2, v0, v1, v2, v3}, Lax/H9/d;->a(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Lax/H9/c;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lax/y9/i;

    .line 42
    .line 43
    invoke-direct {p0, p1, p2, p3}, Lax/W9/a;->g(Lax/W9/a$c;Lax/y9/i;Lax/o9/b;)Lax/W9/a$d;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method private f(Lax/W9/a$d;Lax/p9/f;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lax/p9/f;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lax/o9/c$a;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lax/o9/c$a;-><init>(Lax/p9/f;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lax/W9/a;->e:Lax/o9/c;

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lax/o9/c;->b(Lax/o9/c$a;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p1, Lax/W9/a$d;->c:Lax/o9/c$a;

    .line 20
    .line 21
    return-void
.end method

.method private g(Lax/W9/a$c;Lax/y9/i;Lax/o9/b;)Lax/W9/a$d;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/W9/a$d;

    .line 2
    .line 3
    invoke-virtual {p2}, Lax/O9/d;->c()Lax/O9/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lax/x9/t;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/x9/t;->m()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v1, v2, v3}, Lax/W9/a$d;-><init>(JLax/W9/a$a;)V

    .line 15
    .line 16
    .line 17
    iget-wide v1, v0, Lax/W9/a$d;->a:J

    .line 18
    .line 19
    sget-object v3, Lax/r9/a;->X:Lax/r9/a;

    .line 20
    .line 21
    invoke-virtual {v3}, Lax/r9/a;->getValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    cmp-long v5, v1, v3

    .line 26
    .line 27
    if-nez v5, :cond_4

    .line 28
    .line 29
    new-instance v1, Lax/p9/f;

    .line 30
    .line 31
    invoke-virtual {p3}, Lax/o9/b;->h()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-direct {v1, p3}, Lax/p9/f;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p3, Lax/O9/b;

    .line 39
    .line 40
    invoke-virtual {p2}, Lax/y9/i;->n()[B

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p3, p2}, Lax/O9/b;-><init>([B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p3}, Lax/p9/f;->d(Lax/O9/b;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    const/4 p3, 0x1

    .line 57
    if-eq p2, p3, :cond_2

    .line 58
    .line 59
    const/4 p3, 0x2

    .line 60
    if-eq p2, p3, :cond_1

    .line 61
    .line 62
    const/4 p3, 0x3

    .line 63
    if-eq p2, p3, :cond_1

    .line 64
    .line 65
    const/4 p3, 0x4

    .line 66
    if-ne p2, p3, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    new-instance p3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v0, "Encountered unhandled DFS RequestType: "

    .line 77
    .line 78
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p2

    .line 92
    :cond_1
    :goto_0
    invoke-direct {p0, v0, v1}, Lax/W9/a;->h(Lax/W9/a$d;Lax/p9/f;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_2
    invoke-direct {p0, v0, v1}, Lax/W9/a;->f(Lax/W9/a$d;Lax/p9/f;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 101
    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    sget-object p3, Lax/W9/a$c;->q:Lax/W9/a$c;

    .line 108
    .line 109
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p3, " not used yet."

    .line 113
    .line 114
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_4
    return-object v0
.end method

.method private h(Lax/W9/a$d;Lax/p9/f;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lax/p9/f;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p2, Lax/r9/a;->C0:Lax/r9/a;

    .line 12
    .line 13
    invoke-virtual {p2}, Lax/r9/a;->getValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p1, Lax/W9/a$d;->a:J

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Lax/o9/d$a;

    .line 21
    .line 22
    iget-object v1, p0, Lax/W9/a;->e:Lax/o9/c;

    .line 23
    .line 24
    invoke-direct {v0, p2, v1}, Lax/o9/d$a;-><init>(Lax/p9/f;Lax/o9/c;)V

    .line 25
    .line 26
    .line 27
    sget-object p2, Lax/W9/a;->g:Lax/Me/d;

    .line 28
    .line 29
    const-string v1, "Got DFS Referral result: {}"

    .line 30
    .line 31
    invoke-interface {p2, v1, v0}, Lax/Me/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lax/W9/a;->d:Lax/o9/d;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lax/o9/d;->c(Lax/o9/d$a;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p1, Lax/W9/a$d;->b:Lax/o9/d$a;

    .line 40
    .line 41
    return-void
.end method

.method private i(Lax/W9/a$c;Ljava/lang/String;Lax/Y9/b;Lax/o9/b;)Lax/W9/a$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/o9/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lax/Y9/b;->p()Lax/S9/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/S9/a;->y0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3}, Lax/Y9/b;->l()Lax/Q9/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p3}, Lax/Y9/b;->p()Lax/S9/a;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    :try_start_0
    invoke-virtual {p3}, Lax/S9/a;->O()Lax/P9/c;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p3, p2}, Lax/P9/c;->a(Ljava/lang/String;)Lax/S9/a;

    .line 28
    .line 29
    .line 30
    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    invoke-virtual {p2, v0}, Lax/S9/a;->C(Lax/Q9/b;)Lax/Y9/b;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    new-instance p2, Lax/o9/a;

    .line 38
    .line 39
    invoke-direct {p2, p1}, Lax/o9/a;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw p2

    .line 43
    :cond_0
    :goto_0
    :try_start_1
    const-string p2, "IPC$"

    .line 44
    .line 45
    invoke-virtual {p3, p2}, Lax/Y9/b;->d(Ljava/lang/String;)Lax/Z9/m;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p0, p1, p2, p4}, Lax/W9/a;->e(Lax/W9/a$c;Lax/Z9/m;Lax/o9/b;)Lax/W9/a$d;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_1
    .catch Lax/G9/a$b; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    return-object p1

    .line 54
    :catch_1
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :catch_2
    move-exception p1

    .line 57
    :goto_1
    new-instance p2, Lax/o9/a;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Lax/o9/a;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw p2
.end method

.method private j(Lax/Y9/b;Lax/R9/e;Lax/W9/c$b;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Y9/b;",
            "Lax/R9/e;",
            "Lax/W9/c$b<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/W9/b;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/W9/a;->g:Lax/Me/d;

    .line 2
    .line 3
    invoke-virtual {p2}, Lax/R9/e;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "Starting DFS resolution for {}"

    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lax/Me/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lax/o9/b;

    .line 13
    .line 14
    invoke-virtual {p2}, Lax/R9/e;->h()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {v0, p2}, Lax/o9/b;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lax/W9/a$e;

    .line 22
    .line 23
    invoke-direct {p2, v0, p3}, Lax/W9/a$e;-><init>(Lax/o9/b;Lax/W9/c$b;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lax/W9/a;->k(Lax/Y9/b;Lax/W9/a$e;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method private k(Lax/Y9/b;Lax/W9/a$e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Y9/b;",
            "Lax/W9/a$e<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/o9/a;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/W9/a;->g:Lax/Me/d;

    .line 2
    .line 3
    const-string v1, "DFS[1]: {}"

    .line 4
    .line 5
    invoke-interface {v0, v1, p2}, Lax/Me/d;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, Lax/W9/a$e;->b:Lax/o9/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lax/o9/b;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p2, Lax/W9/a$e;->b:Lax/o9/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lax/o9/b;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0, p1, p2}, Lax/W9/a;->q(Lax/Y9/b;Lax/W9/a$e;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    :goto_0
    invoke-direct {p0, p2}, Lax/W9/a;->n(Lax/W9/a$e;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method private l(Lax/Y9/b;Lax/W9/a$e;Lax/o9/c$a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Y9/b;",
            "Lax/W9/a$e<",
            "TT;>;",
            "Lax/o9/c$a;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/o9/a;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/W9/a;->g:Lax/Me/d;

    .line 2
    .line 3
    const-string v1, "DFS[10]: {}"

    .line 4
    .line 5
    invoke-interface {v0, v1, p2}, Lax/Me/d;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lax/W9/a$c;->Y:Lax/W9/a$c;

    .line 9
    .line 10
    invoke-virtual {p3}, Lax/o9/c$a;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iget-object v1, p2, Lax/W9/a$e;->b:Lax/o9/b;

    .line 15
    .line 16
    invoke-direct {p0, v0, p3, p1, v1}, Lax/W9/a;->i(Lax/W9/a$c;Ljava/lang/String;Lax/Y9/b;Lax/o9/b;)Lax/W9/a$d;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iget-wide v0, p3, Lax/W9/a$d;->a:J

    .line 21
    .line 22
    invoke-static {v0, v1}, Lax/r9/a;->k(J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object p3, p3, Lax/W9/a$d;->b:Lax/o9/d$a;

    .line 29
    .line 30
    invoke-direct {p0, p1, p2, p3}, Lax/W9/a;->r(Lax/Y9/b;Lax/W9/a$e;Lax/o9/d$a;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lax/W9/a;->o(Lax/Y9/b;Lax/W9/a$e;Lax/W9/a$d;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method private m(Lax/Y9/b;Lax/W9/a$e;Lax/o9/d$a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Y9/b;",
            "Lax/W9/a$e<",
            "TT;>;",
            "Lax/o9/d$a;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/o9/a;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/W9/a;->g:Lax/Me/d;

    .line 2
    .line 3
    const-string v1, "DFS[11]: {}"

    .line 4
    .line 5
    invoke-interface {v0, v1, p2}, Lax/Me/d;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, Lax/W9/a$e;->b:Lax/o9/b;

    .line 9
    .line 10
    invoke-virtual {p3}, Lax/o9/d$a;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p3}, Lax/o9/d$a;->c()Lax/o9/d$c;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p3}, Lax/o9/d$c;->a()Lax/o9/b;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {v0, v1, p3}, Lax/o9/b;->e(Ljava/lang/String;Lax/o9/b;)Lax/o9/b;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    iput-object p3, p2, Lax/W9/a$e;->b:Lax/o9/b;

    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    iput-boolean p3, p2, Lax/W9/a$e;->d:Z

    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Lax/W9/a;->q(Lax/Y9/b;Lax/W9/a$e;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method private n(Lax/W9/a$e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/W9/a$e<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/W9/a;->g:Lax/Me/d;

    .line 2
    .line 3
    const-string v1, "DFS[12]: {}"

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lax/Me/d;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lax/W9/a$e;->a:Lax/W9/c$b;

    .line 9
    .line 10
    iget-object p1, p1, Lax/W9/a$e;->b:Lax/o9/b;

    .line 11
    .line 12
    invoke-virtual {p1}, Lax/o9/b;->h()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lax/R9/e;->f(Ljava/lang/String;)Lax/R9/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v0, p1}, Lax/W9/c$b;->a(Lax/R9/e;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method private o(Lax/Y9/b;Lax/W9/a$e;Lax/W9/a$d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Y9/b;",
            "Lax/W9/a$e<",
            "TT;>;",
            "Lax/W9/a$d;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/o9/a;
        }
    .end annotation

    .line 1
    sget-object p1, Lax/W9/a;->g:Lax/Me/d;

    .line 2
    .line 3
    const-string v0, "DFS[13]: {}"

    .line 4
    .line 5
    invoke-interface {p1, v0, p2}, Lax/Me/d;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lax/o9/a;

    .line 9
    .line 10
    iget-wide v0, p3, Lax/W9/a$d;->a:J

    .line 11
    .line 12
    new-instance p3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "Cannot get DC for domain \'"

    .line 18
    .line 19
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p2, p2, Lax/W9/a$e;->b:Lax/o9/b;

    .line 23
    .line 24
    invoke-virtual {p2}, Lax/o9/b;->a()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p2, "\'"

    .line 39
    .line 40
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p1, v0, v1, p2}, Lax/o9/a;-><init>(JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method private p(Lax/Y9/b;Lax/W9/a$e;Lax/W9/a$d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Y9/b;",
            "Lax/W9/a$e<",
            "TT;>;",
            "Lax/W9/a$d;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/o9/a;
        }
    .end annotation

    .line 1
    sget-object p1, Lax/W9/a;->g:Lax/Me/d;

    .line 2
    .line 3
    const-string v0, "DFS[14]: {}"

    .line 4
    .line 5
    invoke-interface {p1, v0, p2}, Lax/Me/d;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lax/o9/a;

    .line 9
    .line 10
    iget-wide v0, p3, Lax/W9/a$d;->a:J

    .line 11
    .line 12
    new-instance p3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "DFS request failed for path "

    .line 18
    .line 19
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p2, p2, Lax/W9/a$e;->b:Lax/o9/b;

    .line 23
    .line 24
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {p1, v0, v1, p2}, Lax/o9/a;-><init>(JLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method private q(Lax/Y9/b;Lax/W9/a$e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Y9/b;",
            "Lax/W9/a$e<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/o9/a;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/W9/a;->g:Lax/Me/d;

    .line 2
    .line 3
    const-string v1, "DFS[2]: {}"

    .line 4
    .line 5
    invoke-interface {v0, v1, p2}, Lax/Me/d;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/W9/a;->d:Lax/o9/d;

    .line 9
    .line 10
    iget-object v1, p2, Lax/W9/a$e;->b:Lax/o9/b;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lax/o9/d;->b(Lax/o9/b;)Lax/o9/d$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0}, Lax/o9/d$a;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lax/o9/d$a;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Lax/o9/d$a;->d()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, p1, p2, v0}, Lax/W9/a;->x(Lax/Y9/b;Lax/W9/a$e;Lax/o9/d$a;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    invoke-virtual {v0}, Lax/o9/d$a;->f()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-direct {p0, p1, p2, v0}, Lax/W9/a;->s(Lax/Y9/b;Lax/W9/a$e;Lax/o9/d$a;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-direct {p0, p1, p2, v0}, Lax/W9/a;->r(Lax/Y9/b;Lax/W9/a$e;Lax/o9/d$a;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_3
    :goto_0
    invoke-direct {p0, p1, p2}, Lax/W9/a;->t(Lax/Y9/b;Lax/W9/a$e;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method private r(Lax/Y9/b;Lax/W9/a$e;Lax/o9/d$a;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Y9/b;",
            "Lax/W9/a$e<",
            "TT;>;",
            "Lax/o9/d$a;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/W9/a;->g:Lax/Me/d;

    .line 2
    .line 3
    const-string v1, "DFS[3]: {}"

    .line 4
    .line 5
    invoke-interface {v0, v1, p2}, Lax/Me/d;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Lax/o9/d$a;->c()Lax/o9/d$c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p2, Lax/W9/a$e;->b:Lax/o9/b;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-object v2, p2, Lax/W9/a$e;->b:Lax/o9/b;

    .line 18
    .line 19
    invoke-virtual {p3}, Lax/o9/d$a;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p3}, Lax/o9/d$a;->c()Lax/o9/d$c;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Lax/o9/d$c;->a()Lax/o9/b;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v2, v3, v4}, Lax/o9/b;->e(Ljava/lang/String;Lax/o9/b;)Lax/o9/b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p2, Lax/W9/a$e;->b:Lax/o9/b;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    iput-boolean v2, p2, Lax/W9/a$e;->d:Z

    .line 39
    .line 40
    invoke-direct {p0, p1, p2, p3}, Lax/W9/a;->w(Lax/Y9/b;Lax/W9/a$e;Lax/o9/d$a;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catch Lax/x9/F; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return-object p1

    .line 45
    :catch_0
    move-exception v2

    .line 46
    invoke-virtual {v2}, Lax/x9/F;->b()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    sget-object v5, Lax/r9/a;->x1:Lax/r9/a;

    .line 51
    .line 52
    invoke-virtual {v5}, Lax/r9/a;->getValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    cmp-long v7, v3, v5

    .line 57
    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    invoke-virtual {p3}, Lax/o9/d$a;->h()Lax/o9/d$c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v1, p2, Lax/W9/a$e;->b:Lax/o9/b;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    if-eqz v2, :cond_2

    .line 68
    .line 69
    throw v2

    .line 70
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string p2, "Unknown error resolving DFS"

    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method private s(Lax/Y9/b;Lax/W9/a$e;Lax/o9/d$a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Y9/b;",
            "Lax/W9/a$e<",
            "TT;>;",
            "Lax/o9/d$a;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/o9/a;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/W9/a;->g:Lax/Me/d;

    .line 2
    .line 3
    const-string v1, "DFS[4]: {}"

    .line 4
    .line 5
    invoke-interface {v0, v1, p2}, Lax/Me/d;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, Lax/W9/a$e;->b:Lax/o9/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lax/o9/b;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3}, Lax/W9/a;->r(Lax/Y9/b;Lax/W9/a$e;Lax/o9/d$a;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-virtual {p3}, Lax/o9/d$a;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p1, p2, p3}, Lax/W9/a;->m(Lax/Y9/b;Lax/W9/a$e;Lax/o9/d$a;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lax/W9/a;->r(Lax/Y9/b;Lax/W9/a$e;Lax/o9/d$a;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method private t(Lax/Y9/b;Lax/W9/a$e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Y9/b;",
            "Lax/W9/a$e<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/o9/a;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/W9/a;->g:Lax/Me/d;

    .line 2
    .line 3
    const-string v1, "DFS[5]: {}"

    .line 4
    .line 5
    invoke-interface {v0, v1, p2}, Lax/Me/d;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, Lax/W9/a$e;->b:Lax/o9/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lax/o9/b;->a()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lax/W9/a;->e:Lax/o9/c;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lax/o9/c;->a(Ljava/lang/String;)Lax/o9/c$a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iput-object v0, p2, Lax/W9/a$e;->e:Ljava/lang/String;

    .line 30
    .line 31
    iput-boolean v1, p2, Lax/W9/a$e;->c:Z

    .line 32
    .line 33
    invoke-direct {p0, p1, p2}, Lax/W9/a;->u(Lax/Y9/b;Lax/W9/a$e;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_0
    invoke-virtual {v2}, Lax/o9/c$a;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Lax/o9/c$a;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    :cond_1
    invoke-virtual {p1}, Lax/Y9/b;->l()Lax/Q9/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lax/Q9/b;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lax/W9/a$c;->X:Lax/W9/a$c;

    .line 63
    .line 64
    iget-object v2, p2, Lax/W9/a$e;->b:Lax/o9/b;

    .line 65
    .line 66
    invoke-direct {p0, v1, v0, p1, v2}, Lax/W9/a;->i(Lax/W9/a$c;Ljava/lang/String;Lax/Y9/b;Lax/o9/b;)Lax/W9/a$d;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-wide v1, v0, Lax/W9/a$d;->a:J

    .line 71
    .line 72
    invoke-static {v1, v2}, Lax/r9/a;->k(J)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    invoke-direct {p0, p1, p2, v0}, Lax/W9/a;->o(Lax/Y9/b;Lax/W9/a$e;Lax/W9/a$d;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_2
    iget-object v2, v0, Lax/W9/a$d;->c:Lax/o9/c$a;

    .line 84
    .line 85
    :cond_3
    iget-object v0, p2, Lax/W9/a$e;->b:Lax/o9/b;

    .line 86
    .line 87
    invoke-virtual {v0}, Lax/o9/b;->d()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-direct {p0, p1, p2, v2}, Lax/W9/a;->l(Lax/Y9/b;Lax/W9/a$e;Lax/o9/c$a;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :cond_4
    invoke-virtual {v2}, Lax/o9/c$a;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p2, Lax/W9/a$e;->e:Ljava/lang/String;

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    iput-boolean v0, p2, Lax/W9/a$e;->c:Z

    .line 106
    .line 107
    invoke-direct {p0, p1, p2}, Lax/W9/a;->u(Lax/Y9/b;Lax/W9/a$e;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1
.end method

.method private u(Lax/Y9/b;Lax/W9/a$e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Y9/b;",
            "Lax/W9/a$e<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/o9/a;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/W9/a;->g:Lax/Me/d;

    .line 2
    .line 3
    const-string v1, "DFS[6]: {}"

    .line 4
    .line 5
    invoke-interface {v0, v1, p2}, Lax/Me/d;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lax/W9/a$c;->Z:Lax/W9/a$c;

    .line 9
    .line 10
    iget-object v1, p2, Lax/W9/a$e;->b:Lax/o9/b;

    .line 11
    .line 12
    invoke-virtual {v1}, Lax/o9/b;->a()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p2, Lax/W9/a$e;->b:Lax/o9/b;

    .line 24
    .line 25
    invoke-direct {p0, v0, v1, p1, v2}, Lax/W9/a;->i(Lax/W9/a$c;Ljava/lang/String;Lax/Y9/b;Lax/o9/b;)Lax/W9/a$d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-wide v1, v0, Lax/W9/a$d;->a:J

    .line 30
    .line 31
    invoke-static {v1, v2}, Lax/r9/a;->k(J)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lax/W9/a$d;->b:Lax/o9/d$a;

    .line 38
    .line 39
    invoke-direct {p0, p1, p2, v0}, Lax/W9/a;->v(Lax/Y9/b;Lax/W9/a$e;Lax/o9/d$a;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_0
    iget-boolean v1, p2, Lax/W9/a$e;->c:Z

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-direct {p0, p1, p2, v0}, Lax/W9/a;->o(Lax/Y9/b;Lax/W9/a$e;Lax/W9/a$d;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_1
    iget-boolean v1, p2, Lax/W9/a$e;->d:Z

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-direct {p0, p1, p2, v0}, Lax/W9/a;->p(Lax/Y9/b;Lax/W9/a$e;Lax/W9/a$d;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_2
    invoke-direct {p0, p2}, Lax/W9/a;->n(Lax/W9/a$e;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method private v(Lax/Y9/b;Lax/W9/a$e;Lax/o9/d$a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Y9/b;",
            "Lax/W9/a$e<",
            "TT;>;",
            "Lax/o9/d$a;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/o9/a;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/W9/a;->g:Lax/Me/d;

    .line 2
    .line 3
    const-string v1, "DFS[7]: {}"

    .line 4
    .line 5
    invoke-interface {v0, v1, p2}, Lax/Me/d;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Lax/o9/d$a;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1, p2, p3}, Lax/W9/a;->r(Lax/Y9/b;Lax/W9/a$e;Lax/o9/d$a;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lax/W9/a;->s(Lax/Y9/b;Lax/W9/a$e;Lax/o9/d$a;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method private w(Lax/Y9/b;Lax/W9/a$e;Lax/o9/d$a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Y9/b;",
            "Lax/W9/a$e<",
            "TT;>;",
            "Lax/o9/d$a;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object p1, Lax/W9/a;->g:Lax/Me/d;

    .line 2
    .line 3
    const-string p3, "DFS[8]: {}"

    .line 4
    .line 5
    invoke-interface {p1, p3, p2}, Lax/Me/d;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p2, Lax/W9/a$e;->a:Lax/W9/c$b;

    .line 9
    .line 10
    iget-object p2, p2, Lax/W9/a$e;->b:Lax/o9/b;

    .line 11
    .line 12
    invoke-virtual {p2}, Lax/o9/b;->h()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Lax/R9/e;->f(Ljava/lang/String;)Lax/R9/e;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p1, p2}, Lax/W9/c$b;->a(Lax/R9/e;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method private x(Lax/Y9/b;Lax/W9/a$e;Lax/o9/d$a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Y9/b;",
            "Lax/W9/a$e<",
            "TT;>;",
            "Lax/o9/d$a;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/o9/a;
        }
    .end annotation

    .line 1
    sget-object p3, Lax/W9/a;->g:Lax/Me/d;

    .line 2
    .line 3
    const-string v0, "DFS[9]: {}"

    .line 4
    .line 5
    invoke-interface {p3, v0, p2}, Lax/Me/d;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lax/o9/b;

    .line 9
    .line 10
    iget-object v1, p2, Lax/W9/a$e;->b:Lax/o9/b;

    .line 11
    .line 12
    invoke-virtual {v1}, Lax/o9/b;->a()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-interface {v1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lax/o9/b;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lax/W9/a;->d:Lax/o9/d;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lax/o9/d;->b(Lax/o9/b;)Lax/o9/d$a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const-string v1, "Could not find referral cache entry for {}"

    .line 34
    .line 35
    invoke-interface {p3, v1, v0}, Lax/Me/d;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p3, p0, Lax/W9/a;->d:Lax/o9/d;

    .line 39
    .line 40
    iget-object v0, p2, Lax/W9/a$e;->b:Lax/o9/b;

    .line 41
    .line 42
    invoke-virtual {p3, v0}, Lax/o9/d;->a(Lax/o9/b;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1, p2}, Lax/W9/a;->k(Lax/Y9/b;Lax/W9/a$e;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_0
    sget-object p3, Lax/W9/a$c;->k0:Lax/W9/a$c;

    .line 51
    .line 52
    invoke-virtual {v1}, Lax/o9/d$a;->c()Lax/o9/d$c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lax/o9/d$c;->a()Lax/o9/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lax/o9/b;->a()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p2, Lax/W9/a$e;->b:Lax/o9/b;

    .line 71
    .line 72
    invoke-direct {p0, p3, v0, p1, v1}, Lax/W9/a;->i(Lax/W9/a$c;Ljava/lang/String;Lax/Y9/b;Lax/o9/b;)Lax/W9/a$d;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    iget-wide v0, p3, Lax/W9/a$d;->a:J

    .line 77
    .line 78
    invoke-static {v0, v1}, Lax/r9/a;->k(J)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    invoke-direct {p0, p1, p2, p3}, Lax/W9/a;->p(Lax/Y9/b;Lax/W9/a$e;Lax/W9/a$d;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :cond_1
    iget-object v0, p3, Lax/W9/a$d;->b:Lax/o9/d$a;

    .line 90
    .line 91
    invoke-virtual {v0}, Lax/o9/d$a;->g()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget-object p3, p3, Lax/W9/a$d;->b:Lax/o9/d$a;

    .line 98
    .line 99
    invoke-direct {p0, p1, p2, p3}, Lax/W9/a;->r(Lax/Y9/b;Lax/W9/a$e;Lax/o9/d$a;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_2
    iget-object p3, p3, Lax/W9/a$d;->b:Lax/o9/d$a;

    .line 105
    .line 106
    invoke-direct {p0, p1, p2, p3}, Lax/W9/a;->s(Lax/Y9/b;Lax/W9/a$e;Lax/o9/d$a;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1
.end method


# virtual methods
.method public a(Lax/Y9/b;Lax/x9/q;Lax/R9/e;Lax/W9/c$b;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Y9/b;",
            "Lax/x9/q;",
            "Lax/R9/e;",
            "Lax/W9/c$b<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/W9/b;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/Y9/b;->p()Lax/S9/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/S9/a;->R()Lax/S9/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lax/S9/b;->q()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lax/W9/a;->c:Lax/W9/c;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3, p4}, Lax/W9/c;->a(Lax/Y9/b;Lax/x9/q;Lax/R9/e;Lax/W9/c$b;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-virtual {p3}, Lax/R9/e;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Lax/O9/d;->c()Lax/O9/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lax/x9/t;

    .line 33
    .line 34
    invoke-virtual {v0}, Lax/x9/t;->m()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    sget-object v2, Lax/r9/a;->x1:Lax/r9/a;

    .line 39
    .line 40
    invoke-virtual {v2}, Lax/r9/a;->getValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    cmp-long v4, v0, v2

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    sget-object p2, Lax/W9/a;->g:Lax/Me/d;

    .line 49
    .line 50
    const-string v0, "DFS Share {} does not cover {}, resolve through DFS"

    .line 51
    .line 52
    invoke-virtual {p3}, Lax/R9/e;->c()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {p2, v0, v1, p3}, Lax/Me/d;->C(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lax/W9/a$b;

    .line 60
    .line 61
    invoke-direct {p2, p0, p3, p4}, Lax/W9/a$b;-><init>(Lax/W9/a;Lax/R9/e;Lax/W9/c$b;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1, p3, p2}, Lax/W9/a;->j(Lax/Y9/b;Lax/R9/e;Lax/W9/c$b;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_1
    invoke-virtual {p3}, Lax/R9/e;->b()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p2}, Lax/O9/d;->c()Lax/O9/c;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lax/x9/t;

    .line 80
    .line 81
    invoke-virtual {v0}, Lax/x9/t;->m()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-static {v0, v1}, Lax/r9/a;->h(J)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    sget-object p2, Lax/W9/a;->g:Lax/Me/d;

    .line 92
    .line 93
    const-string v0, "Attempting to resolve {} through DFS"

    .line 94
    .line 95
    invoke-interface {p2, v0, p3}, Lax/Me/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1, p3, p4}, Lax/W9/a;->j(Lax/Y9/b;Lax/R9/e;Lax/W9/c$b;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_2
    iget-object v0, p0, Lax/W9/a;->c:Lax/W9/c;

    .line 104
    .line 105
    invoke-interface {v0, p1, p2, p3, p4}, Lax/W9/c;->a(Lax/Y9/b;Lax/x9/q;Lax/R9/e;Lax/W9/c$b;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1
.end method

.method public b()Lax/Z9/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/W9/a;->b:Lax/Z9/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lax/Y9/b;Lax/R9/e;Lax/W9/c$b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Y9/b;",
            "Lax/R9/e;",
            "Lax/W9/c$b<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/W9/b;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/W9/a;->j(Lax/Y9/b;Lax/R9/e;Lax/W9/c$b;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, v0}, Lax/R9/e;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lax/W9/a;->g:Lax/Me/d;

    .line 12
    .line 13
    const-string p3, "DFS resolved {} -> {}"

    .line 14
    .line 15
    invoke-interface {p1, p3, p2, v0}, Lax/Me/d;->C(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lax/W9/a;->c:Lax/W9/c;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2, p3}, Lax/W9/c;->c(Lax/Y9/b;Lax/R9/e;Lax/W9/c$b;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
