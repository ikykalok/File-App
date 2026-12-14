.class public Lax/Vc/a;
.super Lax/Yc/a;
.source "SourceFile"

# interfaces
.implements Lax/Vc/f;


# instance fields
.field private final b:Lax/Vc/f;

.field private final c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lax/Vc/f;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lax/Yc/b;->getContext()Lax/Yc/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lax/Yc/a;-><init>(Lax/Yc/f;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lax/Vc/a;->b:Lax/Vc/f;

    .line 9
    .line 10
    invoke-interface {p1}, Lax/Yc/b;->getContext()Lax/Yc/f;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lax/Yc/f;->b()Lax/Qc/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "bus.handlers.async-executor"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lax/Qc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    iput-object p1, p0, Lax/Vc/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    return-void
.end method

.method static synthetic c(Lax/Vc/a;)Lax/Vc/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Vc/a;->b:Lax/Vc/f;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;Lax/Qc/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Vc/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lax/Vc/a$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lax/Vc/a$a;-><init>(Lax/Vc/a;Ljava/lang/Object;Ljava/lang/Object;Lax/Qc/d;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
