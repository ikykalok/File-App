.class Lax/z3/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/z3/p;->a(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;IILax/z3/p$b;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lax/z3/p$c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lax/z3/p$b;


# direct methods
.method constructor <init>(Ljava/lang/String;IILax/z3/p$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/z3/p$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lax/z3/p$a;->b:I

    .line 4
    .line 5
    iput p3, p0, Lax/z3/p$a;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lax/z3/p$a;->d:Lax/z3/p$b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lax/z3/p$c;
    .locals 4

    .line 1
    sget-object v0, Lax/z3/q$e;->k0:Lax/z3/q$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z3/q$e;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v0, Ljava/net/Socket;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 16
    .line 17
    iget-object v2, p0, Lax/z3/p$a;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget v3, p0, Lax/z3/p$a;->b:I

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget v2, p0, Lax/z3/p$a;->c:I

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lax/z3/p$a;->d:Lax/z3/p$b;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lax/z3/p$a;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lax/z3/p$b;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v0, Lax/z3/p$c;

    .line 42
    .line 43
    iget-object v1, p0, Lax/z3/p$a;->a:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v0, v1, v2}, Lax/z3/p$c;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :catch_0
    new-instance v0, Lax/z3/p$c;

    .line 51
    .line 52
    iget-object v1, p0, Lax/z3/p$a;->a:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v0, v1, v2}, Lax/z3/p$c;-><init>(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/z3/p$a;->a()Lax/z3/p$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
