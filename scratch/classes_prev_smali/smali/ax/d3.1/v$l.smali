.class Lax/d3/v$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/v;->d3(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/d3/v;


# direct methods
.method constructor <init>(Lax/d3/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/v$l;->a:Lax/d3/v;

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
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lax/d3/v$l;->a:Lax/d3/v;

    .line 4
    .line 5
    invoke-static {p1}, Lax/d3/v;->z3(Lax/d3/v;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lax/d3/v$l;->a:Lax/d3/v;

    .line 14
    .line 15
    xor-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p1, p2}, Lax/d3/v;->B3(Lax/d3/v;Z)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lax/d3/v$l;->a:Lax/d3/v;

    .line 21
    .line 22
    invoke-static {p1}, Lax/d3/v;->A3(Lax/d3/v;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lax/d3/v$l;->a:Lax/d3/v;

    .line 29
    .line 30
    invoke-static {p1}, Lax/d3/v;->D3(Lax/d3/v;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/16 p2, 0x1bb

    .line 35
    .line 36
    if-ne p1, p2, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lax/d3/v$l;->a:Lax/d3/v;

    .line 39
    .line 40
    invoke-static {p1}, Lax/d3/v;->E3(Lax/d3/v;)Landroid/widget/EditText;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "80"

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
