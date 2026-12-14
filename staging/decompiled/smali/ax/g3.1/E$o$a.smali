.class Lax/g3/E$o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E$o;->onMenuItemActionCollapse(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/g3/E$o;


# direct methods
.method constructor <init>(Lax/g3/E$o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E$o$a;->q:Lax/g3/E$o;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/E$o$a;->q:Lax/g3/E$o;

    .line 2
    .line 3
    iget-object v0, v0, Lax/g3/E$o;->b:Lax/g3/E;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lax/g3/E$o$a;->q:Lax/g3/E$o;

    .line 13
    .line 14
    iget-object v1, v0, Lax/g3/E$o;->b:Lax/g3/E;

    .line 15
    .line 16
    iget-object v0, v0, Lax/g3/E$o;->a:Landroid/view/Menu;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v0, v2}, Lax/g3/E;->v5(Lax/g3/E;Landroid/view/Menu;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
