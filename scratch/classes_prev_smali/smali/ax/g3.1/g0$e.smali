.class Lax/g3/g0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/U2/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/g0;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/g0;


# direct methods
.method constructor <init>(Lax/g3/g0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/g0$e;->a:Lax/g3/g0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/g3/g0$e;->a:Lax/g3/g0;

    .line 2
    .line 3
    invoke-static {p1}, Lax/g3/g0;->a3(Lax/g3/g0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/g0$e;->a:Lax/g3/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lax/x3/w;->j(Landroid/content/Context;)Lax/x3/w;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lax/g3/g0$e;->a:Lax/g3/g0;

    .line 11
    .line 12
    invoke-static {v0}, Lax/g3/g0;->a3(Lax/g3/g0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/g0$e;->a:Lax/g3/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lax/g3/g0$e;->a:Lax/g3/g0;

    .line 11
    .line 12
    invoke-static {v0}, Lax/g3/g0;->c3(Lax/g3/g0;)Landroid/widget/TextView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lax/g3/g0$e;->a:Lax/g3/g0;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Lax/g3/g0;->b3(Lax/g3/g0;Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
