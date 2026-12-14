.class Lcom/alphainventor/filemanager/activity/MainActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/activity/MainActivity;->a2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alphainventor/filemanager/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$d;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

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
    .locals 1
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
    new-instance p1, Lax/s/c;

    .line 2
    .line 3
    iget-object p4, p0, Lcom/alphainventor/filemanager/activity/MainActivity$d;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 4
    .line 5
    invoke-virtual {p4}, Lcom/alphainventor/filemanager/activity/a;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    const p5, 0x7f14012f

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p4, p5}, Lax/s/c;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    new-instance p4, Lax/C3/q;

    .line 16
    .line 17
    invoke-direct {p4, p1}, Lax/C3/q;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$d;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 21
    .line 22
    invoke-virtual {p1}, Lax/n/c;->getMenuInflater()Landroid/view/MenuInflater;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const p5, 0x7f0f000a

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p5, p4}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$d;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->l1(Lcom/alphainventor/filemanager/activity/MainActivity;)Lax/Y2/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p3}, Lax/Y2/d;->X(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 43
    .line 44
    const/4 p5, 0x0

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string p2, "Favorite context bookmark null"

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string p4, "position:"

    .line 67
    .line 68
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, p2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 83
    .line 84
    .line 85
    return p5

    .line 86
    :cond_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->w()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p4, p3}, Lax/C3/q;->g0(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    const p3, 0x7f0a02e5

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4, p3}, Landroidx/appcompat/view/menu/e;->findItem(I)Landroid/view/MenuItem;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    new-instance v0, Lcom/alphainventor/filemanager/activity/MainActivity$d$a;

    .line 101
    .line 102
    invoke-direct {v0, p0, p1}, Lcom/alphainventor/filemanager/activity/MainActivity$d$a;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity$d;Lcom/alphainventor/filemanager/bookmark/Bookmark;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p3, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 106
    .line 107
    .line 108
    const p3, 0x7f0a02e6

    .line 109
    .line 110
    .line 111
    invoke-virtual {p4, p3}, Landroidx/appcompat/view/menu/e;->findItem(I)Landroid/view/MenuItem;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    new-instance v0, Lcom/alphainventor/filemanager/activity/MainActivity$d$b;

    .line 116
    .line 117
    invoke-direct {v0, p0, p1}, Lcom/alphainventor/filemanager/activity/MainActivity$d$b;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity$d;Lcom/alphainventor/filemanager/bookmark/Bookmark;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p3, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p4}, Landroidx/appcompat/view/menu/e;->hasVisibleItems()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_1

    .line 128
    .line 129
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    div-int/lit8 p1, p1, 0x2

    .line 134
    .line 135
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    mul-int/lit8 p3, p3, -0x1

    .line 140
    .line 141
    div-int/lit8 p3, p3, 0x2

    .line 142
    .line 143
    invoke-virtual {p4, p2, p1, p3}, Lax/C3/q;->h0(Landroid/view/View;II)V

    .line 144
    .line 145
    .line 146
    const/4 p1, 0x1

    .line 147
    return p1

    .line 148
    :cond_1
    return p5
.end method
