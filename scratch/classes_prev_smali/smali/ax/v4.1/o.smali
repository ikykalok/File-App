.class public abstract Lax/v4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        "X:",
        "Lax/v4/f;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Closeable;",
        "Ljava/lang/AutoCloseable;"
    }
.end annotation


# instance fields
.field private final X:Lax/B4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/B4/c<",
            "TR;>;"
        }
    .end annotation
.end field

.field private final Y:Lax/B4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/B4/c<",
            "TE;>;"
        }
    .end annotation
.end field

.field private Z:Z

.field private k0:Z

.field private final l0:Ljava/lang/String;

.field private final q:Lax/y4/a$c;


# direct methods
.method protected constructor <init>(Lax/y4/a$c;Lax/B4/c;Lax/B4/c;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/y4/a$c;",
            "Lax/B4/c<",
            "TR;>;",
            "Lax/B4/c<",
            "TE;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/v4/o;->q:Lax/y4/a$c;

    .line 5
    .line 6
    iput-object p2, p0, Lax/v4/o;->X:Lax/B4/c;

    .line 7
    .line 8
    iput-object p3, p0, Lax/v4/o;->Y:Lax/B4/c;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lax/v4/o;->Z:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lax/v4/o;->k0:Z

    .line 14
    .line 15
    iput-object p4, p0, Lax/v4/o;->l0:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/v4/o;->Z:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lax/v4/o;->k0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v1, "This uploader is already finished and cannot be used to upload more data."

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "This uploader is already closed."

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/v4/o;->Z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/v4/o;->q:Lax/y4/a$c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/y4/a$c;->a()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lax/v4/o;->Z:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public d()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;^TX;^",
            "Lax/v4/j;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/v4/f;,
            Lax/v4/j;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/v4/o;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-object v2, p0, Lax/v4/o;->q:Lax/y4/a$c;

    .line 7
    .line 8
    invoke-virtual {v2}, Lax/y4/a$c;->b()Lax/y4/a$b;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    invoke-virtual {v1}, Lax/y4/a$b;->d()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0xc8

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lax/v4/o;->X:Lax/B4/c;

    .line 21
    .line 22
    invoke-virtual {v1}, Lax/y4/a$b;->b()Ljava/io/InputStream;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Lax/B4/c;->b(Ljava/io/InputStream;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2
    :try_end_1
    .catch Lax/Z4/k; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    invoke-virtual {v1}, Lax/y4/a$b;->b()Ljava/io/InputStream;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lax/C4/c;->b(Ljava/io/Closeable;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v0, p0, Lax/v4/o;->k0:Z

    .line 38
    .line 39
    return-object v2

    .line 40
    :catchall_0
    move-exception v2

    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception v2

    .line 43
    goto :goto_1

    .line 44
    :catch_1
    move-exception v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    :try_start_2
    invoke-virtual {v1}, Lax/y4/a$b;->d()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/16 v3, 0x199

    .line 51
    .line 52
    if-ne v2, v3, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Lax/v4/o;->Y:Lax/B4/c;

    .line 55
    .line 56
    iget-object v3, p0, Lax/v4/o;->l0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2, v1, v3}, Lax/v4/p;->c(Lax/B4/c;Lax/y4/a$b;Ljava/lang/String;)Lax/v4/p;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0, v2}, Lax/v4/o;->f(Lax/v4/p;)Lax/v4/f;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    throw v2

    .line 67
    :cond_1
    invoke-static {v1}, Lax/v4/n;->A(Lax/y4/a$b;)Lax/v4/j;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    throw v2
    :try_end_2
    .catch Lax/Z4/k; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    :goto_0
    :try_start_3
    invoke-static {v1}, Lax/v4/n;->q(Lax/y4/a$b;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v4, Lax/v4/e;

    .line 77
    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v6, "Bad JSON in response: "

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-direct {v4, v3, v5, v2}, Lax/v4/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    :goto_1
    :try_start_4
    new-instance v3, Lax/v4/t;

    .line 100
    .line 101
    invoke-direct {v3, v2}, Lax/v4/t;-><init>(Ljava/io/IOException;)V

    .line 102
    .line 103
    .line 104
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 105
    :goto_2
    if-eqz v1, :cond_2

    .line 106
    .line 107
    invoke-virtual {v1}, Lax/y4/a$b;->b()Ljava/io/InputStream;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Lax/C4/c;->b(Ljava/io/Closeable;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iput-boolean v0, p0, Lax/v4/o;->k0:Z

    .line 115
    .line 116
    throw v2
.end method

.method protected abstract f(Lax/v4/p;)Lax/v4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/v4/p;",
            ")TX;"
        }
    .end annotation
.end method

.method public h(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")TR;^TX;^",
            "Lax/v4/j;",
            "^",
            "Ljava/io/IOException;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/v4/f;,
            Lax/v4/j;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lax/v4/o;->k(Ljava/io/InputStream;Lax/C4/c$d;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public i(Ljava/io/InputStream;J)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "J)TR;^TX;^",
            "Lax/v4/j;",
            "^",
            "Ljava/io/IOException;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/v4/f;,
            Lax/v4/j;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lax/C4/c;->f(Ljava/io/InputStream;J)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lax/v4/o;->h(Ljava/io/InputStream;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public k(Ljava/io/InputStream;Lax/C4/c$d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lax/C4/c$d;",
            ")TR;^TX;^",
            "Lax/v4/j;",
            "^",
            "Ljava/io/IOException;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/v4/f;,
            Lax/v4/j;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/v4/o;->q:Lax/y4/a$c;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lax/y4/a$c;->d(Lax/C4/c$d;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lax/v4/o;->q:Lax/y4/a$c;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lax/y4/a$c;->e(Ljava/io/InputStream;)V
    :try_end_0
    .catch Lax/C4/c$e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :try_start_1
    invoke-virtual {p0}, Lax/v4/o;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    invoke-virtual {p0}, Lax/v4/o;->close()V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_2

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :catch_1
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :goto_0
    :try_start_2
    new-instance p2, Lax/v4/t;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Lax/v4/t;-><init>(Ljava/io/IOException;)V

    .line 28
    .line 29
    .line 30
    throw p2

    .line 31
    :goto_1
    invoke-virtual {p1}, Lax/C4/c$f;->a()Ljava/io/IOException;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    :goto_2
    invoke-virtual {p0}, Lax/v4/o;->close()V

    .line 37
    .line 38
    .line 39
    throw p1
.end method
