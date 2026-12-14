.class public Lax/ba/a;
.super Lax/aa/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D::",
        "Lax/E9/b<",
        "*>;>",
        "Lax/aa/a<",
        "TD;>;"
    }
.end annotation


# instance fields
.field private final l0:Lax/J9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/J9/a<",
            "TD;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/InputStream;Lax/J9/a;Lax/J9/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            "Lax/J9/a<",
            "TD;>;",
            "Lax/J9/c<",
            "TD;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lax/aa/a;-><init>(Ljava/lang/String;Ljava/io/InputStream;Lax/J9/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lax/ba/a;->l0:Lax/J9/a;

    .line 5
    .line 6
    return-void
.end method

.method private e([B)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget-object v2, p0, Lax/aa/a;->X:Ljava/io/InputStream;

    .line 6
    .line 7
    invoke-virtual {v2, p1, v1, v0}, Ljava/io/InputStream;->read([BII)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
    sub-int/2addr v0, v2

    .line 15
    add-int/2addr v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Lax/J9/e;

    .line 18
    .line 19
    new-instance v0, Ljava/io/EOFException;

    .line 20
    .line 21
    const-string v1, "EOF while reading packet"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Lax/J9/e;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    return-void
.end method

.method private f(I)Lax/E9/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TD;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    new-array p1, p1, [B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lax/ba/a;->e([B)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/ba/a;->l0:Lax/J9/a;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lax/J9/a;->a([B)Lax/E9/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method private g()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    invoke-direct {p0, v0}, Lax/ba/a;->e([B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lax/G9/a$c;

    .line 8
    .line 9
    sget-object v2, Lax/G9/b;->c:Lax/G9/b;

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Lax/G9/a$c;-><init>([BLax/G9/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lax/G9/a;->z()B

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lax/G9/a;->L()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method


# virtual methods
.method protected a()Lax/E9/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TD;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/J9/e;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lax/ba/a;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lax/ba/a;->f(I)Lax/E9/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Lax/J9/e; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/G9/a$b; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object v0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    goto :goto_0

    .line 12
    :catch_1
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :catch_2
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :goto_0
    new-instance v1, Lax/J9/e;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lax/J9/e;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v1

    .line 22
    :goto_1
    throw v0
.end method
