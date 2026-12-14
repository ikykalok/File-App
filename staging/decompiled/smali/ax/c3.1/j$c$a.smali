.class Lax/c3/j$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/c3/j$c;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/c3/j$c;


# direct methods
.method constructor <init>(Lax/c3/j$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/c3/j$c$a;->q:Lax/c3/j$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lax/z3/g;->a()Lax/z3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "local.intent.action.USB_DETECTING_ENDED"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lax/z3/g;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lax/U2/e;->d()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lax/c3/j$c$a;->q:Lax/c3/j$c;

    .line 14
    .line 15
    iget-object v0, v0, Lax/c3/j$c;->a:Lax/c3/j;

    .line 16
    .line 17
    invoke-virtual {v0}, Lax/c3/j;->t()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lax/c3/j$c$a;->q:Lax/c3/j$c;

    .line 21
    .line 22
    iget-object v0, v0, Lax/c3/j$c;->a:Lax/c3/j;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1}, Lax/c3/j;->a(Lax/c3/j;Z)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lax/c3/j$c$a;->q:Lax/c3/j$c;

    .line 29
    .line 30
    iget-object v0, v0, Lax/c3/j$c;->a:Lax/c3/j;

    .line 31
    .line 32
    invoke-virtual {v0}, Lax/c3/j;->L0()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
