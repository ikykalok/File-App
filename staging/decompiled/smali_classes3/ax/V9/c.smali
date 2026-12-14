.class public abstract Lax/V9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field protected X:I

.field private Y:I

.field protected q:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x10000

    .line 5
    .line 6
    iput v0, p0, Lax/V9/c;->X:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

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

.method protected abstract d([B)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lax/V9/c;->Y:I

    .line 2
    .line 3
    return v0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/V9/c;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public abstract i()Z
.end method

.method public abstract k(I)V
.end method

.method public l(Lax/G9/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/G9/a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lax/V9/c;->Y:I

    .line 3
    .line 4
    iget v1, p0, Lax/V9/c;->X:I

    .line 5
    .line 6
    new-array v1, v1, [B

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, v1}, Lax/V9/c;->d([B)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p1, v1, v0, v2}, Lax/G9/a;->p([BII)Lax/G9/a;

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lax/V9/c;->q:J

    .line 16
    .line 17
    int-to-long v3, v2

    .line 18
    add-long/2addr v0, v3

    .line 19
    iput-wide v0, p0, Lax/V9/c;->q:J

    .line 20
    .line 21
    iget p1, p0, Lax/V9/c;->Y:I

    .line 22
    .line 23
    add-int/2addr p1, v2

    .line 24
    iput p1, p0, Lax/V9/c;->Y:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p1

    .line 28
    new-instance v0, Lax/R9/d;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lax/R9/d;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public p(Lax/G9/a;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/G9/a<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lax/V9/c;->Y:I

    .line 3
    .line 4
    iget v1, p0, Lax/V9/c;->X:I

    .line 5
    .line 6
    new-array v1, v1, [B

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, p2, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0, v1}, Lax/V9/c;->d([B)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p1, v1, v0, v3}, Lax/G9/a;->p([BII)Lax/G9/a;

    .line 16
    .line 17
    .line 18
    iget-wide v4, p0, Lax/V9/c;->q:J

    .line 19
    .line 20
    int-to-long v6, v3

    .line 21
    add-long/2addr v4, v6

    .line 22
    iput-wide v4, p0, Lax/V9/c;->q:J

    .line 23
    .line 24
    iget v4, p0, Lax/V9/c;->Y:I

    .line 25
    .line 26
    add-int/2addr v4, v3

    .line 27
    iput v4, p0, Lax/V9/c;->Y:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    new-instance p2, Lax/R9/d;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Lax/R9/d;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw p2

    .line 39
    :cond_0
    return-void
.end method
