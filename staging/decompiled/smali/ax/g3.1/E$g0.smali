.class Lax/g3/E$g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E;->V1(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/E;


# direct methods
.method constructor <init>(Lax/g3/E;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E$g0;->a:Lax/g3/E;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/E$g0;->a:Lax/g3/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/g3/E;->j8()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/g3/E$g0;->a:Lax/g3/E;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lax/U2/f;->C0(Lax/U2/f;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lax/g3/E$g0;->a:Lax/g3/E;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lax/g3/E;->R9(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lax/g3/E$g0;->a:Lax/g3/E;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Lax/g3/E;->p4(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
