.class public Lax/Z9/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final d:Lax/Me/d;


# instance fields
.field private a:Lax/Z9/m;

.field private b:Lax/x9/i;

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/Z9/l;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Me/f;->k(Ljava/lang/Class;)Lax/Me/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/Z9/l;->d:Lax/Me/d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lax/Z9/m;Lax/x9/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Z9/l;->a:Lax/Z9/m;

    .line 5
    .line 6
    iput-object p2, p0, Lax/Z9/l;->b:Lax/x9/i;

    .line 7
    .line 8
    iput-object p3, p0, Lax/Z9/l;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(J)Ljava/io/OutputStream;
    .locals 11

    .line 1
    iget-object v0, p0, Lax/Z9/l;->a:Lax/Z9/m;

    .line 2
    .line 3
    iget-object v0, v0, Lax/Z9/m;->Z:Lax/Y9/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/Y9/b;->p()Lax/S9/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lax/S9/a;->N()I

    .line 10
    .line 11
    .line 12
    move-result v9

    .line 13
    new-instance v1, Lax/Z9/f;

    .line 14
    .line 15
    iget-object v0, p0, Lax/Z9/l;->a:Lax/Z9/m;

    .line 16
    .line 17
    invoke-virtual {v0}, Lax/Z9/m;->p()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v0, p0, Lax/Z9/l;->a:Lax/Z9/m;

    .line 22
    .line 23
    invoke-virtual {v0}, Lax/Z9/m;->r()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    const/4 v8, 0x1

    .line 28
    const/4 v10, 0x0

    .line 29
    move-object v2, p0

    .line 30
    move-wide v4, p1

    .line 31
    invoke-direct/range {v1 .. v10}, Lax/Z9/f;-><init>(Lax/Z9/l;IJJZILax/P9/b;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public b(Lax/V9/c;Lax/P9/b;)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lax/V9/c;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    sget-object v2, Lax/Z9/l;->d:Lax/Me/d;

    .line 10
    .line 11
    iget-object v3, p0, Lax/Z9/l;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Lax/V9/c;->h()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v5, "Writing to {} from offset {}"

    .line 22
    .line 23
    invoke-interface {v2, v5, v3, v4}, Lax/Me/d;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lax/Z9/l;->a:Lax/Z9/m;

    .line 27
    .line 28
    iget-object v3, p0, Lax/Z9/l;->b:Lax/x9/i;

    .line 29
    .line 30
    invoke-virtual {v2, v3, p1}, Lax/Z9/m;->c0(Lax/x9/i;Lax/V9/c;)Lax/y9/A;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p1}, Lax/V9/c;->f()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-long v3, v3

    .line 39
    invoke-virtual {v2}, Lax/y9/A;->n()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-long v5, v2

    .line 44
    cmp-long v2, v5, v3

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    add-long/2addr v0, v5

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Lax/V9/c;->h()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-interface {p2, v5, v6, v2, v3}, Lax/P9/b;->a(JJ)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance p1, Lax/R9/d;

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v0, "Possible remote file corruption detected, server wrote less bytes ("

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, ") than we sent ("

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, ")."

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-direct {p1, p2}, Lax/R9/d;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_2
    return-wide v0
.end method

.method public c([BJII)J
    .locals 6

    .line 1
    new-instance v0, Lax/V9/a;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v4, p2

    .line 5
    move v2, p4

    .line 6
    move v3, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Lax/V9/a;-><init>([BIIJ)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, v0, p1}, Lax/Z9/l;->b(Lax/V9/c;Lax/P9/b;)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    return-wide p1
.end method

.method public d(Lax/V9/c;)Ljava/util/concurrent/Future;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/V9/c;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-virtual {p1}, Lax/V9/c;->i()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lax/Z9/l;->d:Lax/Me/d;

    .line 13
    .line 14
    iget-object v2, p0, Lax/Z9/l;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Lax/V9/c;->h()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "Sending async write request to {} from offset {}"

    .line 25
    .line 26
    invoke-interface {v1, v4, v2, v3}, Lax/Me/d;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lax/Z9/l;->a:Lax/Z9/m;

    .line 30
    .line 31
    iget-object v2, p0, Lax/Z9/l;->b:Lax/x9/i;

    .line 32
    .line 33
    invoke-virtual {v1, v2, p1}, Lax/Z9/m;->m0(Lax/x9/i;Lax/V9/c;)Ljava/util/concurrent/Future;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1}, Lax/V9/c;->f()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-long v2, v2

    .line 42
    new-instance v4, Lax/Z9/l$a;

    .line 43
    .line 44
    invoke-direct {v4, p0, v2, v3}, Lax/Z9/l$a;-><init>(Lax/Z9/l;J)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v4}, Lax/H9/d;->d(Ljava/util/concurrent/Future;Lax/H9/a$a;)Ljava/util/concurrent/Future;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v0}, Lax/H9/d;->c(Ljava/util/List;)Ljava/util/concurrent/Future;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lax/Z9/l$b;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lax/Z9/l$b;-><init>(Lax/Z9/l;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lax/H9/d;->d(Ljava/util/concurrent/Future;Lax/H9/a$a;)Ljava/util/concurrent/Future;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method
