.class public abstract Lax/V2/c;
.super Lax/n/c;
.source "SourceFile"

# interfaces
.implements Lax/g3/C0$a;


# instance fields
.field private mWindowInsetsHelper:Lax/g3/C0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/n/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onIMEVisibilityChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onSetContentView(Z)V
    .locals 2

    .line 1
    new-instance v0, Lax/g3/C0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0}, Lax/g3/C0;-><init>(Lax/n/c;Lax/g3/C0$a;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lax/V2/c;->mWindowInsetsHelper:Lax/g3/C0;

    .line 7
    .line 8
    const v1, 0x7f0a03bf

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lax/g3/C0;->d(Lcom/alphainventor/filemanager/widget/WindowInsetsFrameLayout;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lax/a3/Q;->N1()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {p0}, Lax/z3/z;->v(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/high16 v1, -0x1000000

    .line 37
    .line 38
    invoke-static {v0, v1}, Lax/a3/v;->r(Landroid/view/Window;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const p1, 0x7f0a04aa

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lax/n/c;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lax/n/c;->getSupportActionBar()Lax/n/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {v0, v1}, Lax/n/a;->w(Z)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lax/V2/c$a;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lax/V2/c$a;-><init>(Lax/V2/c;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-static {}, Lax/a3/Q;->W1()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    const p1, 0x1010031

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p1}, Lax/z3/z;->o(Landroid/content/Context;I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const v0, 0x7f060021

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v0}, Lax/V2/b;->a(Lax/V2/c;I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v1, p0, Lax/V2/c;->mWindowInsetsHelper:Lax/g3/C0;

    .line 94
    .line 95
    invoke-virtual {v1, p1}, Lax/g3/C0;->h(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lax/V2/c;->mWindowInsetsHelper:Lax/g3/C0;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lax/g3/C0;->i(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lax/a3/Q;->b1()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    invoke-static {p0, v0}, Lax/z3/z;->A(Landroid/app/Activity;I)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void
.end method
