.class Lax/Z9/f;
.super Ljava/io/OutputStream;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Z9/f$b;
    }
.end annotation


# static fields
.field private static final q0:Lax/Me/d;


# instance fields
.field private X:Z

.field private Y:Lax/Z9/f$b;

.field private Z:[Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private k0:[J

.field private l0:I

.field private m0:J

.field private n0:J

.field private o0:Z

.field private p0:I

.field private q:Lax/Z9/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/Z9/f;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Me/f;->k(Ljava/lang/Class;)Lax/Me/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/Z9/f;->q0:Lax/Me/d;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Lax/Z9/l;IJJZILax/P9/b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p9, 0x0

    .line 5
    iput-boolean p9, p0, Lax/Z9/f;->X:Z

    .line 6
    .line 7
    iput-object p1, p0, Lax/Z9/f;->q:Lax/Z9/l;

    .line 8
    .line 9
    iput-boolean p7, p0, Lax/Z9/f;->o0:Z

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 p2, 0x0

    .line 16
    if-eqz p7, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 19
    .line 20
    .line 21
    move-result-object p7

    .line 22
    invoke-virtual {p7}, Ljava/lang/Runtime;->freeMemory()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    const/16 p7, 0x100

    .line 27
    .line 28
    if-lt p8, p7, :cond_0

    .line 29
    .line 30
    const-wide/32 v2, 0x2800000

    .line 31
    .line 32
    .line 33
    cmp-long p7, v0, v2

    .line 34
    .line 35
    if-ltz p7, :cond_0

    .line 36
    .line 37
    const/16 p7, 0x20

    .line 38
    .line 39
    iput p7, p0, Lax/Z9/f;->p0:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 p7, 0x80

    .line 43
    .line 44
    if-lt p8, p7, :cond_1

    .line 45
    .line 46
    const-wide/32 p7, 0x2400000

    .line 47
    .line 48
    .line 49
    cmp-long v2, v0, p7

    .line 50
    .line 51
    if-ltz v2, :cond_1

    .line 52
    .line 53
    const/16 p7, 0x10

    .line 54
    .line 55
    iput p7, p0, Lax/Z9/f;->p0:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p7, 0x2

    .line 59
    iput p7, p0, Lax/Z9/f;->p0:I

    .line 60
    .line 61
    :goto_0
    iget p7, p0, Lax/Z9/f;->p0:I

    .line 62
    .line 63
    new-array p8, p7, [Ljava/util/concurrent/Future;

    .line 64
    .line 65
    iput-object p8, p0, Lax/Z9/f;->Z:[Ljava/util/concurrent/Future;

    .line 66
    .line 67
    new-array p7, p7, [J

    .line 68
    .line 69
    iput-object p7, p0, Lax/Z9/f;->k0:[J

    .line 70
    .line 71
    iput p9, p0, Lax/Z9/f;->l0:I

    .line 72
    .line 73
    new-instance p7, Lax/Z9/f$b;

    .line 74
    .line 75
    invoke-direct {p7, p1, p3, p4, p2}, Lax/Z9/f$b;-><init>(IJLax/Z9/f$a;)V

    .line 76
    .line 77
    .line 78
    iput-object p7, p0, Lax/Z9/f;->Y:Lax/Z9/f$b;

    .line 79
    .line 80
    iput-wide p5, p0, Lax/Z9/f;->m0:J

    .line 81
    .line 82
    iput-wide p3, p0, Lax/Z9/f;->n0:J

    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    new-instance p5, Lax/Z9/f$b;

    .line 86
    .line 87
    invoke-direct {p5, p1, p3, p4, p2}, Lax/Z9/f$b;-><init>(IJLax/Z9/f$a;)V

    .line 88
    .line 89
    .line 90
    iput-object p5, p0, Lax/Z9/f;->Y:Lax/Z9/f$b;

    .line 91
    .line 92
    return-void
.end method

.method private a(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lax/Z9/f;->Y:Lax/Z9/f$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Z9/f$b;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lax/Z9/f;->d()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-boolean p1, p0, Lax/Z9/f;->o0:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lax/Z9/f;->h()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private d()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/Z9/f;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lax/Z9/f;->Y:Lax/Z9/f$b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/V9/c;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lax/Z9/f;->Y:Lax/Z9/f$b;

    .line 12
    .line 13
    invoke-virtual {v2}, Lax/Z9/f$b;->a()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-long v2, v2

    .line 18
    add-long/2addr v0, v2

    .line 19
    iget-object v2, p0, Lax/Z9/f;->Z:[Ljava/util/concurrent/Future;

    .line 20
    .line 21
    iget v3, p0, Lax/Z9/f;->l0:I

    .line 22
    .line 23
    iget-object v4, p0, Lax/Z9/f;->q:Lax/Z9/l;

    .line 24
    .line 25
    iget-object v5, p0, Lax/Z9/f;->Y:Lax/Z9/f$b;

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Lax/Z9/l;->d(Lax/V9/c;)Ljava/util/concurrent/Future;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v2, v3

    .line 32
    .line 33
    iget-object v2, p0, Lax/Z9/f;->k0:[J

    .line 34
    .line 35
    iget v3, p0, Lax/Z9/f;->l0:I

    .line 36
    .line 37
    aput-wide v0, v2, v3

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    iget v0, p0, Lax/Z9/f;->p0:I

    .line 42
    .line 43
    rem-int/2addr v3, v0

    .line 44
    iput v3, p0, Lax/Z9/f;->l0:I

    .line 45
    .line 46
    iget-object v0, p0, Lax/Z9/f;->Z:[Ljava/util/concurrent/Future;

    .line 47
    .line 48
    aget-object v0, v0, v3

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-direct {p0, v3}, Lax/Z9/f;->k(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lax/Z9/f;->Y:Lax/Z9/f$b;

    .line 56
    .line 57
    iget-wide v1, p0, Lax/Z9/f;->n0:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lax/Z9/f$b;->C(J)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object v0, p0, Lax/Z9/f;->q:Lax/Z9/l;

    .line 64
    .line 65
    iget-object v1, p0, Lax/Z9/f;->Y:Lax/Z9/f$b;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v0, v1, v2}, Lax/Z9/l;->b(Lax/V9/c;Lax/P9/b;)J

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private f()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lax/Z9/f;->X:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 7
    .line 8
    const-string v1, "Stream is closed"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method private h()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lax/Z9/f;->Z:[Ljava/util/concurrent/Future;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    iget v2, p0, Lax/Z9/f;->l0:I

    .line 8
    .line 9
    add-int/2addr v2, v0

    .line 10
    array-length v3, v1

    .line 11
    rem-int/2addr v2, v3

    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, v2}, Lax/Z9/f;->k(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-void
.end method

.method private i(Ljava/util/concurrent/Future;)Ljava/lang/Long;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lax/Z9/f;->m0:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    sget-object v3, Lax/J9/e;->q:Lax/H9/c;

    .line 12
    .line 13
    invoke-static {p1, v0, v1, v2, v3}, Lax/H9/d;->a(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Lax/H9/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object v0, Lax/J9/e;->q:Lax/H9/c;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lax/H9/d;->b(Ljava/util/concurrent/Future;Lax/H9/c;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Long;

    .line 27
    .line 28
    return-object p1
.end method

.method private k(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Z9/f;->Z:[Ljava/util/concurrent/Future;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lax/Z9/f;->i(Ljava/util/concurrent/Future;)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/Z9/f;->Z:[Ljava/util/concurrent/Future;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object v1, v0, p1

    .line 12
    .line 13
    iget-object v0, p0, Lax/Z9/f;->k0:[J

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    aput-wide v1, v0, p1

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lax/Z9/f;->a(Z)V

    .line 3
    .line 4
    .line 5
    iget-boolean v1, p0, Lax/Z9/f;->o0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lax/Z9/f;->Y:Lax/Z9/f$b;

    .line 10
    .line 11
    invoke-static {v1}, Lax/Z9/f$b;->r(Lax/Z9/f$b;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lax/Z9/f;->Y:Lax/Z9/f$b;

    .line 16
    .line 17
    invoke-static {v1}, Lax/Z9/f$b;->r(Lax/Z9/f$b;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iput-boolean v0, p0, Lax/Z9/f;->X:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lax/Z9/f;->q:Lax/Z9/l;

    .line 24
    .line 25
    sget-object v0, Lax/Z9/f;->q0:Lax/Me/d;

    .line 26
    .line 27
    iget-object v1, p0, Lax/Z9/f;->Y:Lax/Z9/f$b;

    .line 28
    .line 29
    invoke-virtual {v1}, Lax/V9/c;->h()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "EOF, {} bytes written"

    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Lax/Me/d;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/Z9/f;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lax/Z9/f;->a(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0}, Lax/Z9/f;->f()V

    .line 2
    iget-boolean v1, p0, Lax/Z9/f;->o0:Z

    if-eqz v1, :cond_0

    int-to-byte p1, p1

    const/4 v1, 0x1

    .line 3
    new-array v1, v1, [B

    aput-byte p1, v1, v0

    invoke-virtual {p0, v1}, Lax/Z9/f;->write([B)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lax/Z9/f;->Y:Lax/Z9/f$b;

    invoke-virtual {v1}, Lax/Z9/f$b;->x()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-direct {p0, v0}, Lax/Z9/f;->a(Z)V

    .line 6
    :cond_1
    iget-object v0, p0, Lax/Z9/f;->Y:Lax/Z9/f$b;

    invoke-virtual {v0}, Lax/Z9/f$b;->x()Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lax/Z9/f;->Y:Lax/Z9/f$b;

    invoke-virtual {v0, p1}, Lax/Z9/f$b;->F(I)V

    :cond_2
    return-void
.end method

.method public write([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lax/Z9/f;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lax/Z9/f;->f()V

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_3

    if-ltz p3, :cond_3

    .line 11
    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_3

    if-nez p3, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lax/Z9/f;->Y:Lax/Z9/f$b;

    invoke-virtual {v0}, Lax/Z9/f$b;->A()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 13
    :goto_0
    iget-object v1, p0, Lax/Z9/f;->Y:Lax/Z9/f$b;

    invoke-virtual {v1, v0}, Lax/Z9/f$b;->y(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v1}, Lax/Z9/f;->a(Z)V

    goto :goto_0

    .line 15
    :cond_1
    iget-object v1, p0, Lax/Z9/f;->Y:Lax/Z9/f$b;

    invoke-virtual {v1}, Lax/Z9/f$b;->x()Z

    move-result v1

    if-nez v1, :cond_2

    .line 16
    iget-object v1, p0, Lax/Z9/f;->Y:Lax/Z9/f$b;

    invoke-virtual {v1, p1, p2, v0}, Lax/Z9/f$b;->G([BII)V

    :cond_2
    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    .line 17
    iget-wide v1, p0, Lax/Z9/f;->n0:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lax/Z9/f;->n0:J

    if-gtz p3, :cond_0

    :goto_1
    return-void

    .line 18
    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
