.class public Lax/z3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lax/z3/g;


# instance fields
.field a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lax/z3/g;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method public static a()Lax/z3/g;
    .locals 2

    .line 1
    sget-object v0, Lax/z3/g;->b:Lax/z3/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "LocalBroadcast not initialized"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lax/sb/b;->k()Lax/sb/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lax/z3/g;->b:Lax/z3/g;

    .line 23
    .line 24
    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lax/z3/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/z3/g;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/z3/g;->b:Lax/z3/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Landroid/content/IntentFilter;Landroid/content/BroadcastReceiver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z3/g;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lax/L0/a;->b(Landroid/content/Context;)Lax/L0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2, p1}, Lax/L0/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/z3/g;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p1}, Lax/L0/a;->b(Landroid/content/Context;)Lax/L0/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p2, v0}, Lax/L0/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public e(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z3/g;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lax/L0/a;->b(Landroid/content/Context;)Lax/L0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lax/L0/a;->d(Landroid/content/Intent;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/z3/g;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p1}, Lax/L0/a;->b(Landroid/content/Context;)Lax/L0/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, v0}, Lax/L0/a;->d(Landroid/content/Intent;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public g(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z3/g;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lax/L0/a;->b(Landroid/content/Context;)Lax/L0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lax/L0/a;->e(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public h(Landroid/content/BroadcastReceiver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z3/g;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lax/L0/a;->b(Landroid/content/Context;)Lax/L0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lax/L0/a;->f(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
