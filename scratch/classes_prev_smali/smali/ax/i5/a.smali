.class public abstract Lax/i5/a;
.super Lax/K0/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/i5/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Lax/K0/c<",
        "TD;>;"
    }
.end annotation


# instance fields
.field private final i:Ljava/util/concurrent/Executor;

.field volatile j:Lax/i5/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/i5/a<",
            "TD;>.a;"
        }
    .end annotation
.end field

.field volatile k:Lax/i5/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/i5/a<",
            "TD;>.a;"
        }
    .end annotation
.end field

.field l:J

.field m:J

.field n:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lax/K0/c;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x2710

    .line 5
    .line 6
    iput-wide v0, p0, Lax/i5/a;->m:J

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iput-object p2, p0, Lax/i5/a;->i:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object p1, Lax/i5/b;->n0:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object p1, p0, Lax/i5/a;->i:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public C()V
    .locals 0

    .line 1
    return-void
.end method

.method D(Lax/i5/a$a;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/i5/a<",
            "TD;>.a;TD;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lax/i5/a;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lax/i5/a;->k:Lax/i5/a$a;

    .line 5
    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lax/K0/c;->x()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iput-wide p1, p0, Lax/i5/a;->m:J

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lax/i5/a;->k:Lax/i5/a$a;

    .line 19
    .line 20
    invoke-virtual {p0}, Lax/K0/c;->g()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lax/i5/a;->F()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method E(Lax/i5/a$a;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/i5/a<",
            "TD;>.a;TD;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/i5/a;->j:Lax/i5/a$a;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lax/i5/a;->D(Lax/i5/a$a;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lax/K0/c;->l()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lax/i5/a;->I(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Lax/K0/c;->e()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lax/i5/a;->m:J

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lax/i5/a;->j:Lax/i5/a$a;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lax/K0/c;->h(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method F()V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/i5/a;->k:Lax/i5/a$a;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lax/i5/a;->j:Lax/i5/a$a;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lax/i5/a;->j:Lax/i5/a$a;

    .line 10
    .line 11
    iget-boolean v0, v0, Lax/i5/a$a;->r0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lax/i5/a;->j:Lax/i5/a$a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Lax/i5/a$a;->r0:Z

    .line 19
    .line 20
    iget-object v0, p0, Lax/i5/a;->n:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v1, p0, Lax/i5/a;->j:Lax/i5/a$a;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-wide v0, p0, Lax/i5/a;->l:J

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    cmp-long v4, v0, v2

    .line 32
    .line 33
    if-lez v4, :cond_1

    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-wide v2, p0, Lax/i5/a;->m:J

    .line 40
    .line 41
    iget-wide v4, p0, Lax/i5/a;->l:J

    .line 42
    .line 43
    add-long/2addr v2, v4

    .line 44
    cmp-long v4, v0, v2

    .line 45
    .line 46
    if-gez v4, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lax/i5/a;->j:Lax/i5/a$a;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    iput-boolean v1, v0, Lax/i5/a$a;->r0:Z

    .line 52
    .line 53
    iget-object v0, p0, Lax/i5/a;->n:Landroid/os/Handler;

    .line 54
    .line 55
    iget-object v1, p0, Lax/i5/a;->j:Lax/i5/a$a;

    .line 56
    .line 57
    iget-wide v2, p0, Lax/i5/a;->m:J

    .line 58
    .line 59
    iget-wide v4, p0, Lax/i5/a;->l:J

    .line 60
    .line 61
    add-long/2addr v2, v4

    .line 62
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v0, p0, Lax/i5/a;->j:Lax/i5/a$a;

    .line 67
    .line 68
    iget-object v1, p0, Lax/i5/a;->i:Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v0, v1, v2}, Lax/i5/b;->g(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Lax/i5/b;

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public G()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/i5/a;->k:Lax/i5/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public abstract H()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TD;"
        }
    .end annotation
.end method

.method public I(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected J()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TD;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/i5/a;->H()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lax/K0/c;->i(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lax/i5/a;->j:Lax/i5/a$a;

    .line 5
    .line 6
    const-string p4, " waiting="

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p2, "mTask="

    .line 14
    .line 15
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lax/i5/a;->j:Lax/i5/a$a;

    .line 19
    .line 20
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lax/i5/a;->j:Lax/i5/a$a;

    .line 27
    .line 28
    iget-boolean p2, p2, Lax/i5/a$a;->r0:Z

    .line 29
    .line 30
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p2, p0, Lax/i5/a;->k:Lax/i5/a$a;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p2, "mCancellingTask="

    .line 41
    .line 42
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lax/i5/a;->k:Lax/i5/a$a;

    .line 46
    .line 47
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lax/i5/a;->k:Lax/i5/a$a;

    .line 54
    .line 55
    iget-boolean p2, p2, Lax/i5/a$a;->r0:Z

    .line 56
    .line 57
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-wide v0, p0, Lax/i5/a;->l:J

    .line 61
    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    cmp-long p2, v0, v2

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p1, "mUpdateThrottle="

    .line 72
    .line 73
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-wide p1, p0, Lax/i5/a;->l:J

    .line 77
    .line 78
    invoke-static {p1, p2, p3}, Lax/b0/i;->c(JLjava/io/PrintWriter;)V

    .line 79
    .line 80
    .line 81
    const-string p1, " mLastLoadCompleteTime="

    .line 82
    .line 83
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-wide p1, p0, Lax/i5/a;->m:J

    .line 87
    .line 88
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-static {p1, p2, v0, v1, p3}, Lax/b0/i;->b(JJLjava/io/PrintWriter;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/io/PrintWriter;->println()V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method protected p()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lax/i5/a;->j:Lax/i5/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lax/i5/a;->k:Lax/i5/a$a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lax/i5/a;->j:Lax/i5/a$a;

    .line 12
    .line 13
    iget-boolean v0, v0, Lax/i5/a$a;->r0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lax/i5/a;->j:Lax/i5/a$a;

    .line 18
    .line 19
    iput-boolean v1, v0, Lax/i5/a$a;->r0:Z

    .line 20
    .line 21
    iget-object v0, p0, Lax/i5/a;->n:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object v3, p0, Lax/i5/a;->j:Lax/i5/a$a;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v2, p0, Lax/i5/a;->j:Lax/i5/a$a;

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    iget-object v0, p0, Lax/i5/a;->j:Lax/i5/a$a;

    .line 32
    .line 33
    iget-boolean v0, v0, Lax/i5/a$a;->r0:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lax/i5/a;->j:Lax/i5/a$a;

    .line 38
    .line 39
    iput-boolean v1, v0, Lax/i5/a$a;->r0:Z

    .line 40
    .line 41
    iget-object v0, p0, Lax/i5/a;->n:Landroid/os/Handler;

    .line 42
    .line 43
    iget-object v3, p0, Lax/i5/a;->j:Lax/i5/a$a;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lax/i5/a;->j:Lax/i5/a$a;

    .line 49
    .line 50
    return v1

    .line 51
    :cond_2
    iget-object v0, p0, Lax/i5/a;->j:Lax/i5/a$a;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lax/i5/b;->e(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lax/i5/a;->j:Lax/i5/a$a;

    .line 60
    .line 61
    iput-object v1, p0, Lax/i5/a;->k:Lax/i5/a$a;

    .line 62
    .line 63
    invoke-virtual {p0}, Lax/i5/a;->C()V

    .line 64
    .line 65
    .line 66
    :cond_3
    iput-object v2, p0, Lax/i5/a;->j:Lax/i5/a$a;

    .line 67
    .line 68
    return v0

    .line 69
    :cond_4
    return v1
.end method

.method protected r()V
    .locals 1

    .line 1
    invoke-super {p0}, Lax/K0/c;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/K0/c;->d()Z

    .line 5
    .line 6
    .line 7
    new-instance v0, Lax/i5/a$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lax/i5/a$a;-><init>(Lax/i5/a;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lax/i5/a;->j:Lax/i5/a$a;

    .line 13
    .line 14
    invoke-virtual {p0}, Lax/i5/a;->F()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
