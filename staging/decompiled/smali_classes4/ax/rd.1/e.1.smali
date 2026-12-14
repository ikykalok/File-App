.class public Lax/rd/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/rd/e$b;,
        Lax/rd/e$c;
    }
.end annotation


# static fields
.field private static final w0:Ljava/util/logging/Logger;

.field private static final x0:[B

.field private static final y0:J


# instance fields
.field private final X:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedList<",
            "Lax/rd/I;",
            ">;>;"
        }
    .end annotation
.end field

.field private final Y:Lax/Ge/c;

.field private Z:Ljava/nio/charset/Charset;

.field private final k0:Ljava/lang/String;

.field private final l0:Ljava/nio/channels/FileChannel;

.field private m0:Ljava/io/Closeable;

.field private final n0:Z

.field private volatile o0:Z

.field private final p0:[B

.field private final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/rd/I;",
            ">;"
        }
    .end annotation
.end field

.field private final q0:[B

.field private final r0:[B

.field private final s0:[B

.field private final t0:Ljava/nio/ByteBuffer;

.field private final u0:Ljava/nio/ByteBuffer;

.field private final v0:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lax/rd/e;

    .line 2
    .line 3
    invoke-static {v0}, Lax/U2/g;->a(Ljava/lang/Class;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/rd/e;->w0:Ljava/util/logging/Logger;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    sput-object v0, Lax/rd/e;->x0:[B

    .line 13
    .line 14
    sget-object v0, Lax/rd/J;->O0:[B

    .line 15
    .line 16
    invoke-static {v0}, Lax/rd/U;->g([B)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sput-wide v0, Lax/rd/e;->y0:J

    .line 21
    .line 22
    return-void
.end method

.method constructor <init>(Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "UTF8"

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lax/rd/e;-><init>(Ljava/io/File;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lax/rd/e;->q:Ljava/util/List;

    .line 4
    new-instance p2, Ljava/util/HashMap;

    const/16 v0, 0x1fd

    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p2, p0, Lax/rd/e;->X:Ljava/util/Map;

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lax/rd/e;->o0:Z

    const/16 v0, 0x8

    .line 6
    new-array v0, v0, [B

    iput-object v0, p0, Lax/rd/e;->p0:[B

    const/4 v1, 0x4

    .line 7
    new-array v1, v1, [B

    iput-object v1, p0, Lax/rd/e;->q0:[B

    const/16 v2, 0x2a

    .line 8
    new-array v2, v2, [B

    iput-object v2, p0, Lax/rd/e;->r0:[B

    const/4 v3, 0x2

    .line 9
    new-array v3, v3, [B

    iput-object v3, p0, Lax/rd/e;->s0:[B

    .line 10
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lax/rd/e;->t0:Ljava/nio/ByteBuffer;

    .line 11
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lax/rd/e;->u0:Ljava/nio/ByteBuffer;

    .line 12
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lax/rd/e;->v0:Ljava/nio/ByteBuffer;

    .line 13
    new-instance v0, Lax/Ge/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lax/Ge/c;-><init>(Lax/Ge/a;)V

    iput-object v0, p0, Lax/rd/e;->Y:Lax/Ge/c;

    .line 14
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 15
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 16
    iput-object v1, p0, Lax/rd/e;->m0:Ljava/io/Closeable;

    .line 17
    invoke-static {v1}, Lax/T/l;->a(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    move-result-object p1

    .line 18
    iput-object v0, p0, Lax/rd/e;->k0:Ljava/lang/String;

    .line 19
    iput-boolean p3, p0, Lax/rd/e;->n0:Z

    .line 20
    iput-object p1, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    .line 21
    :try_start_0
    invoke-direct {p0}, Lax/rd/e;->h()Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lax/rd/e;->o0:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean p2, p0, Lax/rd/e;->o0:Z

    .line 23
    iget-object p2, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    invoke-static {p2}, Lax/yd/n;->a(Ljava/io/Closeable;)V

    .line 24
    throw p1
.end method

.method public constructor <init>(Ljava/nio/channels/FileChannel;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 25
    const-string v2, "unknown archive"

    const-string v3, "UTF8"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lax/rd/e;-><init>(Ljava/nio/channels/FileChannel;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method private constructor <init>(Ljava/nio/channels/FileChannel;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance p3, Ljava/util/LinkedList;

    invoke-direct {p3}, Ljava/util/LinkedList;-><init>()V

    iput-object p3, p0, Lax/rd/e;->q:Ljava/util/List;

    .line 28
    new-instance p3, Ljava/util/HashMap;

    const/16 v0, 0x1fd

    invoke-direct {p3, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p3, p0, Lax/rd/e;->X:Ljava/util/Map;

    const/4 p3, 0x1

    .line 29
    iput-boolean p3, p0, Lax/rd/e;->o0:Z

    const/16 v0, 0x8

    .line 30
    new-array v0, v0, [B

    iput-object v0, p0, Lax/rd/e;->p0:[B

    const/4 v1, 0x4

    .line 31
    new-array v1, v1, [B

    iput-object v1, p0, Lax/rd/e;->q0:[B

    const/16 v2, 0x2a

    .line 32
    new-array v2, v2, [B

    iput-object v2, p0, Lax/rd/e;->r0:[B

    const/4 v3, 0x2

    .line 33
    new-array v3, v3, [B

    iput-object v3, p0, Lax/rd/e;->s0:[B

    .line 34
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lax/rd/e;->t0:Ljava/nio/ByteBuffer;

    .line 35
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lax/rd/e;->u0:Ljava/nio/ByteBuffer;

    .line 36
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lax/rd/e;->v0:Ljava/nio/ByteBuffer;

    .line 37
    new-instance v0, Lax/Ge/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lax/Ge/c;-><init>(Lax/Ge/a;)V

    iput-object v0, p0, Lax/rd/e;->Y:Lax/Ge/c;

    .line 38
    iput-object p2, p0, Lax/rd/e;->k0:Ljava/lang/String;

    .line 39
    iput-boolean p4, p0, Lax/rd/e;->n0:Z

    .line 40
    iput-object p1, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    .line 41
    :try_start_0
    invoke-direct {p0}, Lax/rd/e;->h()Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lax/rd/e;->o0:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean p3, p0, Lax/rd/e;->o0:Z

    if-eqz p5, :cond_0

    .line 43
    iget-object p2, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    invoke-static {p2}, Lax/yd/n;->a(Ljava/io/Closeable;)V

    .line 44
    :cond_0
    throw p1
.end method

.method private A()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/rd/e;->u0:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    .line 14
    .line 15
    iget-object v1, p0, Lax/rd/e;->u0:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lax/yd/n;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lax/rd/e;->q0:[B

    .line 21
    .line 22
    sget-object v1, Lax/rd/J;->M0:[B

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method private B(JJ[B)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sub-long/2addr v0, p1

    .line 8
    iget-object p1, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->size()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    sub-long/2addr p1, p3

    .line 15
    const-wide/16 p3, 0x0

    .line 16
    .line 17
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    const/4 v2, 0x0

    .line 22
    cmp-long v3, v0, p3

    .line 23
    .line 24
    if-ltz v3, :cond_1

    .line 25
    .line 26
    :goto_0
    cmp-long p3, v0, p1

    .line 27
    .line 28
    if-ltz p3, :cond_1

    .line 29
    .line 30
    iget-object p3, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    .line 31
    .line 32
    invoke-virtual {p3, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object p3, p0, Lax/rd/e;->u0:Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    iget-object p3, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    .line 41
    .line 42
    iget-object p4, p0, Lax/rd/e;->u0:Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    invoke-static {p3, p4}, Lax/yd/n;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 45
    .line 46
    .line 47
    iget-object p3, p0, Lax/rd/e;->u0:Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Lax/rd/e;->u0:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->get()B

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    aget-byte p4, p5, v2

    .line 59
    .line 60
    if-ne p3, p4, :cond_0

    .line 61
    .line 62
    iget-object p3, p0, Lax/rd/e;->u0:Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->get()B

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    const/4 p4, 0x1

    .line 69
    aget-byte v3, p5, p4

    .line 70
    .line 71
    if-ne p3, v3, :cond_0

    .line 72
    .line 73
    iget-object p3, p0, Lax/rd/e;->u0:Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->get()B

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    const/4 v3, 0x2

    .line 80
    aget-byte v3, p5, v3

    .line 81
    .line 82
    if-ne p3, v3, :cond_0

    .line 83
    .line 84
    iget-object p3, p0, Lax/rd/e;->u0:Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->get()B

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    const/4 v3, 0x3

    .line 91
    aget-byte v3, p5, v3

    .line 92
    .line 93
    if-ne p3, v3, :cond_0

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    const-wide/16 p3, 0x1

    .line 98
    .line 99
    sub-long/2addr v0, p3

    .line 100
    goto :goto_0

    .line 101
    :catch_0
    nop

    .line 102
    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    .line 103
    .line 104
    iget-object p1, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 107
    .line 108
    .line 109
    :cond_2
    return v2
.end method

.method public static a(Ljava/io/File;)Ljava/nio/charset/Charset;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lax/rd/e;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Lax/rd/e;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    :try_start_1
    invoke-virtual {v1}, Lax/rd/e;->f()Ljava/nio/charset/Charset;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :try_start_2
    invoke-virtual {v1}, Lax/rd/e;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    return-object p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    move-object v0, v1

    .line 17
    goto :goto_2

    .line 18
    :catch_1
    move-exception p0

    .line 19
    move-object v0, v1

    .line 20
    goto :goto_0

    .line 21
    :catch_2
    move-object v0, v1

    .line 22
    goto :goto_1

    .line 23
    :catchall_1
    move-exception p0

    .line 24
    goto :goto_2

    .line 25
    :catch_3
    move-exception p0

    .line 26
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    :try_start_4
    invoke-virtual {v0}, Lax/rd/e;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 36
    .line 37
    .line 38
    :catch_4
    :cond_0
    return-object p0

    .line 39
    :catch_5
    :goto_1
    :try_start_5
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    :try_start_6
    invoke-virtual {v0}, Lax/rd/e;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    .line 46
    .line 47
    .line 48
    :catch_6
    :cond_1
    return-object p0

    .line 49
    :goto_2
    if-eqz v0, :cond_2

    .line 50
    .line 51
    :try_start_7
    invoke-virtual {v0}, Lax/rd/e;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    .line 52
    .line 53
    .line 54
    :catch_7
    :cond_2
    throw p0
.end method

.method public static d(Ljava/io/FileDescriptor;)Ljava/nio/charset/Charset;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lax/T/l;->a(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    new-instance v2, Lax/rd/e;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lax/rd/e;-><init>(Ljava/nio/channels/FileChannel;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v2}, Lax/rd/e;->f()Ljava/nio/charset/Charset;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :try_start_2
    invoke-virtual {v2}, Lax/rd/e;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    nop

    .line 25
    :goto_0
    if-eqz p0, :cond_0

    .line 26
    .line 27
    :try_start_3
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 28
    .line 29
    .line 30
    :catch_1
    :cond_0
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 31
    .line 32
    .line 33
    :catch_2
    return-object v1

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_5

    .line 36
    :catch_3
    move-exception v1

    .line 37
    goto :goto_1

    .line 38
    :catch_4
    move-object v1, v2

    .line 39
    goto :goto_3

    .line 40
    :catchall_1
    move-exception v2

    .line 41
    move-object v3, v2

    .line 42
    move-object v2, v1

    .line 43
    move-object v1, v3

    .line 44
    goto :goto_5

    .line 45
    :catch_5
    move-exception v2

    .line 46
    move-object v3, v2

    .line 47
    move-object v2, v1

    .line 48
    move-object v1, v3

    .line 49
    :goto_1
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 53
    .line 54
    .line 55
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    :try_start_6
    invoke-virtual {v2}, Lax/rd/e;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catch_6
    nop

    .line 63
    :cond_1
    :goto_2
    if-eqz p0, :cond_2

    .line 64
    .line 65
    :try_start_7
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    .line 66
    .line 67
    .line 68
    :catch_7
    :cond_2
    :try_start_8
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    .line 69
    .line 70
    .line 71
    :catch_8
    return-object v1

    .line 72
    :catch_9
    :goto_3
    :try_start_9
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 73
    .line 74
    .line 75
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    :try_start_a
    invoke-virtual {v1}, Lax/rd/e;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_a

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :catch_a
    nop

    .line 83
    :cond_3
    :goto_4
    if-eqz p0, :cond_4

    .line 84
    .line 85
    :try_start_b
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b

    .line 86
    .line 87
    .line 88
    :catch_b
    :cond_4
    :try_start_c
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_c

    .line 89
    .line 90
    .line 91
    :catch_c
    return-object v2

    .line 92
    :goto_5
    if-eqz v2, :cond_5

    .line 93
    .line 94
    :try_start_d
    invoke-virtual {v2}, Lax/rd/e;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_d

    .line 95
    .line 96
    .line 97
    goto :goto_6

    .line 98
    :catch_d
    nop

    .line 99
    :cond_5
    :goto_6
    if-eqz p0, :cond_6

    .line 100
    .line 101
    :try_start_e
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_e

    .line 102
    .line 103
    .line 104
    :catch_e
    :cond_6
    :try_start_f
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_f

    .line 105
    .line 106
    .line 107
    :catch_f
    throw v1
.end method

.method private h()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lax/rd/I;",
            "Lax/rd/e$c;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lax/rd/e;->i()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lax/rd/e;->u0:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    .line 15
    .line 16
    iget-object v2, p0, Lax/rd/e;->u0:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lax/yd/n;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lax/rd/e;->q0:[B

    .line 22
    .line 23
    invoke-static {v1}, Lax/rd/U;->g([B)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    sget-wide v3, Lax/rd/e;->y0:J

    .line 28
    .line 29
    cmp-long v5, v1, v3

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lax/rd/e;->A()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 41
    .line 42
    const-string v1, "central directory is empty, can\'t expand corrupt archive."

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    :goto_0
    sget-wide v3, Lax/rd/e;->y0:J

    .line 49
    .line 50
    cmp-long v5, v1, v3

    .line 51
    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lax/rd/e;->r(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lax/rd/e;->Y:Lax/Ge/c;

    .line 58
    .line 59
    invoke-virtual {v1}, Lax/Ge/c;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v1, p0, Lax/rd/e;->u0:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    .line 72
    .line 73
    iget-object v2, p0, Lax/rd/e;->u0:Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    invoke-static {v1, v2}, Lax/yd/n;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lax/rd/e;->q0:[B

    .line 79
    .line 80
    invoke-static {v1}, Lax/rd/U;->g([B)J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    :goto_1
    iget-object v1, p0, Lax/rd/e;->Y:Lax/Ge/c;

    .line 86
    .line 87
    invoke-virtual {v1}, Lax/Ge/c;->a()V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lax/rd/e;->Y:Lax/Ge/c;

    .line 91
    .line 92
    invoke-virtual {v1}, Lax/Ge/c;->c()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    sget-object v2, Lax/rd/e;->w0:Ljava/util/logging/Logger;

    .line 99
    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v4, "zip file encoding detected :"

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :try_start_0
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, p0, Lax/rd/e;->Z:Ljava/nio/charset/Charset;
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/charset/IllegalCharsetNameException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    :catch_0
    :cond_4
    return-object v0
.end method

.method private i()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/rd/e;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->position()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, 0x14

    .line 12
    .line 13
    cmp-long v5, v0, v3

    .line 14
    .line 15
    if-lez v5, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    sub-long/2addr v5, v3

    .line 29
    invoke-virtual {v1, v5, v6}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lax/rd/e;->u0:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    .line 38
    .line 39
    iget-object v2, p0, Lax/rd/e;->u0:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-static {v1, v2}, Lax/yd/n;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lax/rd/J;->R0:[B

    .line 45
    .line 46
    iget-object v2, p0, Lax/rd/e;->q0:[B

    .line 47
    .line 48
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :cond_1
    if-nez v2, :cond_3

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const/16 v0, 0x10

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lax/rd/e;->y(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-direct {p0}, Lax/rd/e;->k()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-direct {p0}, Lax/rd/e;->l()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private k()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/rd/e;->y(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/rd/e;->u0:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    .line 12
    .line 13
    iget-object v1, p0, Lax/rd/e;->u0:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lax/yd/n;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    .line 19
    .line 20
    iget-object v1, p0, Lax/rd/e;->q0:[B

    .line 21
    .line 22
    invoke-static {v1}, Lax/rd/U;->g([B)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private l()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lax/rd/e;->y(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lax/rd/e;->t0:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    .line 11
    .line 12
    iget-object v1, p0, Lax/rd/e;->t0:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lax/yd/n;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    .line 18
    .line 19
    iget-object v1, p0, Lax/rd/e;->p0:[B

    .line 20
    .line 21
    invoke-static {v1}, Lax/rd/K;->e([B)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lax/rd/e;->u0:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    .line 34
    .line 35
    iget-object v1, p0, Lax/rd/e;->u0:Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lax/yd/n;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lax/rd/e;->q0:[B

    .line 41
    .line 42
    sget-object v1, Lax/rd/J;->Q0:[B

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/16 v0, 0x2c

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lax/rd/e;->y(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lax/rd/e;->t0:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    .line 61
    .line 62
    iget-object v1, p0, Lax/rd/e;->t0:Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lax/yd/n;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    .line 68
    .line 69
    iget-object v1, p0, Lax/rd/e;->p0:[B

    .line 70
    .line 71
    invoke-static {v1}, Lax/rd/K;->e([B)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    new-instance v0, Ljava/util/zip/ZipException;

    .line 80
    .line 81
    const-string v1, "archive\'s ZIP64 end of central directory locator is corrupt."

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method private p()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/32 v3, 0x10015

    .line 2
    .line 3
    .line 4
    sget-object v5, Lax/rd/J;->P0:[B

    .line 5
    .line 6
    const-wide/16 v1, 0x16

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    invoke-direct/range {v0 .. v5}, Lax/rd/e;->B(JJ[B)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/util/zip/ZipException;

    .line 17
    .line 18
    const-string v1, "archive is not a ZIP archive"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method private r(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lax/rd/I;",
            "Lax/rd/e$c;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/rd/e;->v0:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    .line 7
    .line 8
    iget-object v1, p0, Lax/rd/e;->v0:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lax/yd/n;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lax/rd/e$b;

    .line 14
    .line 15
    invoke-direct {v0}, Lax/rd/e$b;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lax/rd/e;->r0:[B

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v1, v2}, Lax/rd/W;->g([BI)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lax/rd/I;->T(I)V

    .line 26
    .line 27
    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    shr-int/2addr v1, v3

    .line 31
    and-int/lit8 v1, v1, 0xf

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lax/rd/I;->P(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lax/rd/e;->r0:[B

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    invoke-static {v1, v4}, Lax/rd/W;->g([BI)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lax/rd/I;->U(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lax/rd/e;->r0:[B

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    invoke-static {v1, v4}, Lax/rd/j;->e([BI)Lax/rd/j;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lax/rd/j;->n()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    sget-object v6, Lax/rd/I$d;->X:Lax/rd/I$d;

    .line 60
    .line 61
    invoke-virtual {v0, v6}, Lax/rd/I;->O(Lax/rd/I$d;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {v0, v1}, Lax/rd/I;->J(Lax/rd/j;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lax/rd/e;->r0:[B

    .line 68
    .line 69
    invoke-static {v1, v4}, Lax/rd/W;->g([BI)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Lax/rd/I;->Q(I)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x6

    .line 77
    iget-object v4, p0, Lax/rd/e;->r0:[B

    .line 78
    .line 79
    invoke-static {v4, v1}, Lax/rd/W;->g([BI)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0, v1}, Lax/rd/I;->setMethod(I)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lax/rd/e;->r0:[B

    .line 87
    .line 88
    invoke-static {v1, v3}, Lax/rd/U;->j([BI)J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    invoke-static {v3, v4}, Lax/rd/Z;->d(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {v0, v3, v4}, Ljava/util/zip/ZipEntry;->setTime(J)V

    .line 97
    .line 98
    .line 99
    const/16 v1, 0xc

    .line 100
    .line 101
    iget-object v3, p0, Lax/rd/e;->r0:[B

    .line 102
    .line 103
    invoke-static {v3, v1}, Lax/rd/U;->j([BI)J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    invoke-virtual {v0, v3, v4}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    .line 108
    .line 109
    .line 110
    const/16 v1, 0x10

    .line 111
    .line 112
    iget-object v3, p0, Lax/rd/e;->r0:[B

    .line 113
    .line 114
    invoke-static {v3, v1}, Lax/rd/U;->j([BI)J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    invoke-virtual {v0, v3, v4}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 119
    .line 120
    .line 121
    const/16 v1, 0x14

    .line 122
    .line 123
    iget-object v3, p0, Lax/rd/e;->r0:[B

    .line 124
    .line 125
    invoke-static {v3, v1}, Lax/rd/U;->j([BI)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    invoke-virtual {v0, v3, v4}, Lax/rd/I;->setSize(J)V

    .line 130
    .line 131
    .line 132
    const/16 v1, 0x18

    .line 133
    .line 134
    iget-object v3, p0, Lax/rd/e;->r0:[B

    .line 135
    .line 136
    invoke-static {v3, v1}, Lax/rd/W;->g([BI)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    const/16 v3, 0x1a

    .line 141
    .line 142
    iget-object v4, p0, Lax/rd/e;->r0:[B

    .line 143
    .line 144
    invoke-static {v4, v3}, Lax/rd/W;->g([BI)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    const/16 v4, 0x1c

    .line 149
    .line 150
    iget-object v6, p0, Lax/rd/e;->r0:[B

    .line 151
    .line 152
    invoke-static {v6, v4}, Lax/rd/W;->g([BI)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    const/16 v6, 0x1e

    .line 157
    .line 158
    iget-object v7, p0, Lax/rd/e;->r0:[B

    .line 159
    .line 160
    invoke-static {v7, v6}, Lax/rd/W;->g([BI)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    const/16 v7, 0x20

    .line 165
    .line 166
    iget-object v8, p0, Lax/rd/e;->r0:[B

    .line 167
    .line 168
    invoke-static {v8, v7}, Lax/rd/W;->g([BI)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-virtual {v0, v7}, Lax/rd/I;->K(I)V

    .line 173
    .line 174
    .line 175
    const/16 v7, 0x22

    .line 176
    .line 177
    iget-object v8, p0, Lax/rd/e;->r0:[B

    .line 178
    .line 179
    invoke-static {v8, v7}, Lax/rd/U;->j([BI)J

    .line 180
    .line 181
    .line 182
    move-result-wide v7

    .line 183
    invoke-virtual {v0, v7, v8}, Lax/rd/I;->G(J)V

    .line 184
    .line 185
    .line 186
    new-array v7, v1, [B

    .line 187
    .line 188
    iget-object v8, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    .line 189
    .line 190
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-static {v8, v9}, Lax/yd/n;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 195
    .line 196
    .line 197
    iget-object v8, p0, Lax/rd/e;->Y:Lax/Ge/c;

    .line 198
    .line 199
    invoke-virtual {v8, v7, v2, v1}, Lax/Ge/c;->d([BII)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lax/rd/e;->r0:[B

    .line 203
    .line 204
    const/16 v2, 0x26

    .line 205
    .line 206
    invoke-static {v1, v2}, Lax/rd/U;->j([BI)J

    .line 207
    .line 208
    .line 209
    move-result-wide v1

    .line 210
    invoke-virtual {v0, v1, v2}, Lax/rd/I;->L(J)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lax/rd/e;->q:Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    new-array v1, v3, [B

    .line 219
    .line 220
    iget-object v2, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    .line 221
    .line 222
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v2, v3}, Lax/yd/n;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lax/rd/I;->C([B)V

    .line 230
    .line 231
    .line 232
    invoke-direct {p0, v0, v6}, Lax/rd/e;->x(Lax/rd/I;I)V

    .line 233
    .line 234
    .line 235
    new-array v1, v4, [B

    .line 236
    .line 237
    iget-object v2, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    .line 238
    .line 239
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {v2, v3}, Lax/yd/n;->f(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 244
    .line 245
    .line 246
    if-nez v5, :cond_1

    .line 247
    .line 248
    iget-boolean v2, p0, Lax/rd/e;->n0:Z

    .line 249
    .line 250
    if-eqz v2, :cond_1

    .line 251
    .line 252
    new-instance v2, Lax/rd/e$c;

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    invoke-direct {v2, v7, v1, v3}, Lax/rd/e$c;-><init>([B[BLax/rd/e$a;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    :cond_1
    return-void
.end method

.method private x(Lax/rd/I;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/rd/F;->l0:Lax/rd/W;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lax/rd/I;->o(Lax/rd/W;)Lax/rd/N;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/rd/F;

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    invoke-virtual {p1}, Lax/rd/I;->getSize()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide v3, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    cmp-long v7, v1, v3

    .line 23
    .line 24
    if-nez v7, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    cmp-long v2, v7, v3

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    :goto_1
    invoke-virtual {p1}, Lax/rd/I;->t()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    cmp-long v9, v7, v3

    .line 45
    .line 46
    if-nez v9, :cond_2

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v3, 0x0

    .line 51
    :goto_2
    const v4, 0xffff

    .line 52
    .line 53
    .line 54
    if-ne p2, v4, :cond_3

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    :cond_3
    invoke-virtual {v0, v1, v2, v3, v5}, Lax/rd/F;->m(ZZZZ)V

    .line 58
    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0}, Lax/rd/F;->l()Lax/rd/K;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Lax/rd/K;->d()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-virtual {p1, v4, v5}, Lax/rd/I;->setSize(J)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    if-eqz v2, :cond_5

    .line 75
    .line 76
    new-instance p2, Lax/rd/K;

    .line 77
    .line 78
    invoke-virtual {p1}, Lax/rd/I;->getSize()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-direct {p2, v4, v5}, Lax/rd/K;-><init>(J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p2}, Lax/rd/F;->q(Lax/rd/K;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_3
    if-eqz v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Lax/rd/F;->f()Lax/rd/K;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Lax/rd/K;->d()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    invoke-virtual {p1, v1, v2}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    if-eqz v1, :cond_7

    .line 103
    .line 104
    new-instance p2, Lax/rd/K;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    invoke-direct {p2, v1, v2}, Lax/rd/K;-><init>(J)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p2}, Lax/rd/F;->n(Lax/rd/K;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    :goto_4
    if-eqz v3, :cond_8

    .line 117
    .line 118
    invoke-virtual {v0}, Lax/rd/F;->i()Lax/rd/K;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2}, Lax/rd/K;->d()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    invoke-virtual {p1, v0, v1}, Lax/rd/I;->L(J)V

    .line 127
    .line 128
    .line 129
    :cond_8
    return-void
.end method

.method private y(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->position()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    int-to-long v2, p1

    .line 8
    add-long/2addr v0, v2

    .line 9
    iget-object p1, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->size()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-gtz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1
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
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/rd/e;->o0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lax/rd/e;->l0:Ljava/nio/channels/FileChannel;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lax/rd/e;->m0:Ljava/io/Closeable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public f()Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/rd/e;->Z:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method protected finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lax/rd/e;->o0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "Cleaning up unclosed ZipFile for archive "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lax/rd/e;->k0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lax/rd/e;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 40
    .line 41
    .line 42
    throw v0
.end method
