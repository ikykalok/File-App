.class final Lax/H6/W0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/H6/W0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic q:Lax/H6/W0;


# direct methods
.method constructor <init>(Lax/H6/W0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/H6/W0$c;->q:Lax/H6/W0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/H6/W0$c;->q:Lax/H6/W0;

    .line 2
    .line 3
    new-instance v1, Lax/H6/u1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2, p1}, Lax/H6/u1;-><init>(Lax/H6/W0$c;Landroid/os/Bundle;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lax/H6/W0;->o(Lax/H6/W0;Lax/H6/W0$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/H6/W0$c;->q:Lax/H6/W0;

    .line 2
    .line 3
    new-instance v1, Lax/H6/A1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lax/H6/A1;-><init>(Lax/H6/W0$c;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lax/H6/W0;->o(Lax/H6/W0;Lax/H6/W0$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/H6/W0$c;->q:Lax/H6/W0;

    .line 2
    .line 3
    new-instance v1, Lax/H6/z1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lax/H6/z1;-><init>(Lax/H6/W0$c;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lax/H6/W0;->o(Lax/H6/W0;Lax/H6/W0$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/H6/W0$c;->q:Lax/H6/W0;

    .line 2
    .line 3
    new-instance v1, Lax/H6/v1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lax/H6/v1;-><init>(Lax/H6/W0$c;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lax/H6/W0;->o(Lax/H6/W0;Lax/H6/W0$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Lax/H6/I0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/H6/I0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/H6/W0$c;->q:Lax/H6/W0;

    .line 7
    .line 8
    new-instance v2, Lax/H6/B1;

    .line 9
    .line 10
    invoke-direct {v2, p0, p1, v0}, Lax/H6/B1;-><init>(Lax/H6/W0$c;Landroid/app/Activity;Lax/H6/I0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lax/H6/W0;->o(Lax/H6/W0;Lax/H6/W0$a;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x32

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lax/H6/I0;->P0(J)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/H6/W0$c;->q:Lax/H6/W0;

    .line 2
    .line 3
    new-instance v1, Lax/H6/x1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lax/H6/x1;-><init>(Lax/H6/W0$c;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lax/H6/W0;->o(Lax/H6/W0;Lax/H6/W0$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/H6/W0$c;->q:Lax/H6/W0;

    .line 2
    .line 3
    new-instance v1, Lax/H6/y1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lax/H6/y1;-><init>(Lax/H6/W0$c;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lax/H6/W0;->o(Lax/H6/W0;Lax/H6/W0$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
