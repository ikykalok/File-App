.class Lax/C3/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/u/w$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/C3/d;->e()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/C3/d;


# direct methods
.method constructor <init>(Lax/C3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/C3/d$d;->a:Lax/C3/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C3/d$d;->a:Lax/C3/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/C3/d;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/C3/d$d;->a:Lax/C3/d;

    .line 7
    .line 8
    invoke-static {v0}, Lax/C3/d;->a(Lax/C3/d;)Lax/C3/d$f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lax/C3/d$d;->a:Lax/C3/d;

    .line 15
    .line 16
    invoke-static {v0}, Lax/C3/d;->a(Lax/C3/d;)Lax/C3/d$f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-interface {v0, p1}, Lax/C3/d$f;->a(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method
