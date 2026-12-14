.class Lax/d3/T$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/T;->q3()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/appcompat/app/a;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lax/d3/T;


# direct methods
.method constructor <init>(Lax/d3/T;Landroidx/appcompat/app/a;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/d3/T$a;->c:Lax/d3/T;

    .line 2
    .line 3
    iput-object p2, p0, Lax/d3/T$a;->a:Landroidx/appcompat/app/a;

    .line 4
    .line 5
    iput-object p3, p0, Lax/d3/T$a;->b:Landroid/content/Context;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lax/d3/T$a;->a:Landroidx/appcompat/app/a;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->i(I)Landroid/widget/Button;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lax/d3/T$a$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lax/d3/T$a$a;-><init>(Lax/d3/T$a;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lax/d3/T$a;->a:Landroidx/appcompat/app/a;

    .line 17
    .line 18
    const/4 v0, -0x2

    .line 19
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->i(I)Landroid/widget/Button;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lax/d3/T$a$b;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lax/d3/T$a$b;-><init>(Lax/d3/T$a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lax/d3/T$a;->c:Lax/d3/T;

    .line 32
    .line 33
    iget-boolean v0, p1, Lax/d3/T;->J1:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lax/d3/T$a;->a:Landroidx/appcompat/app/a;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {p1, v0, v1}, Lax/d3/T;->x3(Lax/d3/T;Landroidx/appcompat/app/a;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lax/d3/T$a;->a:Landroidx/appcompat/app/a;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {p1, v0, v1}, Lax/d3/T;->x3(Lax/d3/T;Landroidx/appcompat/app/a;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
