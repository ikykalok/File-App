.class public Lax/d3/M;
.super Lax/d3/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/d3/M$c;
    }
.end annotation


# instance fields
.field private A1:Landroid/widget/EditText;

.field B1:Ljava/lang/String;

.field private C1:I

.field private D1:Lax/d3/M$c;

.field private E1:Ljava/lang/String;

.field private z1:Lcom/google/android/material/textfield/TextInputLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic u3(Lax/d3/M;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/M;->A1:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v3(Lax/d3/M;)Lcom/google/android/material/textfield/TextInputLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/M;->z1:Lcom/google/android/material/textfield/TextInputLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w3(Lax/d3/M;)Lax/d3/M$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/M;->D1:Lax/d3/M$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static x3(Ljava/lang/String;Ljava/lang/String;Lax/d3/M$c;)Lax/d3/M;
    .locals 2

    .line 1
    new-instance v0, Lax/d3/M;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/d3/M;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lax/d3/M;->z3(Lax/d3/M$c;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "title"

    .line 15
    .line 16
    invoke-virtual {p2, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "type"

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p2, p0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string p0, "error"

    .line 28
    .line 29
    invoke-virtual {p2, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->F2(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static y3(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lax/d3/M;
    .locals 2

    .line 1
    new-instance v0, Lax/d3/M;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/d3/M;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/Fragment;->N2(Landroidx/fragment/app/Fragment;I)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "title"

    .line 16
    .line 17
    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "type"

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->F2(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCancel(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lax/d3/M;->D1:Lax/d3/M$c;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lax/d3/M$c;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Y0()Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of p1, p1, Lax/d3/M$c;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Y0()Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lax/d3/M$c;

    .line 25
    .line 26
    invoke-interface {p1}, Lax/d3/M$c;->a()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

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
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "title"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lax/d3/M;->B1:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "type"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lax/d3/M;->C1:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "error"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lax/d3/M;->E1:Ljava/lang/String;

    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public q3()Landroid/app/Dialog;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/z3/h;->a(Landroid/content/Context;)Landroidx/appcompat/app/a$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lax/d3/M;->B1:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a$a;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/a$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f0d007a

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f0a0375

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/google/android/material/textfield/TextInputLayout;

    .line 40
    .line 41
    iput-object v2, p0, Lax/d3/M;->z1:Lcom/google/android/material/textfield/TextInputLayout;

    .line 42
    .line 43
    const v5, 0x7f1300e6

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v2, v5}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lax/d3/M;->E1:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    iget-object v2, p0, Lax/d3/M;->z1:Lcom/google/android/material/textfield/TextInputLayout;

    .line 62
    .line 63
    iget-object v5, p0, Lax/d3/M;->E1:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2, v5}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    const v2, 0x7f0a0374

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Landroid/widget/EditText;

    .line 76
    .line 77
    iput-object v2, p0, Lax/d3/M;->A1:Landroid/widget/EditText;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    array-length v5, v2

    .line 84
    const/4 v6, 0x1

    .line 85
    add-int/2addr v5, v6

    .line 86
    new-array v5, v5, [Landroid/text/InputFilter;

    .line 87
    .line 88
    array-length v7, v2

    .line 89
    invoke-static {v2, v4, v5, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    iget v4, p0, Lax/d3/M;->C1:I

    .line 93
    .line 94
    const/4 v7, 0x2

    .line 95
    if-ne v4, v7, :cond_1

    .line 96
    .line 97
    array-length v2, v2

    .line 98
    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    .line 99
    .line 100
    const/4 v8, 0x6

    .line 101
    invoke-direct {v4, v8}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 102
    .line 103
    .line 104
    aput-object v4, v5, v2

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    array-length v2, v2

    .line 108
    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    .line 109
    .line 110
    const/16 v8, 0x40

    .line 111
    .line 112
    invoke-direct {v4, v8}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 113
    .line 114
    .line 115
    aput-object v4, v5, v2

    .line 116
    .line 117
    :goto_0
    iget-object v2, p0, Lax/d3/M;->A1:Landroid/widget/EditText;

    .line 118
    .line 119
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 120
    .line 121
    .line 122
    iget v2, p0, Lax/d3/M;->C1:I

    .line 123
    .line 124
    if-ne v2, v7, :cond_2

    .line 125
    .line 126
    iget-object v2, p0, Lax/d3/M;->A1:Landroid/widget/EditText;

    .line 127
    .line 128
    const/16 v4, 0x12

    .line 129
    .line 130
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    const/16 v4, 0x81

    .line 135
    .line 136
    if-ne v2, v6, :cond_3

    .line 137
    .line 138
    iget-object v2, p0, Lax/d3/M;->A1:Landroid/widget/EditText;

    .line 139
    .line 140
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v5, "invlaid type :"

    .line 150
    .line 151
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget v5, p0, Lax/d3/M;->C1:I

    .line 155
    .line 156
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v2}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lax/d3/M;->A1:Landroid/widget/EditText;

    .line 167
    .line 168
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 169
    .line 170
    .line 171
    :goto_1
    iget-object v2, p0, Lax/d3/M;->A1:Landroid/widget/EditText;

    .line 172
    .line 173
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v6}, Landroidx/appcompat/app/a$a;->b(Z)Landroidx/appcompat/app/a$a;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/a$a;

    .line 180
    .line 181
    .line 182
    new-instance v1, Lax/d3/M$a;

    .line 183
    .line 184
    invoke-direct {v1, p0}, Lax/d3/M$a;-><init>(Lax/d3/M;)V

    .line 185
    .line 186
    .line 187
    const/high16 v2, 0x1040000

    .line 188
    .line 189
    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/a$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 190
    .line 191
    .line 192
    const v1, 0x104000a

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1, v3}, Landroidx/appcompat/app/a$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Landroidx/appcompat/app/a$a;->create()Landroidx/appcompat/app/a;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const/16 v2, 0x24

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Lax/d3/M$b;

    .line 212
    .line 213
    invoke-direct {v1, p0, v0}, Lax/d3/M$b;-><init>(Lax/d3/M;Landroidx/appcompat/app/a;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 220
    .line 221
    .line 222
    return-object v0
.end method

.method public s3(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const v0, 0x7f1302d4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public t3(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const v0, 0x7f1302d4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public z3(Lax/d3/M$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/M;->D1:Lax/d3/M$c;

    .line 2
    .line 3
    return-void
.end method
