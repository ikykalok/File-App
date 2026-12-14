.class Lax/g3/H0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/g3/H0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/g3/H0;


# direct methods
.method constructor <init>(Lax/g3/H0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/H0$a;->q:Lax/g3/H0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/g3/H0$a;->q:Lax/g3/H0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lax/g3/H0;->a(Lax/g3/H0;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/g3/H0$a;->q:Lax/g3/H0;

    .line 8
    .line 9
    invoke-static {v0}, Lax/g3/H0;->b(Lax/g3/H0;)Lax/n/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget-object v0, p0, Lax/g3/H0$a;->q:Lax/g3/H0;

    .line 21
    .line 22
    invoke-static {v0}, Lax/g3/H0;->c(Lax/g3/H0;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget-object v0, p0, Lax/g3/H0$a;->q:Lax/g3/H0;

    .line 38
    .line 39
    invoke-static {v0}, Lax/g3/H0;->c(Lax/g3/H0;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lax/g3/H0$a;->q:Lax/g3/H0;

    .line 51
    .line 52
    invoke-static {v0}, Lax/g3/H0;->d(Lax/g3/H0;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lax/g3/H0$a;->q:Lax/g3/H0;

    .line 59
    .line 60
    invoke-static {v0}, Lax/g3/H0;->e(Lax/g3/H0;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    iget-object v0, p0, Lax/g3/H0$a;->q:Lax/g3/H0;

    .line 70
    .line 71
    invoke-static {v0}, Lax/g3/H0;->c(Lax/g3/H0;)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, p0, Lax/g3/H0$a;->q:Lax/g3/H0;

    .line 76
    .line 77
    invoke-static {v3}, Lax/g3/H0;->g(Lax/g3/H0;)Landroid/content/res/Configuration;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v0, v2, v3}, Lax/g3/H0;->i(Lax/g3/H0;Landroid/view/View;Landroid/content/res/Configuration;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v2, p0, Lax/g3/H0$a;->q:Lax/g3/H0;

    .line 86
    .line 87
    invoke-static {v2, v1}, Lax/g3/H0;->f(Lax/g3/H0;Z)Z

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lax/g3/H0$a;->q:Lax/g3/H0;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-static {v2, v3}, Lax/g3/H0;->h(Lax/g3/H0;Landroid/content/res/Configuration;)Landroid/content/res/Configuration;

    .line 94
    .line 95
    .line 96
    :goto_1
    if-nez v0, :cond_5

    .line 97
    .line 98
    iget-object v0, p0, Lax/g3/H0$a;->q:Lax/g3/H0;

    .line 99
    .line 100
    invoke-static {v0}, Lax/g3/H0;->j(Lax/g3/H0;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    :goto_2
    return-void

    .line 108
    :cond_5
    :goto_3
    iget-object v0, p0, Lax/g3/H0$a;->q:Lax/g3/H0;

    .line 109
    .line 110
    invoke-static {v0}, Lax/g3/H0;->l(Lax/g3/H0;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lax/g3/H0$a;->q:Lax/g3/H0;

    .line 114
    .line 115
    invoke-static {v0, v1}, Lax/g3/H0;->k(Lax/g3/H0;Z)Z

    .line 116
    .line 117
    .line 118
    return-void
.end method
