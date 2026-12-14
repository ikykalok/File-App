.class Lax/d3/v$b;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/v;->T1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Landroid/widget/Button;

.field final synthetic Z:Lax/d3/v;


# direct methods
.method constructor <init>(Lax/d3/v;Landroid/widget/Button;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/v$b;->Z:Lax/d3/v;

    .line 2
    .line 3
    iput-object p2, p0, Lax/d3/v$b;->Y:Landroid/widget/Button;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lax/d3/v$b;->Z:Lax/d3/v;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/e;->a3()Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0a03bf

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, v0}, Lax/d3/v;->q3(Lax/d3/v;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lax/d3/v$b;->Y:Landroid/widget/Button;

    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
