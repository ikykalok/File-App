.class public abstract Lax/D4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/D4/d$c;
    }
.end annotation


# static fields
.field private static final e:Lax/Z4/e;

.field private static final f:Ljava/util/Random;


# instance fields
.field private final a:Lax/v4/m;

.field private final b:Lax/v4/k;

.field private final c:Ljava/lang/String;

.field private final d:Lax/I4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/Z4/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Z4/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/D4/d;->e:Lax/Z4/e;

    .line 7
    .line 8
    new-instance v0, Ljava/util/Random;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lax/D4/d;->f:Ljava/util/Random;

    .line 14
    .line 15
    return-void
.end method

.method protected constructor <init>(Lax/v4/m;Lax/v4/k;Ljava/lang/String;Lax/I4/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lax/D4/d;->a:Lax/v4/m;

    .line 9
    .line 10
    iput-object p2, p0, Lax/D4/d;->b:Lax/v4/k;

    .line 11
    .line 12
    iput-object p3, p0, Lax/D4/d;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Lax/D4/d;->d:Lax/I4/a;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 18
    .line 19
    const-string p2, "host"

    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 26
    .line 27
    const-string p2, "requestConfig"

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method static synthetic a(Lax/D4/d;)Lax/v4/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/D4/d;->a:Lax/v4/m;

    .line 2
    .line 3
    return-object p0
.end method

.method private static e(ILax/D4/d$c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lax/D4/d$c<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/v4/p;,
            Lax/v4/j;
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lax/D4/d$c;->execute()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    :try_start_0
    invoke-interface {p1}, Lax/D4/d$c;->execute()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Lax/v4/x; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    if-ge v0, p0, :cond_1

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    invoke-virtual {v1}, Lax/v4/x;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v1, v2}, Lax/D4/d;->o(J)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    throw v1
.end method

.method private f(ILax/D4/d$c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lax/D4/d$c<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/v4/p;,
            Lax/v4/j;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Lax/D4/d;->e(ILax/D4/d$c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Lax/v4/r; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/v4/r;->a()Lax/F4/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lax/F4/b;->g:Lax/F4/b;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lax/F4/b;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lax/D4/d;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lax/D4/d;->l()Lax/A4/d;

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lax/D4/d;->e(ILax/D4/d$c;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_0
    throw v0

    .line 40
    :cond_1
    throw v0
.end method

.method private static j(Lax/B4/c;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/B4/c<",
            "TT;>;TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lax/D4/d;->e:Lax/Z4/e;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lax/Z4/e;->r(Ljava/io/Writer;)Lax/Z4/g;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0x7e

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lax/Z4/g;->h(I)Lax/Z4/g;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v1}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lax/Z4/g;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    const-string p1, "Impossible"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lax/C4/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0
.end method

.method private m()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/v4/j;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/D4/d;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lax/D4/d;->l()Lax/A4/d;
    :try_end_0
    .catch Lax/A4/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Lax/A4/c;->a()Lax/A4/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lax/A4/b;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "invalid_grant"

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    throw v0

    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private static o(J)V
    .locals 3

    .line 1
    sget-object v0, Lax/D4/d;->f:Ljava/util/Random;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    add-long/2addr p0, v0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v2, p0, v0

    .line 14
    .line 15
    if-gtz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private static r(Lax/B4/c;Ljava/lang/Object;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/B4/c<",
            "TT;>;TT;)[B"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/v4/j;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lax/B4/c;->l(Ljava/lang/Object;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    const-string p1, "Impossible"

    .line 16
    .line 17
    invoke-static {p1, p0}, Lax/C4/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    throw p0
.end method


# virtual methods
.method protected abstract b(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/y4/a$a;",
            ">;)V"
        }
    .end annotation
.end method

.method protected abstract c()Z
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;Lax/B4/c;Lax/B4/c;Lax/B4/c;)Lax/v4/i;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ArgT:",
            "Ljava/lang/Object;",
            "ResT:",
            "Ljava/lang/Object;",
            "ErrT:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TArgT;Z",
            "Ljava/util/List<",
            "Lax/y4/a$a;",
            ">;",
            "Lax/B4/c<",
            "TArgT;>;",
            "Lax/B4/c<",
            "TResT;>;",
            "Lax/B4/c<",
            "TErrT;>;)",
            "Lax/v4/i<",
            "TResT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/v4/p;,
            Lax/v4/j;
        }
    .end annotation

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v3, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lax/D4/d;->m()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p5, p0, Lax/D4/d;->a:Lax/v4/m;

    .line 12
    .line 13
    invoke-static {v3, p5}, Lax/v4/n;->e(Ljava/util/List;Lax/v4/m;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    iget-object p5, p0, Lax/D4/d;->d:Lax/I4/a;

    .line 17
    .line 18
    invoke-static {v3, p5}, Lax/v4/n;->c(Ljava/util/List;Lax/I4/a;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    new-instance p5, Lax/y4/a$a;

    .line 22
    .line 23
    const-string v0, "Dropbox-API-Arg"

    .line 24
    .line 25
    invoke-static {p6, p3}, Lax/D4/d;->j(Lax/B4/c;Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-direct {p5, v0, p3}, Lax/y4/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v3, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance p3, Lax/y4/a$a;

    .line 36
    .line 37
    const-string p5, "Content-Type"

    .line 38
    .line 39
    const-string v0, ""

    .line 40
    .line 41
    invoke-direct {p3, p5, v0}, Lax/y4/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v3, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    new-array v6, p3, [B

    .line 49
    .line 50
    iget-object p3, p0, Lax/D4/d;->a:Lax/v4/m;

    .line 51
    .line 52
    invoke-virtual {p3}, Lax/v4/m;->c()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    new-instance v0, Lax/D4/d$b;

    .line 57
    .line 58
    move-object v1, p0

    .line 59
    move-object v4, p1

    .line 60
    move-object v5, p2

    .line 61
    move v2, p4

    .line 62
    move-object/from16 v7, p7

    .line 63
    .line 64
    move-object/from16 v8, p8

    .line 65
    .line 66
    invoke-direct/range {v0 .. v8}, Lax/D4/d$b;-><init>(Lax/D4/d;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;[BLax/B4/c;Lax/B4/c;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lax/D4/d;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, p1}, Lax/D4/d$b;->a(Lax/D4/d$b;Ljava/lang/String;)Lax/D4/d$c;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p3, p1}, Lax/D4/d;->f(ILax/D4/d$c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lax/v4/i;

    .line 80
    .line 81
    return-object p1
.end method

.method public g()Lax/v4/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/D4/d;->b:Lax/v4/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lax/v4/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/D4/d;->a:Lax/v4/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/D4/d;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract k()Z
.end method

.method public abstract l()Lax/A4/d;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/v4/j;
        }
    .end annotation
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLax/B4/c;Lax/B4/c;Lax/B4/c;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ArgT:",
            "Ljava/lang/Object;",
            "ResT:",
            "Ljava/lang/Object;",
            "ErrT:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TArgT;Z",
            "Lax/B4/c<",
            "TArgT;>;",
            "Lax/B4/c<",
            "TResT;>;",
            "Lax/B4/c<",
            "TErrT;>;)TResT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/v4/p;,
            Lax/v4/j;
        }
    .end annotation

    .line 1
    invoke-static {p5, p3}, Lax/D4/d;->r(Lax/B4/c;Ljava/lang/Object;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lax/D4/d;->m()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p3, p0, Lax/D4/d;->b:Lax/v4/k;

    .line 16
    .line 17
    invoke-virtual {p3}, Lax/v4/k;->j()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    iget-object p3, p0, Lax/D4/d;->a:Lax/v4/m;

    .line 28
    .line 29
    invoke-static {v3, p3}, Lax/v4/n;->e(Ljava/util/List;Lax/v4/m;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    iget-object p3, p0, Lax/D4/d;->d:Lax/I4/a;

    .line 33
    .line 34
    invoke-static {v3, p3}, Lax/v4/n;->c(Ljava/util/List;Lax/I4/a;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance p3, Lax/y4/a$a;

    .line 38
    .line 39
    const-string p5, "Content-Type"

    .line 40
    .line 41
    const-string v0, "application/json; charset=utf-8"

    .line 42
    .line 43
    invoke-direct {p3, p5, v0}, Lax/y4/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v3, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lax/D4/d;->a:Lax/v4/m;

    .line 50
    .line 51
    invoke-virtual {p3}, Lax/v4/m;->c()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    new-instance v0, Lax/D4/d$a;

    .line 56
    .line 57
    move-object v1, p0

    .line 58
    move-object v4, p1

    .line 59
    move-object v5, p2

    .line 60
    move v2, p4

    .line 61
    move-object v7, p6

    .line 62
    move-object/from16 v8, p7

    .line 63
    .line 64
    invoke-direct/range {v0 .. v8}, Lax/D4/d$a;-><init>(Lax/D4/d;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;[BLax/B4/c;Lax/B4/c;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lax/D4/d;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, p1}, Lax/D4/d$a;->a(Lax/D4/d$a;Ljava/lang/String;)Lax/D4/d$c;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p3, p1}, Lax/D4/d;->f(ILax/D4/d$c;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLax/B4/c;)Lax/y4/a$c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ArgT:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TArgT;Z",
            "Lax/B4/c<",
            "TArgT;>;)",
            "Lax/y4/a$c;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/v4/j;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lax/v4/n;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lax/D4/d;->m()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lax/D4/d;->b(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p4, p0, Lax/D4/d;->a:Lax/v4/m;

    .line 19
    .line 20
    invoke-static {p2, p4}, Lax/v4/n;->e(Ljava/util/List;Lax/v4/m;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    iget-object p4, p0, Lax/D4/d;->d:Lax/I4/a;

    .line 24
    .line 25
    invoke-static {p2, p4}, Lax/v4/n;->c(Ljava/util/List;Lax/I4/a;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    new-instance p4, Lax/y4/a$a;

    .line 29
    .line 30
    const-string v0, "Content-Type"

    .line 31
    .line 32
    const-string v1, "application/octet-stream"

    .line 33
    .line 34
    invoke-direct {p4, v0, v1}, Lax/y4/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object p4, p0, Lax/D4/d;->a:Lax/v4/m;

    .line 41
    .line 42
    const-string v0, "OfficialDropboxJavaSDKv2"

    .line 43
    .line 44
    invoke-static {p2, p4, v0}, Lax/v4/n;->d(Ljava/util/List;Lax/v4/m;Ljava/lang/String;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-instance p4, Lax/y4/a$a;

    .line 49
    .line 50
    const-string v0, "Dropbox-API-Arg"

    .line 51
    .line 52
    invoke-static {p5, p3}, Lax/D4/d;->j(Lax/B4/c;Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-direct {p4, v0, p3}, Lax/y4/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :try_start_0
    iget-object p3, p0, Lax/D4/d;->a:Lax/v4/m;

    .line 63
    .line 64
    invoke-virtual {p3}, Lax/v4/m;->b()Lax/y4/a;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p3, p1, p2}, Lax/y4/a;->b(Ljava/lang/String;Ljava/lang/Iterable;)Lax/y4/a$c;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    return-object p1

    .line 73
    :catch_0
    move-exception p1

    .line 74
    new-instance p2, Lax/v4/t;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Lax/v4/t;-><init>(Ljava/io/IOException;)V

    .line 77
    .line 78
    .line 79
    throw p2
.end method

.method protected abstract q(Lax/I4/a;)Lax/D4/d;
.end method
