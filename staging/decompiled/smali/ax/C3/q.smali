.class public Lax/C3/q;
.super Landroidx/appcompat/view/menu/e;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/view/menu/e;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public g0(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/e;->Z(Ljava/lang/CharSequence;)Landroidx/appcompat/view/menu/e;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h0(Landroid/view/View;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->u()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    new-instance v1, Landroidx/appcompat/view/menu/i;

    .line 6
    .line 7
    invoke-direct {v1, v0, p0}, Landroidx/appcompat/view/menu/i;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/e;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Landroidx/appcompat/view/menu/i;->f(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p2, p3}, Landroidx/appcompat/view/menu/i;->l(II)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->clearHeader()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroidx/appcompat/view/menu/i;

    .line 21
    .line 22
    invoke-direct {v1, v0, p0}, Landroidx/appcompat/view/menu/i;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/e;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroidx/appcompat/view/menu/i;->f(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2, p3}, Landroidx/appcompat/view/menu/i;->l(II)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_1
    move-exception p1

    .line 33
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Lax/sb/b;->g()Lax/sb/b;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string p3, "MENU_POPUP_HELPER"

    .line 42
    .line 43
    invoke-virtual {p2, p3}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 52
    .line 53
    .line 54
    const p1, 0x7f130137

    .line 55
    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method
