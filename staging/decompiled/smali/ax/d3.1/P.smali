.class public Lax/d3/P;
.super Lax/d3/J;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/d3/P$d;
    }
.end annotation


# instance fields
.field private A1:Landroid/widget/EditText;

.field private B1:Landroid/widget/TextView;

.field private C1:Lax/d3/P$d;

.field private D1:Z

.field private E1:Ljava/lang/String;

.field private F1:Z

.field private G1:Z

.field private H1:Lax/U2/f;

.field private z1:Lcom/google/android/material/textfield/TextInputLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/d3/J;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lax/d3/P;->G1:Z

    .line 6
    .line 7
    return-void
.end method

.method static synthetic s3(Lax/d3/P;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/d3/P;->F1:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic t3(Lax/d3/P;)Lcom/google/android/material/textfield/TextInputLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/P;->z1:Lcom/google/android/material/textfield/TextInputLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static u3(Lax/U2/f;Lcom/alphainventor/filemanager/file/n;)Lax/d3/P;
    .locals 3

    .line 1
    new-instance v0, Lax/d3/P;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/d3/P;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "LOCATION"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v2, "FILE_NAME"

    .line 21
    .line 22
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p0, "IS_DIRECTORY"

    .line 26
    .line 27
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->F2(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method


# virtual methods
.method public p3()V
    .locals 2

    .line 1
    invoke-super {p0}, Lax/d3/J;->p3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "LOCATION"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lax/U2/f;

    .line 15
    .line 16
    iput-object v0, p0, Lax/d3/P;->H1:Lax/U2/f;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "FILE_NAME"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lax/d3/P;->E1:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "IS_DIRECTORY"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput-boolean v0, p0, Lax/d3/P;->F1:Z

    .line 41
    .line 42
    return-void
.end method

.method public q3()Landroid/app/Dialog;
    .locals 9

    .line 1
    iget-object v0, p0, Lax/d3/P;->E1:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lax/z3/h;->a(Landroid/content/Context;)Landroidx/appcompat/app/a$a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f13011d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/a$a;->p(I)Landroidx/appcompat/app/a$a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f0d0071

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const v3, 0x7f0a0203

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/google/android/material/textfield/TextInputLayout;

    .line 43
    .line 44
    iput-object v3, p0, Lax/d3/P;->z1:Lcom/google/android/material/textfield/TextInputLayout;

    .line 45
    .line 46
    const v3, 0x7f0a01e3

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Landroid/widget/EditText;

    .line 54
    .line 55
    iput-object v3, p0, Lax/d3/P;->A1:Landroid/widget/EditText;

    .line 56
    .line 57
    const v3, 0x7f0a01df

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v3, p0, Lax/d3/P;->B1:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v3, p0, Lax/d3/P;->H1:Lax/U2/f;

    .line 69
    .line 70
    invoke-static {v3}, Lax/U2/f;->e0(Lax/U2/f;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v6, 0x1

    .line 75
    const-string v7, "."

    .line 76
    .line 77
    if-nez v3, :cond_0

    .line 78
    .line 79
    iget-object v3, p0, Lax/d3/P;->H1:Lax/U2/f;

    .line 80
    .line 81
    sget-object v8, Lax/U2/f;->K0:Lax/U2/f;

    .line 82
    .line 83
    if-ne v3, v8, :cond_1

    .line 84
    .line 85
    :cond_0
    iget-boolean v3, p0, Lax/d3/P;->F1:Z

    .line 86
    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    iput-boolean v5, p0, Lax/d3/P;->D1:Z

    .line 90
    .line 91
    iget-object v3, p0, Lax/d3/P;->A1:Landroid/widget/EditText;

    .line 92
    .line 93
    invoke-static {v0}, Lax/f3/d0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lax/d3/P;->B1:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lax/d3/P;->B1:Landroid/widget/TextView;

    .line 106
    .line 107
    new-instance v8, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lax/f3/d0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lax/d3/P;->A1:Landroid/widget/EditText;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/widget/EditText;->selectAll()V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    iput-boolean v6, p0, Lax/d3/P;->D1:Z

    .line 136
    .line 137
    iget-object v3, p0, Lax/d3/P;->A1:Landroid/widget/EditText;

    .line 138
    .line 139
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    const/16 v3, 0x2e

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-object v3, p0, Lax/d3/P;->A1:Landroid/widget/EditText;

    .line 155
    .line 156
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-ge v0, v3, :cond_2

    .line 165
    .line 166
    iget-object v3, p0, Lax/d3/P;->A1:Landroid/widget/EditText;

    .line 167
    .line 168
    invoke-virtual {v3, v5, v0}, Landroid/widget/EditText;->setSelection(II)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_2
    iget-object v0, p0, Lax/d3/P;->A1:Landroid/widget/EditText;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/widget/EditText;->selectAll()V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_3
    iget-object v0, p0, Lax/d3/P;->A1:Landroid/widget/EditText;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/widget/EditText;->selectAll()V

    .line 181
    .line 182
    .line 183
    :goto_0
    iget-object v0, p0, Lax/d3/P;->A1:Landroid/widget/EditText;

    .line 184
    .line 185
    new-instance v3, Lax/d3/P$a;

    .line 186
    .line 187
    invoke-direct {v3, p0}, Lax/d3/P$a;-><init>(Lax/d3/P;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lax/d3/P;->A1:Landroid/widget/EditText;

    .line 194
    .line 195
    new-instance v3, Lax/d3/P$b;

    .line 196
    .line 197
    invoke-direct {v3, p0}, Lax/d3/P$b;-><init>(Lax/d3/P;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lax/d3/P;->A1:Landroid/widget/EditText;

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v6}, Landroidx/appcompat/app/a$a;->b(Z)Landroidx/appcompat/app/a$a;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/a$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/a$a;

    .line 212
    .line 213
    .line 214
    const/high16 v0, 0x1040000

    .line 215
    .line 216
    invoke-virtual {v1, v0, v4}, Landroidx/appcompat/app/a$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 217
    .line 218
    .line 219
    const v0, 0x104000a

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v0, v4}, Landroidx/appcompat/app/a$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Landroidx/appcompat/app/a$a;->create()Landroidx/appcompat/app/a;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const/16 v2, 0x24

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 236
    .line 237
    .line 238
    new-instance v1, Lax/d3/P$c;

    .line 239
    .line 240
    invoke-direct {v1, p0, v0}, Lax/d3/P$c;-><init>(Lax/d3/P;Landroidx/appcompat/app/a;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 247
    .line 248
    .line 249
    return-object v0
.end method

.method public v3()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lax/d3/P;->G1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lax/d3/P;->A1:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Lax/d3/P;->F1:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lax/d3/P;->z1:Lcom/google/android/material/textfield/TextInputLayout;

    .line 32
    .line 33
    const v1, 0x7f1301c6

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lax/d3/P;->z1:Lcom/google/android/material/textfield/TextInputLayout;

    .line 45
    .line 46
    const v1, 0x7f1301b4

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-static {v0}, Lax/f3/d0;->c(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lax/d3/P;->z1:Lcom/google/android/material/textfield/TextInputLayout;

    .line 64
    .line 65
    const v1, 0x7f1300b1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-boolean v1, p0, Lax/d3/P;->D1:Z

    .line 77
    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    iget-object v1, p0, Lax/d3/P;->B1:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_4
    iget-object v1, p0, Lax/d3/P;->C1:Lax/d3/P$d;

    .line 106
    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    invoke-interface {v1, v0}, Lax/d3/P$d;->a(Ljava/lang/String;)Lax/d3/l;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v1, Lax/d3/l;->q:Lax/d3/l;

    .line 114
    .line 115
    if-ne v0, v1, :cond_5

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    iput-boolean v0, p0, Lax/d3/P;->G1:Z

    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/e;->Y2()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    sget-object v1, Lax/d3/l;->X:Lax/d3/l;

    .line 125
    .line 126
    if-ne v0, v1, :cond_6

    .line 127
    .line 128
    iget-object v0, p0, Lax/d3/P;->z1:Lcom/google/android/material/textfield/TextInputLayout;

    .line 129
    .line 130
    const v1, 0x7f1302d7

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_6
    sget-object v1, Lax/d3/l;->Y:Lax/d3/l;

    .line 142
    .line 143
    if-ne v0, v1, :cond_7

    .line 144
    .line 145
    iget-object v0, p0, Lax/d3/P;->z1:Lcom/google/android/material/textfield/TextInputLayout;

    .line 146
    .line 147
    const v1, 0x7f130137

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_7
    invoke-static {}, Lax/z3/b;->f()V

    .line 159
    .line 160
    .line 161
    :cond_8
    :goto_0
    return-void
.end method

.method public w3(Lax/d3/P$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/P;->C1:Lax/d3/P$d;

    .line 2
    .line 3
    return-void
.end method
