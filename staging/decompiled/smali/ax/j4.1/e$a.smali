.class Lax/j4/e$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/j4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/j4/e;


# direct methods
.method constructor <init>(Lax/j4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/j4/e$a;->a:Lax/j4/e;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lax/j4/e$a;->a:Lax/j4/e;

    .line 2
    .line 3
    iget-boolean v0, p2, Lax/j4/e;->Y:Z

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lax/j4/e;->h(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput-boolean p1, p2, Lax/j4/e;->Y:Z

    .line 10
    .line 11
    iget-object p1, p0, Lax/j4/e$a;->a:Lax/j4/e;

    .line 12
    .line 13
    iget-boolean p2, p1, Lax/j4/e;->Y:Z

    .line 14
    .line 15
    if-eq v0, p2, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lax/j4/e;->X:Lax/j4/c$a;

    .line 18
    .line 19
    invoke-interface {p1, p2}, Lax/j4/c$a;->a(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
