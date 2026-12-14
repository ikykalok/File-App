.class public final Lax/G6/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/G6/T0;


# instance fields
.field private final a:Lax/G6/W0;

.field private final b:Lax/G6/W0;

.field private final c:Lax/G6/W0;


# direct methods
.method public constructor <init>(Lax/G6/W0;Lax/G6/W0;Lax/G6/W0;Lax/G6/W0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/G6/q;->a:Lax/G6/W0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/G6/q;->b:Lax/G6/W0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/G6/q;->c:Lax/G6/W0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/G6/q;->b()Lax/G6/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b()Lax/G6/p;
    .locals 5

    .line 1
    iget-object v0, p0, Lax/G6/q;->a:Lax/G6/W0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/G6/X0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Application;

    .line 8
    .line 9
    iget-object v1, p0, Lax/G6/q;->b:Lax/G6/W0;

    .line 10
    .line 11
    invoke-interface {v1}, Lax/G6/X0;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lax/G6/r;

    .line 16
    .line 17
    iget-object v2, p0, Lax/G6/q;->c:Lax/G6/W0;

    .line 18
    .line 19
    invoke-interface {v2}, Lax/G6/X0;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lax/G6/f1;

    .line 24
    .line 25
    invoke-static {}, Lax/G6/w;->b()Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lax/G6/p;

    .line 30
    .line 31
    invoke-direct {v4, v0, v1, v2, v3}, Lax/G6/p;-><init>(Landroid/app/Application;Lax/G6/r;Lax/G6/f1;Ljava/util/concurrent/Executor;)V

    .line 32
    .line 33
    .line 34
    return-object v4
.end method
