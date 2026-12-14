.class abstract Lax/ed/b;
.super Ljava/io/InputStream;
.source "SourceFile"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lax/Zc/c;",
        ">",
        "Ljava/io/InputStream;",
        "Lj$/io/InputStreamRetargetInterface;",
        "Ljava/lang/AutoCloseable;"
    }
.end annotation


# instance fields
.field private X:Lax/Zc/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private Y:[B

.field private Z:[B

.field private k0:Lax/fd/f;

.field private q:Lax/ed/g;


# direct methods
.method public constructor <init>(Lax/ed/g;Lax/fd/f;[CIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lax/ed/b;->Z:[B

    .line 8
    .line 9
    iput-object p1, p0, Lax/ed/b;->q:Lax/ed/g;

    .line 10
    .line 11
    invoke-virtual {p0, p2, p3, p5}, Lax/ed/b;->i(Lax/fd/f;[CZ)Lax/Zc/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lax/ed/b;->X:Lax/Zc/c;

    .line 16
    .line 17
    iput-object p2, p0, Lax/ed/b;->k0:Lax/fd/f;

    .line 18
    .line 19
    invoke-static {p2}, Lax/hd/e;->d(Lax/fd/b;)Lax/gd/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Lax/gd/c;->Y:Lax/gd/c;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-array p1, p4, [B

    .line 32
    .line 33
    iput-object p1, p0, Lax/ed/b;->Y:[B

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private a([BI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/ed/b;->Y:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/ed/b;->q:Lax/ed/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/ed/g;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected d(Ljava/io/InputStream;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public f()Lax/Zc/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/ed/b;->X:Lax/Zc/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/ed/b;->Y:[B

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract i(Lax/fd/f;[CZ)Lax/Zc/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/fd/f;",
            "[CZ)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected k([B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/ed/b;->q:Lax/ed/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/ed/g;->a([B)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public read()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/ed/b;->Z:[B

    invoke-virtual {p0, v0}, Lax/ed/b;->read([B)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lax/ed/b;->Z:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lax/ed/b;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lax/ed/b;->q:Lax/ed/g;

    invoke-static {v0, p1, p2, p3}, Lax/hd/e;->f(Ljava/io/InputStream;[BII)I

    move-result p3

    if-lez p3, :cond_0

    .line 5
    invoke-direct {p0, p1, p3}, Lax/ed/b;->a([BI)V

    .line 6
    iget-object v0, p0, Lax/ed/b;->X:Lax/Zc/c;

    invoke-interface {v0, p1, p2, p3}, Lax/Zc/c;->a([BII)I

    :cond_0
    return p3
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
