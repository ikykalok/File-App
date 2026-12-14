.class Lcom/alphainventor/filemanager/activity/MainActivity$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/activity/MainActivity;->b2()V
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
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$g;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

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
    iget-object p4, p0, Lcom/alphainventor/filemanager/activity/MainActivity$g;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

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
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$g;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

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
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$g;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->Q0(Lcom/alphainventor/filemanager/activity/MainActivity;)Lax/Y2/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p3}, Lax/Y2/b;->getItem(I)Ljava/lang/Object;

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
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->y()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    const-string v0, "/"

    .line 91
    .line 92
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-eqz p3, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->x()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-static {p3}, Lax/f3/d0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_0
    invoke-virtual {p4, v0}, Lax/C3/q;->g0(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    const p3, 0x7f0a02e5

    .line 111
    .line 112
    .line 113
    invoke-virtual {p4, p3}, Landroidx/appcompat/view/menu/e;->findItem(I)Landroid/view/MenuItem;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    new-instance v0, Lcom/alphainventor/filemanager/activity/MainActivity$g$a;

    .line 118
    .line 119
    invoke-direct {v0, p0, p1}, Lcom/alphainventor/filemanager/activity/MainActivity$g$a;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity$g;Lcom/alphainventor/filemanager/bookmark/Bookmark;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p3, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 123
    .line 124
    .line 125
    const p1, 0x7f0a02e6

    .line 126
    .line 127
    .line 128
    invoke-virtual {p4, p1}, Landroidx/appcompat/view/menu/e;->findItem(I)Landroid/view/MenuItem;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p1, p5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p4}, Landroidx/appcompat/view/menu/e;->hasVisibleItems()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_2

    .line 140
    .line 141
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    div-int/lit8 p1, p1, 0x2

    .line 146
    .line 147
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    mul-int/lit8 p3, p3, -0x1

    .line 152
    .line 153
    div-int/lit8 p3, p3, 0x2

    .line 154
    .line 155
    invoke-virtual {p4, p2, p1, p3}, Lax/C3/q;->h0(Landroid/view/View;II)V

    .line 156
    .line 157
    .line 158
    const/4 p1, 0x1

    .line 159
    return p1

    .line 160
    :cond_2
    return p5
.end method
