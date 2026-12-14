.class public Lax/Wa/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/Z7/d;

.field private final b:Ljava/io/DataOutput;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance v0, Lax/Z7/d;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lax/Z7/d;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lax/Wa/f;->a:Lax/Z7/d;

    .line 12
    .line 13
    new-instance p1, Lax/Z7/f;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lax/Z7/f;-><init>(Ljava/io/OutputStream;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lax/Wa/f;->b:Ljava/io/DataOutput;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string v0, "Invalid OutputStream: null"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method


# virtual methods
.method public a([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Wa/f;->b:Ljava/io/DataOutput;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/io/DataOutput;->write([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Wa/f;->b:Ljava/io/DataOutput;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/io/DataOutput;->writeByte(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Wa/f;->b:Ljava/io/DataOutput;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/io/DataOutput;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    long-to-int p2, p1

    .line 2
    invoke-virtual {p0, p2}, Lax/Wa/f;->c(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public e(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Wa/f;->b:Ljava/io/DataOutput;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/io/DataOutput;->writeShort(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
