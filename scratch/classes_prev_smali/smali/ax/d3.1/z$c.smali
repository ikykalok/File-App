.class Lax/d3/z$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/U2/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/z;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/d3/z;


# direct methods
.method constructor <init>(Lax/d3/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/z$c;->a:Lax/d3/z;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lax/d3/z$c;->a:Lax/d3/z;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/e;->a3()Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lax/d3/z$c;->a:Lax/d3/z;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/e;->a3()Landroid/app/Dialog;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroidx/appcompat/app/a;

    .line 17
    .line 18
    const/4 v0, -0x3

    .line 19
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->i(I)Landroid/widget/Button;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
