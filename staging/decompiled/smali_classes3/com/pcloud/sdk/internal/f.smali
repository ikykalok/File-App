.class final Lcom/pcloud/sdk/internal/f;
.super Lax/ld/j;
.source "SourceFile"


# instance fields
.field private final X:J

.field private final Y:Lax/Sa/r;

.field private Z:J

.field private final k0:J

.field private q:J


# direct methods
.method constructor <init>(Lax/ld/A;JLax/Sa/r;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/ld/j;-><init>(Lax/ld/A;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lcom/pcloud/sdk/internal/f;->k0:J

    .line 5
    .line 6
    iput-wide p5, p0, Lcom/pcloud/sdk/internal/f;->X:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/pcloud/sdk/internal/f;->Y:Lax/Sa/r;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public write(Lax/ld/e;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lax/ld/j;->write(Lax/ld/e;J)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/pcloud/sdk/internal/f;->Z:J

    .line 5
    .line 6
    add-long/2addr v0, p2

    .line 7
    iput-wide v0, p0, Lcom/pcloud/sdk/internal/f;->Z:J

    .line 8
    .line 9
    iget-wide p1, p0, Lcom/pcloud/sdk/internal/f;->q:J

    .line 10
    .line 11
    sub-long p1, v0, p1

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/pcloud/sdk/internal/f;->X:J

    .line 14
    .line 15
    cmp-long p3, p1, v2

    .line 16
    .line 17
    if-ltz p3, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/pcloud/sdk/internal/f;->Y:Lax/Sa/r;

    .line 20
    .line 21
    iget-wide p2, p0, Lcom/pcloud/sdk/internal/f;->k0:J

    .line 22
    .line 23
    invoke-interface {p1, v0, v1, p2, p3}, Lax/Sa/r;->a(JJ)V

    .line 24
    .line 25
    .line 26
    iget-wide p1, p0, Lcom/pcloud/sdk/internal/f;->Z:J

    .line 27
    .line 28
    iput-wide p1, p0, Lcom/pcloud/sdk/internal/f;->q:J

    .line 29
    .line 30
    :cond_0
    return-void
.end method
