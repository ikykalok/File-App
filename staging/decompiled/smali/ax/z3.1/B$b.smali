.class Lax/z3/B$b;
.super Landroid/media/MediaDataSource;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/z3/B;->i(Lax/f3/G;I)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field X:Ljava/io/InputStream;

.field final synthetic Y:Lax/f3/G;

.field q:J


# direct methods
.method constructor <init>(Lax/f3/G;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lax/z3/B$b;->Y:Lax/f3/G;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lax/z3/B$b;->q:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z3/B$b;->X:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lax/z3/B$b;->X:Ljava/io/InputStream;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lax/z3/B$b;->q:J

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public getSize()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z3/B$b;->Y:Lax/f3/G;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/f3/G;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public readAt(J[BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z3/B$b;->X:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v1, p0, Lax/z3/B$b;->q:J

    .line 6
    .line 7
    cmp-long v3, v1, p1

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lax/z3/B$b;->q:J

    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_2

    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lax/z3/B$b;->Y:Lax/f3/G;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lax/f3/G;->c(J)Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lax/z3/B$b;->X:Ljava/io/InputStream;

    .line 29
    .line 30
    iput-wide p1, p0, Lax/z3/B$b;->q:J
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception p1

    .line 34
    new-instance p2, Ljava/io/IOException;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw p2

    .line 40
    :cond_2
    :goto_1
    invoke-virtual {v0, p3, p4, p5}, Ljava/io/InputStream;->read([BII)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-lez p1, :cond_3

    .line 45
    .line 46
    iget-wide p2, p0, Lax/z3/B$b;->q:J

    .line 47
    .line 48
    int-to-long p4, p1

    .line 49
    add-long/2addr p2, p4

    .line 50
    iput-wide p2, p0, Lax/z3/B$b;->q:J

    .line 51
    .line 52
    :cond_3
    return p1
.end method
