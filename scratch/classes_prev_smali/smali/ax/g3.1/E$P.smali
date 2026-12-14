.class Lax/g3/E$P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E;->n9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/E;


# direct methods
.method constructor <init>(Lax/g3/E;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E$P;->a:Lax/g3/E;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/g3/E$P;->a:Lax/g3/E;

    .line 2
    .line 3
    invoke-static {p1}, Lax/g3/E;->R5(Lax/g3/E;)Landroid/widget/GridView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lax/g3/E$P;->a:Lax/g3/E;

    .line 11
    .line 12
    invoke-static {p1}, Lax/g3/E;->S5(Lax/g3/E;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object p2, p0, Lax/g3/E$P;->a:Lax/g3/E;

    .line 17
    .line 18
    invoke-static {p2}, Lax/g3/E;->V5(Lax/g3/E;)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-object p3, p0, Lax/g3/E$P;->a:Lax/g3/E;

    .line 23
    .line 24
    invoke-static {p3}, Lax/g3/E;->R5(Lax/g3/E;)Landroid/widget/GridView;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    sub-int/2addr p2, p3

    .line 33
    iget-object p3, p0, Lax/g3/E$P;->a:Lax/g3/E;

    .line 34
    .line 35
    invoke-static {p3}, Lax/g3/E;->W5(Lax/g3/E;)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    iget-object p4, p0, Lax/g3/E$P;->a:Lax/g3/E;

    .line 40
    .line 41
    const/4 p5, 0x0

    .line 42
    invoke-static {p4, p5}, Lax/g3/E;->X5(Lax/g3/E;Z)Z

    .line 43
    .line 44
    .line 45
    iget-object p4, p0, Lax/g3/E$P;->a:Lax/g3/E;

    .line 46
    .line 47
    const/4 p5, -0x1

    .line 48
    invoke-static {p4, p5}, Lax/g3/E;->T5(Lax/g3/E;I)I

    .line 49
    .line 50
    .line 51
    iget-object p4, p0, Lax/g3/E$P;->a:Lax/g3/E;

    .line 52
    .line 53
    invoke-virtual {p4}, Lax/g3/n;->W3()Z

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-eqz p4, :cond_1

    .line 58
    .line 59
    if-ltz p1, :cond_1

    .line 60
    .line 61
    iget-object p4, p0, Lax/g3/E$P;->a:Lax/g3/E;

    .line 62
    .line 63
    invoke-static {p4}, Lax/g3/E;->R5(Lax/g3/E;)Landroid/widget/GridView;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-virtual {p4}, Landroid/widget/AdapterView;->getCount()I

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    if-lt p1, p4, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object p4, p0, Lax/g3/E$P;->a:Lax/g3/E;

    .line 75
    .line 76
    invoke-static {p4}, Lax/g3/E;->R5(Lax/g3/E;)Landroid/widget/GridView;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    iget-object p5, p0, Lax/g3/E$P;->a:Lax/g3/E;

    .line 85
    .line 86
    invoke-static {p5}, Lax/g3/E;->R5(Lax/g3/E;)Landroid/widget/GridView;

    .line 87
    .line 88
    .line 89
    move-result-object p5

    .line 90
    invoke-virtual {p5}, Landroid/view/View;->getPaddingBottom()I

    .line 91
    .line 92
    .line 93
    move-result p5

    .line 94
    sub-int/2addr p4, p5

    .line 95
    sub-int/2addr p4, p3

    .line 96
    iget-object p3, p0, Lax/g3/E$P;->a:Lax/g3/E;

    .line 97
    .line 98
    invoke-static {p3}, Lax/g3/E;->R5(Lax/g3/E;)Landroid/widget/GridView;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    iget-object p3, p0, Lax/g3/E$P;->a:Lax/g3/E;

    .line 115
    .line 116
    invoke-static {p3}, Lax/g3/E;->R5(Lax/g3/E;)Landroid/widget/GridView;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    new-instance p4, Lax/g3/E$P$a;

    .line 121
    .line 122
    invoke-direct {p4, p0, p1, p2}, Lax/g3/E$P$a;-><init>(Lax/g3/E$P;II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    :cond_1
    :goto_0
    return-void
.end method
