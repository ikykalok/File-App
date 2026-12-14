.class Lax/g3/j$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/j;->a6(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/g3/j;

.field final synthetic q:Z


# direct methods
.method constructor <init>(Lax/g3/j;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/j$c;->X:Lax/g3/j;

    .line 2
    .line 3
    iput-boolean p2, p0, Lax/g3/j$c;->q:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/j$c;->X:Lax/g3/j;

    .line 2
    .line 3
    invoke-static {v0}, Lax/g3/j;->i5(Lax/g3/j;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lax/g3/j$c;->X:Lax/g3/j;

    .line 14
    .line 15
    iget-boolean v1, p0, Lax/g3/j$c;->q:Z

    .line 16
    .line 17
    invoke-static {v0, v1}, Lax/g3/j;->h5(Lax/g3/j;Z)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lax/g3/j$c;->X:Lax/g3/j;

    .line 22
    .line 23
    invoke-static {v0}, Lax/g3/j;->i5(Lax/g3/j;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-boolean v1, p0, Lax/g3/j$c;->q:Z

    .line 32
    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lax/g3/j$c;->X:Lax/g3/j;

    .line 36
    .line 37
    invoke-static {v0}, Lax/g3/j;->i5(Lax/g3/j;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-boolean v1, p0, Lax/g3/j$c;->q:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
