.class public final Lax/G6/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/G6/T0;


# instance fields
.field private final a:Lax/G6/W0;

.field private final b:Lax/G6/W0;

.field private final c:Lax/G6/W0;

.field private final d:Lax/G6/W0;

.field private final e:Lax/G6/W0;

.field private final f:Lax/G6/W0;


# direct methods
.method public constructor <init>(Lax/G6/W0;Lax/G6/W0;Lax/G6/W0;Lax/G6/W0;Lax/G6/W0;Lax/G6/W0;Lax/G6/W0;Lax/G6/W0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/G6/g0;->a:Lax/G6/W0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/G6/g0;->b:Lax/G6/W0;

    .line 7
    .line 8
    iput-object p5, p0, Lax/G6/g0;->c:Lax/G6/W0;

    .line 9
    .line 10
    iput-object p6, p0, Lax/G6/g0;->d:Lax/G6/W0;

    .line 11
    .line 12
    iput-object p7, p0, Lax/G6/g0;->e:Lax/G6/W0;

    .line 13
    .line 14
    iput-object p8, p0, Lax/G6/g0;->f:Lax/G6/W0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/G6/g0;->b()Lax/G6/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b()Lax/G6/f0;
    .locals 10

    .line 1
    iget-object v0, p0, Lax/G6/g0;->a:Lax/G6/W0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/G6/X0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroid/app/Application;

    .line 9
    .line 10
    iget-object v0, p0, Lax/G6/g0;->b:Lax/G6/W0;

    .line 11
    .line 12
    invoke-interface {v0}, Lax/G6/X0;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lax/G6/a0;

    .line 18
    .line 19
    invoke-static {}, Lax/G6/u;->b()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {}, Lax/G6/w;->b()Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v0, p0, Lax/G6/g0;->c:Lax/G6/W0;

    .line 28
    .line 29
    invoke-interface {v0}, Lax/G6/X0;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v6, v0

    .line 34
    check-cast v6, Lax/G6/Y0;

    .line 35
    .line 36
    iget-object v0, p0, Lax/G6/g0;->d:Lax/G6/W0;

    .line 37
    .line 38
    check-cast v0, Lax/G6/q;

    .line 39
    .line 40
    invoke-virtual {v0}, Lax/G6/q;->b()Lax/G6/p;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object v0, p0, Lax/G6/g0;->e:Lax/G6/W0;

    .line 45
    .line 46
    invoke-interface {v0}, Lax/G6/X0;->a()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v8, v0

    .line 51
    check-cast v8, Lax/G6/E;

    .line 52
    .line 53
    iget-object v0, p0, Lax/G6/g0;->f:Lax/G6/W0;

    .line 54
    .line 55
    invoke-interface {v0}, Lax/G6/X0;->a()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v9, v0

    .line 60
    check-cast v9, Lax/G6/r;

    .line 61
    .line 62
    new-instance v1, Lax/G6/f0;

    .line 63
    .line 64
    invoke-direct/range {v1 .. v9}, Lax/G6/f0;-><init>(Landroid/app/Application;Lax/G6/a0;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lax/G6/Y0;Lax/G6/p;Lax/G6/E;Lax/G6/r;)V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method
