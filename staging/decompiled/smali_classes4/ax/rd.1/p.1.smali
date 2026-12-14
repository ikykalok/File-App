.class public abstract Lax/rd/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/rd/p$a;
    }
.end annotation


# instance fields
.field private final X:Ljava/util/zip/CRC32;

.field private Y:J

.field private Z:J

.field private k0:J

.field private final l0:[B

.field private final m0:[B

.field private final q:Ljava/util/zip/Deflater;


# direct methods
.method constructor <init>(Ljava/util/zip/Deflater;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/zip/CRC32;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/rd/p;->X:Ljava/util/zip/CRC32;

    .line 10
    .line 11
    const/16 v0, 0x1000

    .line 12
    .line 13
    new-array v1, v0, [B

    .line 14
    .line 15
    iput-object v1, p0, Lax/rd/p;->l0:[B

    .line 16
    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    iput-object v0, p0, Lax/rd/p;->m0:[B

    .line 20
    .line 21
    iput-object p1, p0, Lax/rd/p;->q:Ljava/util/zip/Deflater;

    .line 22
    .line 23
    return-void
.end method

.method private A([BII)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-lez p3, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lax/rd/p;->q:Ljava/util/zip/Deflater;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finished()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0x2000

    .line 12
    .line 13
    if-gt p3, v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lax/rd/p;->q:Ljava/util/zip/Deflater;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lax/rd/p;->f()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    div-int/lit16 v1, p3, 0x2000

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lax/rd/p;->q:Ljava/util/zip/Deflater;

    .line 30
    .line 31
    mul-int/lit16 v4, v2, 0x2000

    .line 32
    .line 33
    add-int/2addr v4, p2

    .line 34
    invoke-virtual {v3, p1, v4, v0}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lax/rd/p;->f()V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    mul-int/lit16 v1, v1, 0x2000

    .line 44
    .line 45
    if-ge v1, p3, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lax/rd/p;->q:Ljava/util/zip/Deflater;

    .line 48
    .line 49
    add-int/2addr p2, v1

    .line 50
    sub-int/2addr p3, v1

    .line 51
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lax/rd/p;->f()V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method static a(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)Lax/rd/p;
    .locals 1

    .line 1
    new-instance v0, Lax/rd/p$a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lax/rd/p$a;-><init>(Ljava/util/zip/Deflater;Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private f()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lax/rd/p;->q:Ljava/util/zip/Deflater;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->needsInput()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lax/rd/p;->d()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract B([BII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/rd/p;->q:Ljava/util/zip/Deflater;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method d()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/rd/p;->q:Ljava/util/zip/Deflater;

    .line 2
    .line 3
    iget-object v1, p0, Lax/rd/p;->l0:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v3, v2}, Ljava/util/zip/Deflater;->deflate([BII)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lax/rd/p;->l0:[B

    .line 14
    .line 15
    invoke-virtual {p0, v1, v3, v0}, Lax/rd/p;->y([BII)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method h()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/rd/p;->q:Ljava/util/zip/Deflater;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget-object v0, p0, Lax/rd/p;->q:Ljava/util/zip/Deflater;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finished()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lax/rd/p;->d()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/rd/p;->Z:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/rd/p;->X:Ljava/util/zip/CRC32;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/rd/p;->k0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/rd/p;->X:Ljava/util/zip/CRC32;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/rd/p;->q:Ljava/util/zip/Deflater;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->reset()V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lax/rd/p;->Z:J

    .line 14
    .line 15
    iput-wide v0, p0, Lax/rd/p;->Y:J

    .line 16
    .line 17
    return-void
.end method

.method r([BIII)J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lax/rd/p;->Y:J

    .line 2
    .line 3
    iget-object v2, p0, Lax/rd/p;->X:Ljava/util/zip/CRC32;

    .line 4
    .line 5
    invoke-virtual {v2, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    if-ne p4, v2, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3}, Lax/rd/p;->A([BII)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lax/rd/p;->y([BII)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-wide p1, p0, Lax/rd/p;->Z:J

    .line 20
    .line 21
    int-to-long p3, p3

    .line 22
    add-long/2addr p1, p3

    .line 23
    iput-wide p1, p0, Lax/rd/p;->Z:J

    .line 24
    .line 25
    iget-wide p1, p0, Lax/rd/p;->Y:J

    .line 26
    .line 27
    sub-long/2addr p1, v0

    .line 28
    return-wide p1
.end method

.method public x([B)V
    .locals 2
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
    invoke-virtual {p0, p1, v1, v0}, Lax/rd/p;->y([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lax/rd/p;->B([BII)V

    .line 2
    .line 3
    .line 4
    iget-wide p1, p0, Lax/rd/p;->Y:J

    .line 5
    .line 6
    int-to-long v0, p3

    .line 7
    add-long/2addr p1, v0

    .line 8
    iput-wide p1, p0, Lax/rd/p;->Y:J

    .line 9
    .line 10
    iget-wide p1, p0, Lax/rd/p;->k0:J

    .line 11
    .line 12
    add-long/2addr p1, v0

    .line 13
    iput-wide p1, p0, Lax/rd/p;->k0:J

    .line 14
    .line 15
    return-void
.end method
