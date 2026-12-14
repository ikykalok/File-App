.class public abstract Lax/Ec/e0;
.super Lax/Ec/c0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Ec/c0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected abstract u1()Ljava/lang/Thread;
.end method

.method protected v1(JLax/Ec/d0$a;)V
    .locals 1

    .line 1
    sget-object v0, Lax/Ec/O;->o0:Lax/Ec/O;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lax/Ec/d0;->G1(JLax/Ec/d0$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final w1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/Ec/e0;->u1()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lax/Ec/c;->a()Lax/Ec/b;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
