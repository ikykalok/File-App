.class public Lax/rd/T;
.super Lax/rd/S;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/rd/T$a;
    }
.end annotation


# instance fields
.field private final D0:Ljava/nio/channels/SeekableByteChannel;


# direct methods
.method private constructor <init>(Ljava/nio/channels/SeekableByteChannel;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lax/rd/S;-><init>(Ljava/nio/channels/SeekableByteChannel;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/rd/T;->D0:Ljava/nio/channels/SeekableByteChannel;

    .line 5
    .line 6
    return-void
.end method

.method public static c0(Ljava/io/File;Ljava/lang/String;)Lax/rd/T;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lj$/io/FileRetargetClass;->toPath(Ljava/io/File;)Lj$/nio/file/Path;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    sget-object v1, Lj$/nio/file/StandardOpenOption;->READ:Lj$/nio/file/StandardOpenOption;

    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    new-array v2, v2, [Lj$/nio/file/attribute/FileAttribute;

    .line 14
    .line 15
    invoke-static {p0, v1, v2}, Lj$/nio/file/Files;->newByteChannel(Lj$/nio/file/Path;Ljava/util/Set;[Lj$/nio/file/attribute/FileAttribute;)Ljava/nio/channels/SeekableByteChannel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance p0, Lax/rd/T;

    .line 20
    .line 21
    invoke-direct {p0, v0, p1}, Lax/rd/T;-><init>(Ljava/nio/channels/SeekableByteChannel;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {v0}, Lax/yd/n;->a(Ljava/io/Closeable;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method private f(JJ)Lax/yd/c;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_1

    .line 6
    .line 7
    cmp-long v2, p3, v0

    .line 8
    .line 9
    if-ltz v2, :cond_1

    .line 10
    .line 11
    add-long v0, p1, p3

    .line 12
    .line 13
    cmp-long v2, v0, p1

    .line 14
    .line 15
    if-ltz v2, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lax/rd/T;->D0:Ljava/nio/channels/SeekableByteChannel;

    .line 18
    .line 19
    instance-of v0, v0, Ljava/nio/channels/FileChannel;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v1, Lax/rd/T$a;

    .line 24
    .line 25
    iget-object v0, p0, Lax/rd/T;->D0:Ljava/nio/channels/SeekableByteChannel;

    .line 26
    .line 27
    move-object v6, v0

    .line 28
    check-cast v6, Ljava/nio/channels/FileChannel;

    .line 29
    .line 30
    move-wide v2, p1

    .line 31
    move-wide v4, p3

    .line 32
    invoke-direct/range {v1 .. v6}, Lax/rd/T$a;-><init>(JJLjava/nio/channels/FileChannel;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    move-wide v2, p1

    .line 37
    move-wide v4, p3

    .line 38
    new-instance p1, Lax/yd/e;

    .line 39
    .line 40
    iget-object v7, p0, Lax/rd/T;->D0:Ljava/nio/channels/SeekableByteChannel;

    .line 41
    .line 42
    move-wide v5, v4

    .line 43
    move-wide v3, v2

    .line 44
    move-object v2, p1

    .line 45
    invoke-direct/range {v2 .. v7}, Lax/yd/e;-><init>(JJLjava/nio/channels/SeekableByteChannel;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string p2, "Corrupted archive, stream boundaries are out of range"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public static m0(Ljava/nio/channels/SeekableByteChannel;Ljava/lang/String;)Lax/rd/T;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/rd/T;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/rd/T;-><init>(Ljava/nio/channels/SeekableByteChannel;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public y0(Lax/rd/I;)Ljava/io/InputStream;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/rd/I;->q()Lax/rd/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/rd/j;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lax/rd/I;->t()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {p1}, Lax/rd/I;->l()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-virtual {p1}, Lax/rd/I;->t()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    sub-long/2addr v4, v6

    .line 28
    add-long/2addr v2, v4

    .line 29
    invoke-direct {p0, v0, v1, v2, v3}, Lax/rd/T;->f(JJ)Lax/yd/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    invoke-virtual {p0, p1}, Lax/rd/S;->p(Lax/rd/I;)Ljava/io/InputStream;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
