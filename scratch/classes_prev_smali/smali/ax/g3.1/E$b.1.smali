.class Lax/g3/E$b;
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
.field private X:Z

.field private Y:Lax/U2/j;

.field final synthetic Z:Lax/g3/E;

.field private q:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method constructor <init>(Lax/g3/E;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E$b;->Z:Lax/g3/E;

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
    iget-object p1, p0, Lax/g3/E$b;->Z:Lax/g3/E;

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
    iget-object v0, p0, Lax/g3/E$b;->Z:Lax/g3/E;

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
    iput-object v0, p0, Lax/g3/E$b;->q:Landroid/view/accessibility/AccessibilityManager;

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
    iput-object v0, p0, Lax/g3/E$b;->q:Landroid/view/accessibility/AccessibilityManager;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lax/g3/E$b;->Z:Lax/g3/E;

    .line 27
    .line 28
    invoke-virtual {v0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/b;->j0()Lax/U2/j;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lax/g3/E$b;->Y:Lax/U2/j;

    .line 37
    .line 38
    invoke-virtual {v0}, Lax/U2/j;->e()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Lax/g3/E$b;->X:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lax/g3/E$b;->Z:Lax/g3/E;

    .line 47
    .line 48
    const v1, 0x7f0f0002

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2, v1}, Lax/g3/n;->o3(Landroid/view/ActionMode;Landroid/view/Menu;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lax/g3/E$b;->Z:Lax/g3/E;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, p1, p2, v1}, Lax/g3/n;->o3(Landroid/view/ActionMode;Landroid/view/Menu;I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object p1, p0, Lax/g3/E$b;->Z:Lax/g3/E;

    .line 62
    .line 63
    sget-object p2, Lax/g3/n$r;->Y:Lax/g3/n$r;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lax/g3/E;->j4(Lax/g3/n$r;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/g3/E$b;->Z:Lax/g3/E;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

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
    iget-object p1, p0, Lax/g3/E$b;->Z:Lax/g3/E;

    .line 11
    .line 12
    invoke-virtual {p1}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/b;->k0()Lax/C3/v;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lax/C3/v;->F(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lax/g3/E$b;->Z:Lax/g3/E;

    .line 25
    .line 26
    invoke-virtual {p1}, Lax/g3/n;->n3()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lax/g3/E$b;->Z:Lax/g3/E;

    .line 30
    .line 31
    invoke-static {p1}, Lax/g3/E;->S6(Lax/g3/E;)Lax/g3/n$u;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lax/g3/n$u;->c()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lax/g3/E$b;->Z:Lax/g3/E;

    .line 39
    .line 40
    sget-object v0, Lax/g3/n$r;->Y:Lax/g3/n$r;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lax/g3/E;->i4(Lax/g3/n$r;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lax/g3/E$b;->q:Landroid/view/accessibility/AccessibilityManager;

    .line 47
    .line 48
    return-void
.end method

.method public onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V
    .locals 4

    .line 1
    const/4 p3, 0x0

    .line 2
    iget-boolean p4, p0, Lax/g3/E$b;->X:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    iget-object p4, p0, Lax/g3/E$b;->Z:Lax/g3/E;

    .line 8
    .line 9
    invoke-static {p4}, Lax/g3/E;->S6(Lax/g3/E;)Lax/g3/n$u;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p4, p2, p5}, Lax/g3/n$u;->f(IZ)V

    .line 14
    .line 15
    .line 16
    iget-object p4, p0, Lax/g3/E$b;->Z:Lax/g3/E;

    .line 17
    .line 18
    invoke-static {p4}, Lax/g3/E;->S6(Lax/g3/E;)Lax/g3/n$u;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-virtual {p4}, Lax/g3/n$u;->a()Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p4, 0x1

    .line 28
    :goto_0
    if-eqz p4, :cond_2

    .line 29
    .line 30
    iget-object p4, p0, Lax/g3/E$b;->q:Landroid/view/accessibility/AccessibilityManager;

    .line 31
    .line 32
    if-eqz p4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-eqz p4, :cond_1

    .line 39
    .line 40
    iget-object p4, p0, Lax/g3/E$b;->Z:Lax/g3/E;

    .line 41
    .line 42
    invoke-static {p4}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    invoke-virtual {p4}, Landroid/widget/AbsListView;->getCheckedItemCount()I

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    iget-object v1, p0, Lax/g3/E$b;->Z:Lax/g3/E;

    .line 51
    .line 52
    invoke-virtual {v1}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-array v3, v0, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v2, v3, p3

    .line 67
    .line 68
    const v2, 0x7f110010

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2, p4, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/16 v2, 0x4000

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-object p4, p0, Lax/g3/E$b;->q:Landroid/view/accessibility/AccessibilityManager;

    .line 92
    .line 93
    invoke-virtual {p4, v1}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lax/g3/E$b;->Z:Lax/g3/E;

    .line 102
    .line 103
    invoke-static {v1}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Landroid/widget/AbsListView;->getCheckedItemCount()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, "/"

    .line 115
    .line 116
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lax/g3/E$b;->Z:Lax/g3/E;

    .line 120
    .line 121
    invoke-static {v1}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getCount()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    invoke-virtual {p1, p4}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/view/ActionMode;->invalidate()V

    .line 140
    .line 141
    .line 142
    :cond_2
    iget-object p1, p0, Lax/g3/E$b;->Z:Lax/g3/E;

    .line 143
    .line 144
    iget-object p1, p1, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 145
    .line 146
    invoke-interface {p1, p2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/alphainventor/filemanager/file/n;

    .line 151
    .line 152
    if-eqz p5, :cond_5

    .line 153
    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    iget-object p4, p0, Lax/g3/E$b;->Z:Lax/g3/E;

    .line 157
    .line 158
    invoke-virtual {p4}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    if-eqz p4, :cond_3

    .line 163
    .line 164
    iget-object p4, p0, Lax/g3/E$b;->Z:Lax/g3/E;

    .line 165
    .line 166
    invoke-virtual {p4}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 167
    .line 168
    .line 169
    move-result-object p4

    .line 170
    invoke-virtual {p4}, Lcom/alphainventor/filemanager/activity/b;->j0()Lax/U2/j;

    .line 171
    .line 172
    .line 173
    move-result-object p4

    .line 174
    invoke-virtual {p4}, Lax/U2/j;->d()Z

    .line 175
    .line 176
    .line 177
    move-result p4

    .line 178
    if-eqz p4, :cond_3

    .line 179
    .line 180
    const/4 p4, 0x1

    .line 181
    goto :goto_1

    .line 182
    :cond_3
    const/4 p4, 0x0

    .line 183
    :goto_1
    if-nez p4, :cond_4

    .line 184
    .line 185
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 186
    .line 187
    .line 188
    move-result p4

    .line 189
    if-eqz p4, :cond_4

    .line 190
    .line 191
    iget-object p1, p0, Lax/g3/E$b;->Z:Lax/g3/E;

    .line 192
    .line 193
    invoke-static {p1}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1, p2, p3}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_4
    iget-object p4, p0, Lax/g3/E$b;->Y:Lax/U2/j;

    .line 202
    .line 203
    invoke-interface {p1}, Lax/f3/b;->t()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p4, p1}, Lax/U2/j;->h(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_5

    .line 212
    .line 213
    iget-object p1, p0, Lax/g3/E$b;->Z:Lax/g3/E;

    .line 214
    .line 215
    invoke-static {p1}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1, p2, p3}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_5
    iget-boolean p1, p0, Lax/g3/E$b;->X:Z

    .line 224
    .line 225
    if-nez p1, :cond_7

    .line 226
    .line 227
    iget-object p1, p0, Lax/g3/E$b;->Z:Lax/g3/E;

    .line 228
    .line 229
    invoke-static {p1}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getCheckedItemCount()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-le p1, v0, :cond_7

    .line 238
    .line 239
    iget-object p1, p0, Lax/g3/E$b;->Z:Lax/g3/E;

    .line 240
    .line 241
    invoke-static {p1}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    const/4 p4, 0x0

    .line 250
    :goto_2
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    .line 251
    .line 252
    .line 253
    move-result p5

    .line 254
    if-ge p4, p5, :cond_7

    .line 255
    .line 256
    invoke-virtual {p1, p4}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    .line 257
    .line 258
    .line 259
    move-result p5

    .line 260
    if-eqz p5, :cond_6

    .line 261
    .line 262
    invoke-virtual {p1, p4}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 263
    .line 264
    .line 265
    move-result p5

    .line 266
    if-eq p2, p5, :cond_6

    .line 267
    .line 268
    iget-object p2, p0, Lax/g3/E$b;->Z:Lax/g3/E;

    .line 269
    .line 270
    invoke-static {p2}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-virtual {p1, p4}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    invoke-virtual {p2, p1, p3}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_6
    add-int/2addr p4, v0

    .line 283
    goto :goto_2

    .line 284
    :cond_7
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lax/g3/E$b;->Z:Lax/g3/E;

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
    if-nez p1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const p1, 0x7f0a02ef

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lax/g3/E$b;->Z:Lax/g3/E;

    .line 24
    .line 25
    invoke-virtual {v1}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f060020

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1, v2}, Lax/z3/z;->B(Landroid/content/Context;Landroid/view/MenuItem;I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lax/g3/E$b;->Z:Lax/g3/E;

    .line 36
    .line 37
    invoke-static {v1}, Lax/g3/E;->S6(Lax/g3/E;)Lax/g3/n$u;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lax/g3/n$u;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    iget-object p1, p0, Lax/g3/E$b;->Z:Lax/g3/E;

    .line 55
    .line 56
    invoke-virtual {p1}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/b;->k0()Lax/C3/v;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v1, p0, Lax/g3/E$b;->Z:Lax/g3/E;

    .line 65
    .line 66
    invoke-virtual {v1}, Lax/g3/E;->o8()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    iget-object v1, p0, Lax/g3/E$b;->Z:Lax/g3/E;

    .line 73
    .line 74
    invoke-static {v1}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Landroid/widget/AbsListView;->getCheckedItemCount()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-gtz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lax/C3/v;->F(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {p1, p2}, Lax/C3/v;->F(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-virtual {p1, v0}, Lax/C3/v;->F(Z)V

    .line 93
    .line 94
    .line 95
    :goto_1
    return v0
.end method
