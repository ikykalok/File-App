.class Lax/d3/T$g;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/d3/T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# instance fields
.field private X:Landroid/content/Context;

.field private Y:Landroid/content/pm/PackageManager;

.field private Z:Lax/c3/h;

.field private k0:Z

.field final synthetic l0:Lax/d3/T;

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/c3/h$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lax/d3/T;Landroid/content/Context;Lax/c3/h;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lax/c3/h;",
            "Ljava/util/List<",
            "Lax/c3/h$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/d3/T$g;->l0:Lax/d3/T;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lax/d3/T$g;->X:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lax/d3/T$g;->Y:Landroid/content/pm/PackageManager;

    .line 13
    .line 14
    iput-object p4, p0, Lax/d3/T$g;->q:Ljava/util/List;

    .line 15
    .line 16
    iput-object p3, p0, Lax/d3/T$g;->Z:Lax/c3/h;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(I)Lax/c3/h$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/d3/T$g;->q:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/c3/h$a;

    .line 8
    .line 9
    return-object p1
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/d3/T$g;->k0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/d3/T$g;->q:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/d3/T$g;->a(I)Lax/c3/h$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    check-cast p3, Lax/d3/T$i;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p0, Lax/d3/T$g;->X:Landroid/content/Context;

    .line 12
    .line 13
    const-string v1, "layout_inflater"

    .line 14
    .line 15
    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Landroid/view/LayoutInflater;

    .line 20
    .line 21
    const v1, 0x7f0d00b5

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance p3, Lax/d3/T$i;

    .line 29
    .line 30
    iget-object v1, p0, Lax/d3/T$g;->l0:Lax/d3/T;

    .line 31
    .line 32
    invoke-direct {p3, v1, p2}, Lax/d3/T$i;-><init>(Lax/d3/T;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iput p1, p3, Lax/d3/T$i;->a:I

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lax/d3/T$g;->a(I)Lax/c3/h$a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lax/c3/h$a;->h()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lax/c3/h$a;->d(I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v1, "title_resource"

    .line 58
    .line 59
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object v4, p0, Lax/d3/T$g;->l0:Lax/d3/T;

    .line 66
    .line 67
    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-string v1, ""

    .line 73
    .line 74
    :goto_1
    iput-object v3, p3, Lax/d3/T$i;->b:Landroid/content/pm/ResolveInfo;

    .line 75
    .line 76
    iget-object v3, p3, Lax/d3/T$i;->d:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p3, Lax/d3/T$i;->c:Landroid/widget/ImageView;

    .line 82
    .line 83
    const-string v4, "icon_resource"

    .line 84
    .line 85
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p3, Lax/d3/T$i;->e:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_2
    invoke-virtual {p1, v0}, Lax/c3/h$a;->f(I)Landroid/content/pm/ResolveInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p3, Lax/d3/T$i;->b:Landroid/content/pm/ResolveInfo;

    .line 104
    .line 105
    iget-object v4, p0, Lax/d3/T$g;->l0:Lax/d3/T;

    .line 106
    .line 107
    invoke-static {v4}, Lax/d3/T;->A3(Lax/d3/T;)Ljava/util/HashMap;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Ljava/lang/CharSequence;

    .line 116
    .line 117
    if-nez v4, :cond_3

    .line 118
    .line 119
    iget-object v4, p0, Lax/d3/T$g;->Y:Landroid/content/pm/PackageManager;

    .line 120
    .line 121
    invoke-virtual {p1, v4}, Lax/c3/h$a;->e(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-object v5, p0, Lax/d3/T$g;->l0:Lax/d3/T;

    .line 126
    .line 127
    invoke-static {v5}, Lax/d3/T;->A3(Lax/d3/T;)Ljava/util/HashMap;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object v5, p3, Lax/d3/T$i;->d:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object v5, p3, Lax/d3/T$i;->h:Lax/d3/T$e;

    .line 140
    .line 141
    if-eqz v5, :cond_4

    .line 142
    .line 143
    invoke-virtual {v5}, Lax/z3/q;->e()Z

    .line 144
    .line 145
    .line 146
    iput-object v3, p3, Lax/d3/T$i;->h:Lax/d3/T$e;

    .line 147
    .line 148
    :cond_4
    iget-object v5, p0, Lax/d3/T$g;->l0:Lax/d3/T;

    .line 149
    .line 150
    invoke-static {v5}, Lax/d3/T;->B3(Lax/d3/T;)Landroid/util/LruCache;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    iget-object v1, p3, Lax/d3/T$i;->c:Landroid/widget/ImageView;

    .line 163
    .line 164
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    iget-object v5, p3, Lax/d3/T$i;->c:Landroid/widget/ImageView;

    .line 169
    .line 170
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 171
    .line 172
    .line 173
    new-instance v5, Lax/d3/T$e;

    .line 174
    .line 175
    iget-object v6, p0, Lax/d3/T$g;->Z:Lax/c3/h;

    .line 176
    .line 177
    iget-object v7, p0, Lax/d3/T$g;->l0:Lax/d3/T;

    .line 178
    .line 179
    invoke-static {v7}, Lax/d3/T;->B3(Lax/d3/T;)Landroid/util/LruCache;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-direct {v5, v6, p3, v7, v1}, Lax/d3/T$e;-><init>(Lax/c3/h;Lax/d3/T$i;Landroid/util/LruCache;Landroid/content/pm/ResolveInfo;)V

    .line 184
    .line 185
    .line 186
    iput-object v5, p3, Lax/d3/T$i;->h:Lax/d3/T$e;

    .line 187
    .line 188
    new-array v1, v0, [Ljava/lang/Void;

    .line 189
    .line 190
    invoke-virtual {v5, v1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 191
    .line 192
    .line 193
    :goto_2
    iget-object v1, p0, Lax/d3/T$g;->l0:Lax/d3/T;

    .line 194
    .line 195
    iget-boolean v5, v1, Lax/d3/T;->A1:Z

    .line 196
    .line 197
    if-eqz v5, :cond_7

    .line 198
    .line 199
    iget-object v1, v1, Lax/d3/T;->I1:Lax/d3/T$h;

    .line 200
    .line 201
    sget-object v5, Lax/d3/T$h;->q:Lax/d3/T$h;

    .line 202
    .line 203
    if-ne v1, v5, :cond_7

    .line 204
    .line 205
    iget-boolean v1, p0, Lax/d3/T$g;->k0:Z

    .line 206
    .line 207
    if-nez v1, :cond_7

    .line 208
    .line 209
    invoke-static {p1}, Lax/c3/h;->g(Lax/c3/h$a;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_6

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_6
    iget-object v1, p0, Lax/d3/T$g;->X:Landroid/content/Context;

    .line 217
    .line 218
    iget-object v5, p1, Lax/c3/h$a;->a:Landroid/content/ComponentName;

    .line 219
    .line 220
    invoke-static {v1, v5}, Lax/c3/h;->j(Landroid/content/Context;Landroid/content/ComponentName;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_7

    .line 225
    .line 226
    :goto_3
    iget-object v1, p3, Lax/d3/T$i;->e:Landroid/view/View;

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_7
    iget-object v1, p3, Lax/d3/T$i;->e:Landroid/view/View;

    .line 233
    .line 234
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    :goto_4
    invoke-virtual {p1}, Lax/c3/h$a;->g()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_8

    .line 242
    .line 243
    invoke-virtual {p1}, Lax/c3/h$a;->c()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    const/4 v5, 0x1

    .line 248
    if-le v1, v5, :cond_8

    .line 249
    .line 250
    iget-object v1, p3, Lax/d3/T$i;->g:Landroid/widget/CheckBox;

    .line 251
    .line 252
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p3, Lax/d3/T$i;->g:Landroid/widget/CheckBox;

    .line 256
    .line 257
    invoke-virtual {p1}, Lax/c3/h$a;->j()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p3, Lax/d3/T$i;->g:Landroid/widget/CheckBox;

    .line 265
    .line 266
    new-instance v1, Lax/d3/T$g$a;

    .line 267
    .line 268
    invoke-direct {v1, p0, p1}, Lax/d3/T$g$a;-><init>(Lax/d3/T$g;Lax/c3/h$a;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_8
    iget-object p1, p3, Lax/d3/T$i;->g:Landroid/widget/CheckBox;

    .line 276
    .line 277
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p3, Lax/d3/T$i;->g:Landroid/widget/CheckBox;

    .line 281
    .line 282
    invoke-virtual {p1, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 283
    .line 284
    .line 285
    :goto_5
    move-object v1, v4

    .line 286
    :goto_6
    iget-object p1, p3, Lax/d3/T$i;->c:Landroid/widget/ImageView;

    .line 287
    .line 288
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    return-object p2
.end method
