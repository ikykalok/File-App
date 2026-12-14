.class public Lax/ld/l;
.super Lax/ld/D;
.source "SourceFile"


# instance fields
.field private a:Lax/ld/D;


# direct methods
.method public constructor <init>(Lax/ld/D;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lax/ld/D;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lax/ld/l;->a:Lax/ld/D;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lax/ld/D;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/ld/l;->a:Lax/ld/D;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lax/ld/D;)Lax/ld/l;
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lax/ld/l;->a:Lax/ld/D;

    .line 7
    .line 8
    return-object p0
.end method

.method public clearDeadline()Lax/ld/D;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/ld/l;->a:Lax/ld/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/ld/D;->clearDeadline()Lax/ld/D;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public clearTimeout()Lax/ld/D;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/ld/l;->a:Lax/ld/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/ld/D;->clearTimeout()Lax/ld/D;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public deadlineNanoTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/ld/l;->a:Lax/ld/D;

    invoke-virtual {v0}, Lax/ld/D;->deadlineNanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public deadlineNanoTime(J)Lax/ld/D;
    .locals 1

    .line 2
    iget-object v0, p0, Lax/ld/l;->a:Lax/ld/D;

    invoke-virtual {v0, p1, p2}, Lax/ld/D;->deadlineNanoTime(J)Lax/ld/D;

    move-result-object p1

    return-object p1
.end method

.method public hasDeadline()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/ld/l;->a:Lax/ld/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/ld/D;->hasDeadline()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public throwIfReached()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/ld/l;->a:Lax/ld/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/ld/D;->throwIfReached()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public timeout(JLjava/util/concurrent/TimeUnit;)Lax/ld/D;
    .locals 1

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/ld/l;->a:Lax/ld/D;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lax/ld/D;->timeout(JLjava/util/concurrent/TimeUnit;)Lax/ld/D;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public timeoutNanos()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/ld/l;->a:Lax/ld/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/ld/D;->timeoutNanos()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
