.class final Lax/z6/ky;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/lj;


# instance fields
.field final synthetic a:Lax/z6/ly;


# direct methods
.method constructor <init>(Lax/z6/ly;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/ky;->a:Lax/z6/ly;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/z6/ky;->a:Lax/z6/ly;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lax/z6/ly;->g(Lax/z6/ly;Ljava/util/Map;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lax/z6/ky;->a:Lax/z6/ly;

    .line 11
    .line 12
    invoke-static {p1}, Lax/z6/ly;->b(Lax/z6/ly;)Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lax/z6/jy;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Lax/z6/jy;-><init>(Lax/z6/ky;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
