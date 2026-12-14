.class Lcom/alphainventor/filemanager/activity/MainActivity$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/activity/MainActivity;->c2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lcom/alphainventor/filemanager/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$j;->q:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$j;->q:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->R0(Lcom/alphainventor/filemanager/activity/MainActivity;)Lax/Y2/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p3}, Lax/Y2/g;->getItem(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "LoastVisitedAdapter click bookmark null"

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string p4, "position:"

    .line 36
    .line 37
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->t()Lax/U2/f;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p2, Lax/U2/f;->u1:Lax/U2/f;

    .line 60
    .line 61
    if-ne p1, p2, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$j;->q:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->R0(Lcom/alphainventor/filemanager/activity/MainActivity;)Lax/Y2/g;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lax/Y2/g;->k()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$j;->q:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 76
    .line 77
    const p2, 0x7f1303a1

    .line 78
    .line 79
    .line 80
    const/4 p3, 0x1

    .line 81
    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string p2, "menu_drawer"

    .line 94
    .line 95
    const-string p3, "open_in_drawer"

    .line 96
    .line 97
    invoke-virtual {p1, p2, p3}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string p2, "by"

    .line 102
    .line 103
    const-string p3, "last_visited"

    .line 104
    .line 105
    invoke-virtual {p1, p2, p3}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->t()Lax/U2/f;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2}, Lax/U2/f;->H()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const-string p3, "tgt"

    .line 118
    .line 119
    invoke-virtual {p1, p3, p2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$j;->q:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->O0(Lcom/alphainventor/filemanager/activity/MainActivity;)Landroidx/drawerlayout/widget/DrawerLayout;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$j;->q:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 133
    .line 134
    invoke-static {p2}, Lcom/alphainventor/filemanager/activity/MainActivity;->e1(Lcom/alphainventor/filemanager/activity/MainActivity;)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout;->f(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity$j;->q:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    const-string v2, "last_visited"

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    invoke-virtual/range {v0 .. v5}, Lcom/alphainventor/filemanager/activity/MainActivity;->n2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;Lax/c3/f;Lcom/alphainventor/filemanager/activity/MainActivity$O;Lcom/alphainventor/filemanager/activity/MainActivity$N;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
