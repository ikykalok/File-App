.class Lax/g3/v$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/v;->V1(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/v;


# direct methods
.method constructor <init>(Lax/g3/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/v$c;->a:Lax/g3/v;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lax/g3/v$c;->a:Lax/g3/v;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p4, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return p4

    .line 11
    :cond_0
    new-instance p1, Lax/s/c;

    .line 12
    .line 13
    iget-object p5, p0, Lax/g3/v$c;->a:Lax/g3/v;

    .line 14
    .line 15
    invoke-virtual {p5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    const v0, 0x7f14012f

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p5, v0}, Lax/s/c;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    new-instance p5, Lax/C3/q;

    .line 26
    .line 27
    invoke-direct {p5, p1}, Lax/C3/q;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lax/g3/v$c;->a:Lax/g3/v;

    .line 31
    .line 32
    invoke-static {p1}, Lax/g3/v;->T5(Lax/g3/v;)Lax/C3/i;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p3}, Lax/C3/i;->a(I)Lax/f3/K;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p3, p0, Lax/g3/v$c;->a:Lax/g3/v;

    .line 41
    .line 42
    invoke-virtual {p3, p5, p1}, Lax/g3/w;->n5(Lax/C3/q;Lax/f3/K;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p5}, Landroidx/appcompat/view/menu/e;->hasVisibleItems()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    div-int/lit8 p1, p1, 0x2

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    mul-int/lit8 p3, p3, -0x1

    .line 62
    .line 63
    div-int/lit8 p3, p3, 0x2

    .line 64
    .line 65
    invoke-virtual {p5, p2, p1, p3}, Lax/C3/q;->h0(Landroid/view/View;II)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    return p1

    .line 70
    :cond_1
    return p4
.end method
