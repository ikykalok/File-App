.class public Lax/N3/e;
.super Ljava/io/InputStream;
.source "SourceFile"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private final X:Lax/L3/b;

.field private Y:J

.field private Z:J

.field private final q:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lax/L3/b;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/N3/e;->q:Ljava/io/InputStream;

    .line 5
    .line 6
    iput-object p2, p0, Lax/N3/e;->X:Lax/L3/b;

    .line 7
    .line 8
    iput-wide p3, p0, Lax/N3/e;->Y:J

    .line 9
    .line 10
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
    iget-object v0, p0, Lax/N3/e;->q:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public read()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/N3/e;->q:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    .line 2
    iget-wide v1, p0, Lax/N3/e;->Z:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lax/N3/e;->Z:J

    .line 3
    iget-object v3, p0, Lax/N3/e;->X:Lax/L3/b;

    iget-wide v4, p0, Lax/N3/e;->Y:J

    invoke-interface {v3, v1, v2, v4, v5}, Lax/L3/b;->a(JJ)V

    return v0
.end method

.method public read([BII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lax/N3/e;->q:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    .line 5
    iget-wide p2, p0, Lax/N3/e;->Z:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lax/N3/e;->Z:J

    .line 6
    iget-object v0, p0, Lax/N3/e;->X:Lax/L3/b;

    iget-wide v1, p0, Lax/N3/e;->Y:J

    invoke-interface {v0, p2, p3, v1, v2}, Lax/L3/b;->a(JJ)V

    return p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
