.class public final synthetic Lax/z6/dg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lax/z6/eg0;


# direct methods
.method public synthetic constructor <init>(Lax/z6/eg0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/dg0;->q:Lax/z6/eg0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/dg0;->q:Lax/z6/eg0;

    .line 2
    .line 3
    iget-object v1, v0, Lax/z6/eg0;->q:Lax/z6/gg0;

    .line 4
    .line 5
    invoke-static {v1}, Lax/z6/gg0;->d(Lax/z6/gg0;)Lax/z6/hg0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v3, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v4, "unlinkToDeath"

    .line 13
    .line 14
    invoke-virtual {v1, v4, v3}, Lax/z6/hg0;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lax/z6/eg0;->q:Lax/z6/gg0;

    .line 18
    .line 19
    invoke-static {v1}, Lax/z6/gg0;->b(Lax/z6/gg0;)Landroid/os/IInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast v1, Landroid/os/IInterface;

    .line 27
    .line 28
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v3, v0, Lax/z6/eg0;->q:Lax/z6/gg0;

    .line 33
    .line 34
    invoke-static {v3}, Lax/z6/gg0;->a(Lax/z6/gg0;)Landroid/os/IBinder$DeathRecipient;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lax/z6/eg0;->q:Lax/z6/gg0;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v1, v3}, Lax/z6/gg0;->g(Lax/z6/gg0;Landroid/os/IInterface;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lax/z6/eg0;->q:Lax/z6/gg0;

    .line 48
    .line 49
    invoke-static {v0, v2}, Lax/z6/gg0;->f(Lax/z6/gg0;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
