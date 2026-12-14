.class public Lax/z6/zr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Lax/z6/sr;

.field private final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/z6/sr;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/z6/sr;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/zr;->a:Lax/z6/sr;

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lax/z6/zr;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance v1, Lax/z6/xr;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lax/z6/xr;-><init>(Lax/z6/zr;)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lax/z6/lr;->g:Lax/z6/fl0;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic b(Lax/z6/zr;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/zr;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/zr;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/z6/zr;->a:Lax/z6/sr;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lax/z6/sr;->d(Ljava/lang/Throwable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/zr;->a:Lax/z6/sr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/sr;->d(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    sget-object v0, Lax/z6/Ff;->B7:Lax/z6/wf;

    .line 7
    .line 8
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1, p2}, Lax/z6/br;->w(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/zr;->a:Lax/z6/sr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/sr;->c(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lax/z6/wr;Lax/z6/ur;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lax/z6/yr;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lax/z6/yr;-><init>(Lax/z6/zr;Lax/z6/wr;Lax/z6/ur;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/z6/zr;->a:Lax/z6/sr;

    .line 7
    .line 8
    sget-object p2, Lax/z6/lr;->g:Lax/z6/fl0;

    .line 9
    .line 10
    invoke-static {p1, v0, p2}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
