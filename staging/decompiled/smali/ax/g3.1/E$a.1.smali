.class Lax/g3/E$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AbsListView$MultiChoiceModeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/g3/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/g3/E;

.field private q:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method constructor <init>(Lax/g3/E;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E$a;->X:Lax/g3/E;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lax/g3/E$a;->X:Lax/g3/E;

    .line 2
    .line 3
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0, v0}, Lax/g3/E;->Z7(IZZ)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/E$a;->X:Lax/g3/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "accessibility"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 14
    .line 15
    iput-object v0, p0, Lax/g3/E$a;->q:Landroid/view/accessibility/AccessibilityManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lax/g3/E$a;->q:Landroid/view/accessibility/AccessibilityManager;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lax/g3/E$a;->X:Lax/g3/E;

    .line 27
    .line 28
    const v1, 0x7f0f0001

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2, v1}, Lax/g3/n;->o3(Landroid/view/ActionMode;Landroid/view/Menu;I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lax/g3/E$a;->X:Lax/g3/E;

    .line 35
    .line 36
    invoke-static {p1}, Lax/g3/E;->r5(Lax/g3/E;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lax/g3/E$a;->X:Lax/g3/E;

    .line 40
    .line 41
    sget-object p2, Lax/g3/n$r;->X:Lax/g3/n$r;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lax/g3/E;->j4(Lax/g3/n$r;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/g3/E$a;->X:Lax/g3/E;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/g3/n;->n3()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/g3/E$a;->X:Lax/g3/E;

    .line 7
    .line 8
    invoke-static {p1}, Lax/g3/E;->S6(Lax/g3/E;)Lax/g3/n$u;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lax/g3/n$u;->c()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lax/g3/E$a;->X:Lax/g3/E;

    .line 16
    .line 17
    sget-object v0, Lax/g3/n$r;->X:Lax/g3/n$r;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lax/g3/E;->i4(Lax/g3/n$r;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lax/g3/E$a;->q:Landroid/view/accessibility/AccessibilityManager;

    .line 24
    .line 25
    return-void
.end method

.method public onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V
    .locals 1

    .line 1
    iget-object p3, p0, Lax/g3/E$a;->X:Lax/g3/E;

    .line 2
    .line 3
    invoke-static {p3}, Lax/g3/E;->S6(Lax/g3/E;)Lax/g3/n$u;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3, p2, p5}, Lax/g3/n$u;->f(IZ)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lax/g3/E$a;->X:Lax/g3/E;

    .line 11
    .line 12
    invoke-static {p2}, Lax/g3/E;->S6(Lax/g3/E;)Lax/g3/n$u;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Lax/g3/n$u;->a()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lax/g3/E$a;->q:Landroid/view/accessibility/AccessibilityManager;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget-object p2, p0, Lax/g3/E$a;->X:Lax/g3/E;

    .line 33
    .line 34
    invoke-static {p2}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Landroid/widget/AbsListView;->getCheckedItemCount()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object p3, p0, Lax/g3/E$a;->X:Lax/g3/E;

    .line 43
    .line 44
    invoke-virtual {p3}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    const/4 p5, 0x1

    .line 57
    new-array p5, p5, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    aput-object p4, p5, v0

    .line 61
    .line 62
    const p4, 0x7f110010

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p4, p2, p5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    const/16 p4, 0x4000

    .line 74
    .line 75
    invoke-virtual {p3, p4}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lax/g3/E$a;->q:Landroid/view/accessibility/AccessibilityManager;

    .line 86
    .line 87
    invoke-virtual {p2, p3}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object p3, p0, Lax/g3/E$a;->X:Lax/g3/E;

    .line 96
    .line 97
    invoke-static {p3}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p3}, Landroid/widget/AbsListView;->getCheckedItemCount()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p3, "/"

    .line 109
    .line 110
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p3, p0, Lax/g3/E$a;->X:Lax/g3/E;

    .line 114
    .line 115
    invoke-static {p3}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p3}, Landroid/widget/AdapterView;->getCount()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p1, p2}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/view/ActionMode;->invalidate()V

    .line 134
    .line 135
    .line 136
    :cond_1
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lax/g3/E$a;->X:Lax/g3/E;

    .line 2
    .line 3
    iget-object p1, p1, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lax/g3/E$a;->X:Lax/g3/E;

    .line 13
    .line 14
    invoke-static {p1}, Lax/g3/E;->m5(Lax/g3/E;)Lcom/alphainventor/filemanager/file/n;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "AMO STATE"

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lax/sb/b;->o(Ljava/lang/String;)Lax/sb/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lax/sb/b;->k()Lax/sb/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "LOADED:"

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lax/g3/E$a;->X:Lax/g3/E;

    .line 45
    .line 46
    invoke-static {v1}, Lax/g3/E;->o5(Lax/g3/E;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ":"

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lax/g3/E$a;->X:Lax/g3/E;

    .line 59
    .line 60
    invoke-static {v2}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Landroid/widget/AbsListView;->getCheckedItemCount()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lax/g3/E$a;->X:Lax/g3/E;

    .line 75
    .line 76
    invoke-static {v1}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getCount()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 96
    .line 97
    .line 98
    :cond_0
    return v0

    .line 99
    :cond_1
    const p1, 0x7f0a02ef

    .line 100
    .line 101
    .line 102
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 p2, 0x1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    iget-object v1, p0, Lax/g3/E$a;->X:Lax/g3/E;

    .line 110
    .line 111
    invoke-virtual {v1}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const v2, 0x7f060020

    .line 116
    .line 117
    .line 118
    invoke-static {v1, p1, v2}, Lax/z3/z;->B(Landroid/content/Context;Landroid/view/MenuItem;I)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lax/g3/E$a;->X:Lax/g3/E;

    .line 122
    .line 123
    invoke-static {v1}, Lax/g3/E;->S6(Lax/g3/E;)Lax/g3/n$u;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lax/g3/n$u;->b()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_0
    iget-object p1, p0, Lax/g3/E$a;->X:Lax/g3/E;

    .line 141
    .line 142
    invoke-static {p1}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getCheckedItemCount()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_4

    .line 151
    .line 152
    return v0

    .line 153
    :cond_4
    iget-object p1, p0, Lax/g3/E$a;->X:Lax/g3/E;

    .line 154
    .line 155
    invoke-static {p1}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getCheckedItemCount()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-ne p1, p2, :cond_5

    .line 164
    .line 165
    iget-object p1, p0, Lax/g3/E$a;->X:Lax/g3/E;

    .line 166
    .line 167
    invoke-static {p1, v0}, Lax/g3/E;->O6(Lax/g3/E;Z)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-lez p2, :cond_6

    .line 176
    .line 177
    iget-object p2, p0, Lax/g3/E$a;->X:Lax/g3/E;

    .line 178
    .line 179
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lcom/alphainventor/filemanager/file/n;

    .line 184
    .line 185
    invoke-virtual {p2, p1}, Lax/g3/E;->B8(Lcom/alphainventor/filemanager/file/n;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    iget-object p1, p0, Lax/g3/E$a;->X:Lax/g3/E;

    .line 190
    .line 191
    invoke-static {p1, v0}, Lax/g3/E;->O6(Lax/g3/E;Z)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {p1, p2}, Lax/g3/E;->A8(Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    :goto_1
    iget-object p1, p0, Lax/g3/E$a;->X:Lax/g3/E;

    .line 199
    .line 200
    invoke-static {p1}, Lax/g3/E;->q5(Lax/g3/E;)Lax/C3/d;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Lax/C3/d;->B()V

    .line 205
    .line 206
    .line 207
    return v0
.end method
