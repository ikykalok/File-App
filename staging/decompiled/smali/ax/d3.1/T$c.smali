.class Lax/d3/T$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/T;->q3()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/d3/T;


# direct methods
.method constructor <init>(Lax/d3/T;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/T$c;->a:Lax/d3/T;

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
    .locals 0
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
    iget-object p1, p0, Lax/d3/T$c;->a:Lax/d3/T;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object p1, p0, Lax/d3/T$c;->a:Lax/d3/T;

    .line 12
    .line 13
    sget-object p2, Lax/d3/T$d;->X:Lax/d3/T$d;

    .line 14
    .line 15
    invoke-static {p1, p3, p2}, Lax/d3/T;->y3(Lax/d3/T;ILax/d3/T$d;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lax/d3/T$c;->a:Lax/d3/T;

    .line 19
    .line 20
    iget-object p1, p1, Lax/d3/T;->L1:Lax/d3/T$g;

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Lax/d3/T$g;->a(I)Lax/c3/h$a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Lax/c3/h$a;->a:Landroid/content/ComponentName;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lax/f3/u;->d(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x1

    .line 37
    :try_start_0
    iget-object p3, p0, Lax/d3/T$c;->a:Lax/d3/T;

    .line 38
    .line 39
    invoke-static {p3, p1}, Lax/f3/u;->p0(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    iget-object p1, p0, Lax/d3/T$c;->a:Lax/d3/T;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const p3, 0x7f130343

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p3, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 57
    .line 58
    .line 59
    :goto_0
    return p2
.end method
