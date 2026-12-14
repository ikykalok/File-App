.class final Lax/z6/px;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/gx;


# instance fields
.field private final a:Lax/z6/VT;


# direct methods
.method constructor <init>(Lax/z6/VT;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/px;->a:Lax/z6/VT;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 3

    .line 1
    sget-object p1, Lax/z6/Ff;->na:Lax/z6/wf;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lax/z6/px;->a:Lax/z6/VT;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, v0}, Lax/z6/VT;->a(Z)Lax/c8/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lax/z6/Kk0;->D(Lax/c8/e;)Lax/z6/Kk0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lax/z6/ox;

    .line 32
    .line 33
    invoke-direct {v0}, Lax/z6/ox;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lax/z6/lr;->a:Lax/z6/fl0;

    .line 37
    .line 38
    const-class v2, Ljava/lang/Throwable;

    .line 39
    .line 40
    invoke-static {p1, v2, v0, v1}, Lax/z6/Uk0;->f(Lax/c8/e;Ljava/lang/Class;Lax/z6/Ak0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lax/z6/Kk0;

    .line 45
    .line 46
    return-void
.end method
