.class Lax/n3/a$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/n3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/n3/a;


# direct methods
.method constructor <init>(Lax/n3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/n3/a$a;->a:Lax/n3/a;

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
    .locals 2

    .line 1
    iget-object p2, p0, Lax/n3/a$a;->a:Lax/n3/a;

    .line 2
    .line 3
    invoke-virtual {p2}, Lax/n3/a;->c()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Lax/n3/a$a;->a:Lax/n3/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lax/n3/a;->b(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lax/n3/a$a;->a:Lax/n3/a;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lax/n3/a;->q(Landroid/net/NetworkInfo;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lax/n3/a$a;->a:Lax/n3/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lax/n3/a;->i()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lax/n3/a$a;->a:Lax/n3/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lax/n3/a;->k()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lax/n3/a$a;->a:Lax/n3/a;

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Lax/n3/a;->l(I)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    iget-object p2, p0, Lax/n3/a$a;->a:Lax/n3/a;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lax/n3/a;->n(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
