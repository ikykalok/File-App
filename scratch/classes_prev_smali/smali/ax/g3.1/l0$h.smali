.class Lax/g3/l0$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AbsListView$MultiChoiceModeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/g3/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/g3/l0;


# direct methods
.method constructor <init>(Lax/g3/l0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/g3/n;->W3()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object p1, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lax/g3/l0;->u5(Lax/g3/l0;Z)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 v1, 0x1

    .line 22
    packed-switch p2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    return v0

    .line 26
    :pswitch_0
    iget-object p1, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 27
    .line 28
    invoke-static {p1}, Lax/g3/l0;->p5(Lax/g3/l0;)Lax/g3/n$u;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 33
    .line 34
    invoke-static {p2}, Lax/g3/l0;->L5(Lax/g3/l0;)Lcom/alphainventor/filemanager/widget/FileListView;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Lax/g3/n$u;->e(Landroid/widget/AbsListView;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 42
    .line 43
    invoke-virtual {p1}, Lax/g3/n;->U3()V

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :pswitch_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object p2, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 52
    .line 53
    invoke-static {p2}, Lax/g3/l0;->J5(Lax/g3/l0;)Lcom/alphainventor/filemanager/widget/a;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {p2}, Landroid/widget/Adapter;->getCount()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const-string v0, "loc"

    .line 62
    .line 63
    const-string v2, "menu_folder"

    .line 64
    .line 65
    if-ne p1, p2, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string p2, "deselect"

    .line 72
    .line 73
    invoke-virtual {p1, v2, p2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p2, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 78
    .line 79
    invoke-virtual {p2}, Lax/g3/l0;->L3()Lax/U2/f;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Lax/U2/f;->H()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, v0, p2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 95
    .line 96
    invoke-virtual {p1}, Lax/g3/n;->u3()V

    .line 97
    .line 98
    .line 99
    return v1

    .line 100
    :cond_1
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string p2, "select_all"

    .line 105
    .line 106
    invoke-virtual {p1, v2, p2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p2, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 111
    .line 112
    invoke-virtual {p2}, Lax/g3/l0;->L3()Lax/U2/f;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Lax/U2/f;->H()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, v0, p2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 128
    .line 129
    invoke-static {p1}, Lax/g3/l0;->p5(Lax/g3/l0;)Lax/g3/n$u;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p2, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 134
    .line 135
    invoke-static {p2}, Lax/g3/l0;->L5(Lax/g3/l0;)Lcom/alphainventor/filemanager/widget/FileListView;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p1, p2}, Lax/g3/n$u;->d(Landroid/widget/AbsListView;)V

    .line 140
    .line 141
    .line 142
    return v1

    .line 143
    :pswitch_data_0
    .packed-switch 0x7f0a02ee
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/g3/l0;->J5(Lax/g3/l0;)Lcom/alphainventor/filemanager/widget/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 12
    .line 13
    const v1, 0x7f0f0003

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, v1}, Lax/g3/n;->o3(Landroid/view/ActionMode;Landroid/view/Menu;I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 20
    .line 21
    invoke-static {p1}, Lax/g3/l0;->p5(Lax/g3/l0;)Lax/g3/n$u;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lax/g3/n$u;->c()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 29
    .line 30
    invoke-static {p1}, Lax/g3/l0;->s5(Lax/g3/l0;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 34
    .line 35
    sget-object p2, Lax/g3/n$r;->X:Lax/g3/n$r;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lax/g3/l0;->j4(Lax/g3/n$r;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 11
    .line 12
    invoke-virtual {p1}, Lax/g3/n;->n3()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 16
    .line 17
    sget-object v0, Lax/g3/n$r;->X:Lax/g3/n$r;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lax/g3/l0;->i4(Lax/g3/n$r;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 23
    .line 24
    invoke-static {p1}, Lax/g3/l0;->p5(Lax/g3/l0;)Lax/g3/n$u;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lax/g3/n$u;->c()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 32
    .line 33
    invoke-static {p1}, Lax/g3/l0;->J5(Lax/g3/l0;)Lcom/alphainventor/filemanager/widget/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/widget/a;->u0(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 42
    .line 43
    invoke-static {p1}, Lax/g3/l0;->s5(Lax/g3/l0;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 2
    .line 3
    invoke-static {p3}, Lax/g3/l0;->p5(Lax/g3/l0;)Lax/g3/n$u;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3, p2, p5}, Lax/g3/n$u;->f(IZ)V

    .line 8
    .line 9
    .line 10
    iget-object p3, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 11
    .line 12
    invoke-static {p3, p2}, Lax/g3/l0;->v5(Lax/g3/l0;I)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object p3, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 21
    .line 22
    invoke-static {p3}, Lax/g3/l0;->L5(Lax/g3/l0;)Lcom/alphainventor/filemanager/widget/FileListView;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3}, Landroid/widget/AbsListView;->getCheckedItemCount()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p3, "/"

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p3, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 39
    .line 40
    invoke-static {p3}, Lax/g3/l0;->L5(Lax/g3/l0;)Lcom/alphainventor/filemanager/widget/FileListView;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p3}, Landroid/widget/AdapterView;->getCount()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/ActionMode;->invalidate()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 2
    .line 3
    invoke-static {p1}, Lax/g3/l0;->J5(Lax/g3/l0;)Lcom/alphainventor/filemanager/widget/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const p1, 0x7f0a02ef

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 25
    .line 26
    invoke-virtual {p2}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const v1, 0x7f060020

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p1, v1}, Lax/z3/z;->B(Landroid/content/Context;Landroid/view/MenuItem;I)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 37
    .line 38
    invoke-static {p2}, Lax/g3/l0;->p5(Lax/g3/l0;)Lax/g3/n$u;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Lax/g3/n$u;->b()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    iget-object p1, p0, Lax/g3/l0$h;->q:Lax/g3/l0;

    .line 57
    .line 58
    invoke-static {p1}, Lax/g3/l0;->t5(Lax/g3/l0;)V

    .line 59
    .line 60
    .line 61
    return v0
.end method
