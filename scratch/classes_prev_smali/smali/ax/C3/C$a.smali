.class public Lax/C3/C$a;
.super Landroidx/recyclerview/widget/RecyclerView$F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/C3/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic A:Lax/C3/C;

.field private u:Landroid/view/View;

.field private v:Landroid/widget/ImageView;

.field private w:Landroid/widget/TextView;

.field private x:Landroid/widget/TextView;

.field private y:Landroid/view/View;

.field private z:Landroid/view/View;


# direct methods
.method constructor <init>(Lax/C3/C;Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lax/C3/C$a;->A:Lax/C3/C;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$F;-><init>(Landroid/view/View;)V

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
    iput-object v0, p0, Lax/C3/C$a;->v:Landroid/widget/ImageView;

    .line 16
    .line 17
    const v0, 0x7f0a0323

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
    iput-object v0, p0, Lax/C3/C$a;->w:Landroid/widget/TextView;

    .line 27
    .line 28
    const v0, 0x7f0a013e

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v0, p0, Lax/C3/C$a;->x:Landroid/widget/TextView;

    .line 38
    .line 39
    const v0, 0x7f0a00ed

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lax/C3/C$a;->y:Landroid/view/View;

    .line 47
    .line 48
    const v0, 0x7f0a016e

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lax/C3/C$a;->z:Landroid/view/View;

    .line 56
    .line 57
    new-instance v1, Lax/C3/C$a$a;

    .line 58
    .line 59
    invoke-direct {v1, p0, p1}, Lax/C3/C$a$a;-><init>(Lax/C3/C$a;Lax/C3/C;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 63
    .line 64
    .line 65
    const v0, 0x7f0a007a

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Lax/C3/C$a;->u:Landroid/view/View;

    .line 73
    .line 74
    new-instance v0, Lax/C3/C$a$b;

    .line 75
    .line 76
    invoke-direct {v0, p0, p1}, Lax/C3/C$a$b;-><init>(Lax/C3/C$a;Lax/C3/C;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lax/C3/C$a;->u:Landroid/view/View;

    .line 83
    .line 84
    new-instance v0, Lax/C3/C$a$c;

    .line 85
    .line 86
    invoke-direct {v0, p0, p1}, Lax/C3/C$a$c;-><init>(Lax/C3/C$a;Lax/C3/C;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lax/C3/C;->P(Lax/C3/C;)Lax/C3/t;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_1

    .line 97
    .line 98
    invoke-static {p1}, Lax/C3/C;->S(Lax/C3/C;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_0

    .line 103
    .line 104
    iget-object p2, p0, Lax/C3/C$a;->y:Landroid/view/View;

    .line 105
    .line 106
    if-eqz p2, :cond_0

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lax/C3/C$a;->y:Landroid/view/View;

    .line 113
    .line 114
    new-instance v0, Lax/C3/C$a$d;

    .line 115
    .line 116
    invoke-direct {v0, p0, p1}, Lax/C3/C$a$d;-><init>(Lax/C3/C$a;Lax/C3/C;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    :cond_0
    invoke-static {}, Lax/y3/m;->H()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_1

    .line 127
    .line 128
    iget-object p2, p0, Lax/C3/C$a;->v:Landroid/widget/ImageView;

    .line 129
    .line 130
    invoke-static {p1}, Lax/C3/C;->T(Lax/C3/C;)Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const v1, 0x7f1302ab

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lax/C3/C$a;->v:Landroid/widget/ImageView;

    .line 145
    .line 146
    new-instance v0, Lax/C3/C$a$e;

    .line 147
    .line 148
    invoke-direct {v0, p0, p1}, Lax/C3/C$a$e;-><init>(Lax/C3/C$a;Lax/C3/C;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    :cond_1
    return-void
.end method

.method static synthetic N(Lax/C3/C$a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/C3/C$a;->z:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic O(Lax/C3/C$a;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/C3/C$a;->v:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic P(Lax/C3/C$a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/C3/C$a;->w:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Q(Lax/C3/C$a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/C3/C$a;->x:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method R()V
    .locals 0

    .line 1
    return-void
.end method
