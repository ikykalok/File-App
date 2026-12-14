.class Lax/d3/T$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/d3/T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "i"
.end annotation


# instance fields
.field a:I

.field b:Landroid/content/pm/ResolveInfo;

.field c:Landroid/widget/ImageView;

.field d:Landroid/widget/TextView;

.field e:Landroid/view/View;

.field f:Landroid/view/View;

.field g:Landroid/widget/CheckBox;

.field h:Lax/d3/T$e;

.field final synthetic i:Lax/d3/T;


# direct methods
.method constructor <init>(Lax/d3/T;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lax/d3/T$i;->i:Lax/d3/T;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0a0250

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object v0, p0, Lax/d3/T$i;->c:Landroid/widget/ImageView;

    .line 16
    .line 17
    const v0, 0x1020014

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v0, p0, Lax/d3/T$i;->d:Landroid/widget/TextView;

    .line 27
    .line 28
    const v0, 0x7f0a032f

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lax/d3/T$i;->e:Landroid/view/View;

    .line 36
    .line 37
    const v0, 0x7f0a00f3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lax/d3/T$i;->f:Landroid/view/View;

    .line 45
    .line 46
    const v0, 0x7f0a04d6

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Landroid/widget/CheckBox;

    .line 54
    .line 55
    iput-object p2, p0, Lax/d3/T$i;->g:Landroid/widget/CheckBox;

    .line 56
    .line 57
    const v0, 0x7f0800c2

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lax/d3/T$i;->e:Landroid/view/View;

    .line 64
    .line 65
    new-instance v0, Lax/d3/T$i$a;

    .line 66
    .line 67
    invoke-direct {v0, p0, p1}, Lax/d3/T$i$a;-><init>(Lax/d3/T$i;Lax/d3/T;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lax/d3/T$i;->c:Landroid/widget/ImageView;

    .line 74
    .line 75
    new-instance v0, Lax/d3/T$i$b;

    .line 76
    .line 77
    invoke-direct {v0, p0, p1}, Lax/d3/T$i$b;-><init>(Lax/d3/T$i;Lax/d3/T;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
