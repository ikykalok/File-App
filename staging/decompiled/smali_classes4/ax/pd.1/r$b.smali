.class Lax/pd/r$b;
.super Ljava/io/OutputStream;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/pd/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic X:Lax/pd/r;

.field private final q:Ljava/nio/ByteBuffer;


# direct methods
.method private constructor <init>(Lax/pd/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/pd/r$b;->X:Lax/pd/r;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/16 p1, 0x2000

    .line 2
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lax/pd/r$b;->q:Ljava/nio/ByteBuffer;

    return-void
.end method

.method synthetic constructor <init>(Lax/pd/r;Lax/pd/r$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lax/pd/r$b;-><init>(Lax/pd/r;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public flush()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/pd/r$b;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 2
    iget-object v0, p0, Lax/pd/r$b;->q:Ljava/nio/ByteBuffer;

    int-to-byte v1, p1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 3
    iget-object v0, p0, Lax/pd/r$b;->X:Lax/pd/r;

    invoke-static {v0}, Lax/pd/r;->d(Lax/pd/r;)Ljava/nio/channels/SeekableByteChannel;

    move-result-object v0

    iget-object v1, p0, Lax/pd/r$b;->q:Ljava/nio/ByteBuffer;

    invoke-interface {v0, v1}, Ljava/nio/channels/SeekableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 4
    iget-object v0, p0, Lax/pd/r$b;->X:Lax/pd/r;

    invoke-static {v0}, Lax/pd/r;->f(Lax/pd/r;)Ljava/util/zip/CRC32;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/zip/CRC32;->update(I)V

    .line 5
    iget-object p1, p0, Lax/pd/r$b;->X:Lax/pd/r;

    invoke-static {p1}, Lax/pd/r;->k(Lax/pd/r;)J

    return-void
.end method

.method public write([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lax/pd/r$b;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2000

    if-le p3, v0, :cond_0

    .line 7
    iget-object v0, p0, Lax/pd/r$b;->X:Lax/pd/r;

    invoke-static {v0}, Lax/pd/r;->d(Lax/pd/r;)Ljava/nio/channels/SeekableByteChannel;

    move-result-object v0

    invoke-static {p1, p2, p3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/nio/channels/SeekableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lax/pd/r$b;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 9
    iget-object v0, p0, Lax/pd/r$b;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 10
    iget-object v0, p0, Lax/pd/r$b;->X:Lax/pd/r;

    invoke-static {v0}, Lax/pd/r;->d(Lax/pd/r;)Ljava/nio/channels/SeekableByteChannel;

    move-result-object v0

    iget-object v1, p0, Lax/pd/r$b;->q:Ljava/nio/ByteBuffer;

    invoke-interface {v0, v1}, Ljava/nio/channels/SeekableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 11
    :goto_0
    iget-object v0, p0, Lax/pd/r$b;->X:Lax/pd/r;

    invoke-static {v0}, Lax/pd/r;->f(Lax/pd/r;)Ljava/util/zip/CRC32;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 12
    iget-object p1, p0, Lax/pd/r$b;->X:Lax/pd/r;

    invoke-static {p1}, Lax/pd/r;->h(Lax/pd/r;)J

    move-result-wide v0

    int-to-long p2, p3

    add-long/2addr v0, p2

    invoke-static {p1, v0, v1}, Lax/pd/r;->i(Lax/pd/r;J)J

    return-void
.end method
