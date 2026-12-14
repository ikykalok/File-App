.class public final Lj$/util/stream/j2;
.super Lj$/util/stream/e2;
.source "SourceFile"


# instance fields
.field public b:J

.field public c:J

.field public final synthetic d:Lj$/util/stream/k2;


# direct methods
.method public constructor <init>(Lj$/util/stream/k2;Lj$/util/stream/i2;)V
    .locals 3

    .line 185
    iput-object p1, p0, Lj$/util/stream/j2;->d:Lj$/util/stream/k2;

    invoke-direct {p0, p2}, Lj$/util/stream/e2;-><init>(Lj$/util/stream/i2;)V

    .line 186
    iget-wide v0, p1, Lj$/util/stream/k2;->m:J

    iput-wide v0, p0, Lj$/util/stream/j2;->b:J

    const-wide/16 v0, 0x0

    .line 187
    iget-wide p1, p1, Lj$/util/stream/k2;->n:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide p1, 0x7fffffffffffffffL

    :goto_0
    iput-wide p1, p0, Lj$/util/stream/j2;->c:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 196
    iget-wide v0, p0, Lj$/util/stream/j2;->b:J

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-nez v6, :cond_1

    .line 197
    iget-wide v0, p0, Lj$/util/stream/j2;->c:J

    cmp-long v6, v0, v4

    if-lez v6, :cond_0

    sub-long/2addr v0, v2

    .line 198
    iput-wide v0, p0, Lj$/util/stream/j2;->c:J

    .line 199
    iget-object v0, p0, Lj$/util/stream/e2;->a:Lj$/util/stream/i2;

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sub-long/2addr v0, v2

    .line 203
    iput-wide v0, p0, Lj$/util/stream/j2;->b:J

    return-void
.end method

.method public final m(J)V
    .locals 7

    .line 191
    iget-object v0, p0, Lj$/util/stream/j2;->d:Lj$/util/stream/k2;

    iget-wide v3, v0, Lj$/util/stream/k2;->m:J

    iget-wide v5, p0, Lj$/util/stream/j2;->c:J

    move-wide v1, p1

    invoke-static/range {v1 .. v6}, Lj$/util/stream/t1;->x(JJJ)J

    move-result-wide p1

    iget-object v0, p0, Lj$/util/stream/e2;->a:Lj$/util/stream/i2;

    invoke-interface {v0, p1, p2}, Lj$/util/stream/i2;->m(J)V

    return-void
.end method

.method public final q()Z
    .locals 5

    .line 209
    iget-wide v0, p0, Lj$/util/stream/j2;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-object v0, p0, Lj$/util/stream/e2;->a:Lj$/util/stream/i2;

    invoke-interface {v0}, Lj$/util/stream/i2;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
