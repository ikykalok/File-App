.class Lax/d3/C$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/C;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/FrameLayout;

.field final synthetic b:Lax/d3/C;


# direct methods
.method constructor <init>(Lax/d3/C;Landroid/widget/FrameLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/d3/C$a;->b:Lax/d3/C;

    .line 2
    .line 3
    iput-object p2, p0, Lax/d3/C$a;->a:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget-object p1, p0, Lax/d3/C$a;->b:Lax/d3/C;

    .line 4
    .line 5
    invoke-static {p1}, Lax/d3/C;->a(Lax/d3/C;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ne p4, p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lax/d3/C$a;->b:Lax/d3/C;

    .line 12
    .line 13
    invoke-static {p1}, Lax/d3/C;->c(Lax/d3/C;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eq p5, p1, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lax/d3/C$a;->b:Lax/d3/C;

    .line 20
    .line 21
    invoke-static {p1, p4}, Lax/d3/C;->b(Lax/d3/C;I)I

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lax/d3/C$a;->b:Lax/d3/C;

    .line 25
    .line 26
    invoke-static {p1, p5}, Lax/d3/C;->d(Lax/d3/C;I)I

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lax/d3/C$a;->b:Lax/d3/C;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lax/d3/C$a;->b:Lax/d3/C;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    iget-object p2, p0, Lax/d3/C$a;->b:Lax/d3/C;

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget-object p5, p0, Lax/d3/C$a;->a:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    invoke-virtual {p2, p3, p4, p1, p5}, Lax/d3/C;->m(Landroid/content/Context;IILandroid/view/View;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method
