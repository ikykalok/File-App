.class final Lax/z6/ID0;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field final synthetic a:Lax/z6/KD0;


# direct methods
.method synthetic constructor <init>(Lax/z6/KD0;Lax/z6/JD0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/ID0;->a:Lax/z6/KD0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/ID0;->a:Lax/z6/KD0;

    .line 8
    .line 9
    invoke-static {v0}, Lax/z6/KD0;->b(Lax/z6/KD0;)Lax/z6/xS;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Lax/z6/KD0;->d(Lax/z6/KD0;)Lax/z6/LD0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {p1, p2, v1, v2}, Lax/z6/FD0;->d(Landroid/content/Context;Landroid/content/Intent;Lax/z6/xS;Lax/z6/LD0;)Lax/z6/FD0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, p1}, Lax/z6/KD0;->f(Lax/z6/KD0;Lax/z6/FD0;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
