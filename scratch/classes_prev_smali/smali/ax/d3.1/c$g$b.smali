.class Lax/d3/c$g$b;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/c$g;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Landroid/widget/Button;

.field final synthetic Z:Lax/d3/c$g;


# direct methods
.method constructor <init>(Lax/d3/c$g;Landroid/widget/Button;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/c$g$b;->Z:Lax/d3/c$g;

    .line 2
    .line 3
    iput-object p2, p0, Lax/d3/c$g$b;->Y:Landroid/widget/Button;

    .line 4
    .line 5
    invoke-direct {p0}, Lax/l3/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/d3/c$g$b;->Z:Lax/d3/c$g;

    .line 2
    .line 3
    iget-object p1, p1, Lax/d3/c$g;->b:Lax/d3/c;

    .line 4
    .line 5
    invoke-static {p1}, Lax/d3/c;->A3(Lax/d3/c;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lax/d3/c$g$b;->Y:Landroid/widget/Button;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
