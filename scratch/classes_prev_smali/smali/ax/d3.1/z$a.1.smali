.class Lax/d3/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/z;->d3(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Z

.field final synthetic c:Lax/d3/z;


# direct methods
.method constructor <init>(Lax/d3/z;Landroid/app/Dialog;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/d3/z$a;->c:Lax/d3/z;

    .line 2
    .line 3
    iput-object p2, p0, Lax/d3/z$a;->a:Landroid/app/Dialog;

    .line 4
    .line 5
    iput-boolean p3, p0, Lax/d3/z$a;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/d3/z$a;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    check-cast p1, Landroidx/appcompat/app/a;

    .line 4
    .line 5
    const/4 v0, -0x2

    .line 6
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->i(I)Landroid/widget/Button;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lax/d3/z$a$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lax/d3/z$a$a;-><init>(Lax/d3/z$a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p1, p0, Lax/d3/z$a;->b:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lax/d3/z$a;->a:Landroid/app/Dialog;

    .line 23
    .line 24
    check-cast p1, Landroidx/appcompat/app/a;

    .line 25
    .line 26
    const/4 v0, -0x3

    .line 27
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->i(I)Landroid/widget/Button;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lax/d3/z$a$b;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lax/d3/z$a$b;-><init>(Lax/d3/z$a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
