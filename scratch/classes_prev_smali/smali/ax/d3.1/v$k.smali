.class Lax/d3/v$k;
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
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lax/d3/v;


# direct methods
.method constructor <init>(Lax/d3/v;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/d3/v$k;->b:Lax/d3/v;

    .line 2
    .line 3
    iput-object p2, p0, Lax/d3/v$k;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lax/d3/v$k;->b:Lax/d3/v;

    .line 4
    .line 5
    invoke-static {p1}, Lax/d3/v;->z3(Lax/d3/v;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lax/d3/v$k;->b:Lax/d3/v;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lax/d3/v;->B3(Lax/d3/v;Z)Z

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lax/d3/v$k;->b:Lax/d3/v;

    .line 20
    .line 21
    invoke-static {p1}, Lax/d3/v;->C3(Lax/d3/v;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lax/d3/v$k;->b:Lax/d3/v;

    .line 28
    .line 29
    invoke-static {p1}, Lax/d3/v;->A3(Lax/d3/v;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lax/d3/v$k;->a:Landroid/view/View;

    .line 36
    .line 37
    const p2, 0x7f0a03fb

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
