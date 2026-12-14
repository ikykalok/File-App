.class Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;-><init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

.field final synthetic q:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->q:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->v:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_a

    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->w:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    iget-object v0, v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->e:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 17
    .line 18
    sget-object v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$h;->Y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$h;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->O(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$h;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->e:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->H(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Landroidx/recyclerview/widget/RecyclerView$p;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->u:Landroid/widget/EditText;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$p;->m0(Landroid/view/View;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-gez v0, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v3, "TEXTEDITOR IndexOutOfBound -1"

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lax/sb/b;->i()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->N(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-ge v0, v1, :cond_2

    .line 78
    .line 79
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->N(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;

    .line 92
    .line 93
    iput-object p1, v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;->a:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v3, "TEXTEDITOR IndexOutOfBound"

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lax/sb/b;->i()V

    .line 111
    .line 112
    .line 113
    :goto_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->e:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->c0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const/4 v3, 0x1

    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    const/16 v1, 0xa

    .line 127
    .line 128
    invoke-static {p1, v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->H0(Ljava/lang/String;C)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-static {}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->w0()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    sub-int/2addr v5, v3

    .line 137
    if-lt v4, v5, :cond_9

    .line 138
    .line 139
    iget-object v4, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 140
    .line 141
    iget-object v4, v4, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->u:Landroid/widget/EditText;

    .line 142
    .line 143
    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionStart()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-static {}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->k0()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-static {p1, v1, v5}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->K0(Ljava/lang/String;CI)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-lez v1, :cond_3

    .line 156
    .line 157
    add-int/lit8 v5, v1, -0x1

    .line 158
    .line 159
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    const/16 v6, 0xd

    .line 164
    .line 165
    if-ne v5, v6, :cond_3

    .line 166
    .line 167
    const/4 v5, 0x1

    .line 168
    goto :goto_1

    .line 169
    :cond_3
    const/4 v5, 0x0

    .line 170
    :goto_1
    if-eqz v5, :cond_4

    .line 171
    .line 172
    add-int/lit8 v5, v1, -0x1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    move v5, v1

    .line 176
    :goto_2
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    add-int/lit8 v6, v1, 0x1

    .line 181
    .line 182
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-object v6, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 187
    .line 188
    iget-boolean v7, v6, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->x:Z

    .line 189
    .line 190
    if-eqz v7, :cond_5

    .line 191
    .line 192
    iget-object v1, v6, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 193
    .line 194
    invoke-static {v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->N(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;)Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;

    .line 203
    .line 204
    iput-object v5, v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;->a:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 207
    .line 208
    iget-object v1, v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 209
    .line 210
    invoke-static {v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->N(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;)Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    add-int/lit8 v2, v0, 0x1

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;

    .line 221
    .line 222
    iput-object p1, v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;->a:Ljava/lang/String;

    .line 223
    .line 224
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 225
    .line 226
    iget-object p1, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 227
    .line 228
    iget-object p1, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->e:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 229
    .line 230
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->D0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->s(I)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 238
    .line 239
    iget-object p1, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 240
    .line 241
    iget-object p1, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->e:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 242
    .line 243
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->D0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$h;->s(I)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_5
    iget-object v6, v6, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 252
    .line 253
    invoke-static {v6}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->N(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;)Ljava/util/ArrayList;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;

    .line 262
    .line 263
    iput-object v5, v6, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;->a:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v6, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 266
    .line 267
    iget-object v6, v6, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 268
    .line 269
    invoke-static {v6}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->N(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;)Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    add-int/lit8 v7, v0, 0x1

    .line 274
    .line 275
    new-instance v8, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;

    .line 276
    .line 277
    iget-object v9, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 278
    .line 279
    iget-object v9, v9, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 280
    .line 281
    iget-object v9, v9, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->e:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 282
    .line 283
    invoke-direct {v8, v9, p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;-><init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v7, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 290
    .line 291
    iget-object p1, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 292
    .line 293
    iget-object p1, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->e:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 294
    .line 295
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->D0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->s(I)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 303
    .line 304
    iget-object p1, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 305
    .line 306
    iget-object p1, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->e:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 307
    .line 308
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->D0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p1, v7}, Landroidx/recyclerview/widget/RecyclerView$h;->u(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-le v4, p1, :cond_6

    .line 320
    .line 321
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 322
    .line 323
    iget-object p1, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 324
    .line 325
    iget-object p1, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->e:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 326
    .line 327
    invoke-static {p1, v7}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->m0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;I)I

    .line 328
    .line 329
    .line 330
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 331
    .line 332
    iget-object p1, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 333
    .line 334
    iget-object p1, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->e:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 335
    .line 336
    sub-int/2addr v4, v1

    .line 337
    sub-int/2addr v4, v3

    .line 338
    invoke-static {p1, v4}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->o0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;I)I

    .line 339
    .line 340
    .line 341
    :cond_6
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 342
    .line 343
    iget-object p1, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 344
    .line 345
    iget-object p1, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->e:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 346
    .line 347
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->x0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Landroidx/recyclerview/widget/RecyclerView;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 352
    .line 353
    iget-object v0, v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->u:Landroid/widget/EditText;

    .line 354
    .line 355
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-virtual {p1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->B1(II)V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 363
    .line 364
    iput-boolean v3, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->x:Z

    .line 365
    .line 366
    return-void

    .line 367
    :cond_7
    const-string v1, "\n"

    .line 368
    .line 369
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-eqz v4, :cond_9

    .line 374
    .line 375
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    add-int/2addr v1, v3

    .line 384
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 389
    .line 390
    iget-boolean v5, v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->x:Z

    .line 391
    .line 392
    if-eqz v5, :cond_8

    .line 393
    .line 394
    iget-object v1, v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 395
    .line 396
    invoke-static {v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->N(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;)Ljava/util/ArrayList;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;

    .line 405
    .line 406
    iput-object v4, v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;->a:Ljava/lang/String;

    .line 407
    .line 408
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 409
    .line 410
    iget-object v1, v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 411
    .line 412
    invoke-static {v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->N(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;)Ljava/util/ArrayList;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    add-int/lit8 v2, v0, 0x1

    .line 417
    .line 418
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;

    .line 423
    .line 424
    iput-object p1, v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;->a:Ljava/lang/String;

    .line 425
    .line 426
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 427
    .line 428
    iget-object p1, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 429
    .line 430
    iget-object p1, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->e:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 431
    .line 432
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->D0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->s(I)V

    .line 437
    .line 438
    .line 439
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 440
    .line 441
    iget-object p1, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 442
    .line 443
    iget-object p1, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->e:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 444
    .line 445
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->D0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$h;->s(I)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_8
    iget-object v1, v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 454
    .line 455
    invoke-static {v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->N(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;)Ljava/util/ArrayList;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;

    .line 464
    .line 465
    iput-object v4, v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;->a:Ljava/lang/String;

    .line 466
    .line 467
    iget-object v1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 468
    .line 469
    iget-object v1, v1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 470
    .line 471
    invoke-static {v1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->N(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;)Ljava/util/ArrayList;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    add-int/lit8 v4, v0, 0x1

    .line 476
    .line 477
    new-instance v5, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;

    .line 478
    .line 479
    iget-object v6, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 480
    .line 481
    iget-object v6, v6, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 482
    .line 483
    iget-object v6, v6, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->e:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 484
    .line 485
    invoke-direct {v5, v6, p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$j;-><init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 492
    .line 493
    iget-object p1, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 494
    .line 495
    iget-object p1, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->e:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 496
    .line 497
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->D0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->s(I)V

    .line 502
    .line 503
    .line 504
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 505
    .line 506
    iget-object p1, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 507
    .line 508
    iget-object p1, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->e:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 509
    .line 510
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->D0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView$h;->u(I)V

    .line 515
    .line 516
    .line 517
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 518
    .line 519
    iget-object p1, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 520
    .line 521
    iget-object p1, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->e:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 522
    .line 523
    invoke-static {p1, v4}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->m0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;I)I

    .line 524
    .line 525
    .line 526
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 527
    .line 528
    iget-object p1, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 529
    .line 530
    iget-object p1, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->e:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 531
    .line 532
    invoke-static {p1, v2}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->o0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;I)I

    .line 533
    .line 534
    .line 535
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 536
    .line 537
    iget-object p1, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->y:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 538
    .line 539
    iget-object p1, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;->e:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 540
    .line 541
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->x0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Landroidx/recyclerview/widget/RecyclerView;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 546
    .line 547
    iget-object v0, v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->u:Landroid/widget/EditText;

    .line 548
    .line 549
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    invoke-virtual {p1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->B1(II)V

    .line 554
    .line 555
    .line 556
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a$c;->X:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;

    .line 557
    .line 558
    iput-boolean v3, p1, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->x:Z

    .line 559
    .line 560
    :cond_9
    return-void

    .line 561
    :cond_a
    :goto_3
    iput-boolean v2, v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->v:Z

    .line 562
    .line 563
    iput-boolean v2, v0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i$a;->x:Z

    .line 564
    .line 565
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
