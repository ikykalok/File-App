.class Lax/o5/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static d:I = -0x1

.field private static e:I = 0x0

.field private static f:I = 0x1e4

.field private static g:I = 0x1fc

.field private static h:I = 0x1e8

.field private static i:I = 0x1ec

.field private static j:I = 0x41615252

.field private static k:I = 0x61417272

.field private static l:I = -0x55ab0000

.field private static final m:Ljava/lang/String; = "j"


# instance fields
.field private a:I

.field private b:Lax/k5/a;

.field private c:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>(Lax/k5/a;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/o5/j;->b:Lax/k5/a;

    .line 5
    .line 6
    iput p2, p0, Lax/o5/j;->a:I

    .line 7
    .line 8
    const/16 v0, 0x200

    .line 9
    .line 10
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lax/o5/j;->c:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    int-to-long v0, p2

    .line 22
    iget-object p2, p0, Lax/o5/j;->c:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-interface {p1, v0, v1, p2}, Lax/k5/a;->j(JLjava/nio/ByteBuffer;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lax/o5/j;->c:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lax/o5/j;->c:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    sget p2, Lax/o5/j;->e:I

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    sget p2, Lax/o5/j;->j:I

    .line 41
    .line 42
    if-ne p1, p2, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lax/o5/j;->c:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    sget p2, Lax/o5/j;->f:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    sget p2, Lax/o5/j;->k:I

    .line 53
    .line 54
    if-ne p1, p2, :cond_0

    .line 55
    .line 56
    iget-object p1, p0, Lax/o5/j;->c:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    sget p2, Lax/o5/j;->g:I

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    sget p2, Lax/o5/j;->l:I

    .line 65
    .line 66
    if-ne p1, p2, :cond_0

    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    new-instance p1, Lcom/github/mjdev/libaums/b;

    .line 70
    .line 71
    const-string p2, "invalid fs info structure!"

    .line 72
    .line 73
    invoke-direct {p1, p2}, Lcom/github/mjdev/libaums/b;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method static d(Lax/k5/a;I)Lax/o5/j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/o5/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/o5/j;-><init>(Lax/k5/a;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method a(J)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lax/o5/j;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget v2, Lax/o5/j;->d:I

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    sub-long/2addr v0, p1

    .line 13
    invoke-virtual {p0, v0, v1}, Lax/o5/j;->e(J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/o5/j;->c:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    sget v1, Lax/o5/j;->h:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    return-wide v0
.end method

.method c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/o5/j;->c:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    sget v1, Lax/o5/j;->i:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    return-wide v0
.end method

.method e(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/o5/j;->c:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    sget v1, Lax/o5/j;->h:I

    .line 4
    .line 5
    long-to-int p2, p1

    .line 6
    invoke-virtual {v0, v1, p2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method f(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/o5/j;->c:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    sget v1, Lax/o5/j;->i:I

    .line 4
    .line 5
    long-to-int p2, p1

    .line 6
    invoke-virtual {v0, v1, p2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method g()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/o5/j;->m:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "writing to device"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/o5/j;->b:Lax/k5/a;

    .line 9
    .line 10
    iget v1, p0, Lax/o5/j;->a:I

    .line 11
    .line 12
    int-to-long v1, v1

    .line 13
    iget-object v3, p0, Lax/o5/j;->c:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, v3}, Lax/k5/a;->n(JLjava/nio/ByteBuffer;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lax/o5/j;->c:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    return-void
.end method
