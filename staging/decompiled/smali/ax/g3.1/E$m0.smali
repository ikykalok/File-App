.class Lax/g3/E$m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/g3/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "m0"
.end annotation


# instance fields
.field a:Landroid/widget/AbsListView;

.field b:I

.field final c:Ljava/lang/Runnable;

.field final d:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/widget/AbsListView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/g3/E$m0$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lax/g3/E$m0$a;-><init>(Lax/g3/E$m0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/g3/E$m0;->c:Ljava/lang/Runnable;

    .line 10
    .line 11
    new-instance v0, Lax/g3/E$m0$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lax/g3/E$m0$b;-><init>(Lax/g3/E$m0;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lax/g3/E$m0;->d:Ljava/lang/Runnable;

    .line 17
    .line 18
    iput-object p1, p0, Lax/g3/E$m0;->a:Landroid/widget/AbsListView;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 1
    iget p1, p0, Lax/g3/E$m0;->b:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lax/g3/E$m0;->a:Landroid/widget/AbsListView;

    .line 6
    .line 7
    iget-object p2, p0, Lax/g3/E$m0;->c:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lax/g3/E$m0;->a:Landroid/widget/AbsListView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/AbsListView;->isFastScrollEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lax/g3/E$m0;->a:Landroid/widget/AbsListView;

    .line 21
    .line 22
    iget-object p2, p0, Lax/g3/E$m0;->c:Ljava/lang/Runnable;

    .line 23
    .line 24
    const-wide/16 p3, 0x1f4

    .line 25
    .line 26
    invoke-virtual {p1, p2, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lax/g3/E$m0;->a:Landroid/widget/AbsListView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/alphainventor/filemanager/widget/a;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lax/g3/E$m0;->a:Landroid/widget/AbsListView;

    .line 13
    .line 14
    iget-object v1, p0, Lax/g3/E$m0;->d:Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lax/g3/E$m0;->a:Landroid/widget/AbsListView;

    .line 20
    .line 21
    iget-object v1, p0, Lax/g3/E$m0;->c:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-ne p2, v0, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-virtual {p1, v1}, Lcom/alphainventor/filemanager/widget/a;->q0(Z)V

    .line 33
    .line 34
    .line 35
    if-ne p2, v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lax/g3/E$m0;->a:Landroid/widget/AbsListView;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-lez v0, :cond_4

    .line 48
    .line 49
    div-int/2addr p1, v0

    .line 50
    const/4 v0, 0x4

    .line 51
    if-lt p1, v0, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lax/g3/E$m0;->a:Landroid/widget/AbsListView;

    .line 54
    .line 55
    iget-object v0, p0, Lax/g3/E$m0;->d:Ljava/lang/Runnable;

    .line 56
    .line 57
    const-wide/16 v1, 0x3e8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    if-eqz p2, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lax/g3/E$m0;->a:Landroid/widget/AbsListView;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/widget/AbsListView;->isFastScrollEnabled()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lax/g3/E$m0;->a:Landroid/widget/AbsListView;

    .line 74
    .line 75
    iget-object v0, p0, Lax/g3/E$m0;->c:Ljava/lang/Runnable;

    .line 76
    .line 77
    const-wide/16 v1, 0x1f4

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    if-nez p2, :cond_4

    .line 84
    .line 85
    iget-object p1, p0, Lax/g3/E$m0;->a:Landroid/widget/AbsListView;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/widget/AbsListView;->isFastScrollEnabled()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    iget-object p1, p0, Lax/g3/E$m0;->a:Landroid/widget/AbsListView;

    .line 94
    .line 95
    iget-object v0, p0, Lax/g3/E$m0;->c:Ljava/lang/Runnable;

    .line 96
    .line 97
    const-wide/16 v1, 0x64

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_1
    iput p2, p0, Lax/g3/E$m0;->b:I

    .line 103
    .line 104
    return-void
.end method
