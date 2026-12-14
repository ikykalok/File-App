.class Lax/d3/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/r;->q3()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/d3/r;


# direct methods
.method constructor <init>(Lax/d3/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/r$a;->a:Lax/d3/r;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lax/d3/r$a;->a:Lax/d3/r;

    .line 2
    .line 3
    invoke-static {p1}, Lax/d3/r;->s3(Lax/d3/r;)Lax/Z2/o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    xor-int/lit8 v0, p2, 0x1

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lax/Z2/o;->y(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lax/d3/r$a;->a:Lax/d3/r;

    .line 13
    .line 14
    invoke-static {p1}, Lax/d3/r;->B3(Lax/d3/r;)Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lax/d3/r$a;->a:Lax/d3/r;

    .line 19
    .line 20
    xor-int/lit8 v1, p2, 0x1

    .line 21
    .line 22
    invoke-static {v0, v1}, Lax/d3/r;->t3(Lax/d3/r;Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lax/d3/r$a;->a:Lax/d3/r;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/fragment/app/e;->a3()Landroid/app/Dialog;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lax/d3/r$a;->a:Lax/d3/r;

    .line 36
    .line 37
    xor-int/lit8 p2, p2, 0x1

    .line 38
    .line 39
    invoke-static {v0, p2}, Lax/d3/r;->C3(Lax/d3/r;Z)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setTitle(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lax/d3/r$a;->a:Lax/d3/r;

    .line 47
    .line 48
    invoke-static {p1}, Lax/d3/r;->D3(Lax/d3/r;)Landroid/widget/CheckBox;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p1, p2}, Lax/d3/r;->E3(Lax/d3/r;Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
