.class public Lax/C3/n$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/C3/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ProgressBar;

.field private g:Lax/Z2/j;

.field private h:I

.field private i:I

.field final synthetic j:Lax/C3/n;


# direct methods
.method public constructor <init>(Lax/C3/n;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/C3/n$a;->j:Lax/C3/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lax/C3/n$a;->b(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a01ed

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lax/C3/n$a;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x7f0a01e9

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lax/C3/n$a;->b:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0a01ec

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lax/C3/n$a;->c:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0a01eb

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lax/C3/n$a;->d:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7f0a01ea

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p0, Lax/C3/n$a;->e:Landroid/widget/TextView;

    .line 55
    .line 56
    const v0, 0x7f0a01e7

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/ProgressBar;

    .line 64
    .line 65
    iput-object p1, p0, Lax/C3/n$a;->f:Landroid/widget/ProgressBar;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public a(Lax/Z2/j;I)V
    .locals 4

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lax/C3/n$a;->g:Lax/Z2/j;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget v2, p0, Lax/C3/n$a;->h:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lax/Z2/j;->B()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eq v2, v3, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Lax/Z2/j;->B()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, p0, Lax/C3/n$a;->h:I

    .line 30
    .line 31
    iget-object v2, p0, Lax/C3/n$a;->a:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p1}, Lax/Z2/j;->C()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    iput-object p1, p0, Lax/C3/n$a;->g:Lax/Z2/j;

    .line 42
    .line 43
    invoke-virtual {p1}, Lax/Z2/j;->B()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, p0, Lax/C3/n$a;->h:I

    .line 48
    .line 49
    iget-object v2, p0, Lax/C3/n$a;->a:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p1}, Lax/Z2/j;->C()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lax/C3/n$a;->f:Landroid/widget/ProgressBar;

    .line 59
    .line 60
    invoke-virtual {v1}, Lax/Z2/v;->u()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lax/Z2/v;->P()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    invoke-virtual {v1}, Lax/Z2/v;->O()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    iget-object p1, p0, Lax/C3/n$a;->b:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v1}, Lax/Z2/v;->v()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lax/C3/n$a;->c:Landroid/widget/TextView;

    .line 90
    .line 91
    iget-object v2, p0, Lax/C3/n$a;->j:Lax/C3/n;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Lax/Z2/v;->A(Landroid/content/Context;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lax/C3/n$a;->d:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {v1}, Lax/Z2/v;->w()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lax/C3/n$a;->e:Landroid/widget/TextView;

    .line 114
    .line 115
    iget-object v2, p0, Lax/C3/n$a;->j:Lax/C3/n;

    .line 116
    .line 117
    invoke-static {v2}, Lax/C3/n;->a(Lax/C3/n;)Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1}, Lax/Z2/v;->y()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    new-array v0, v0, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v3, v0, p2

    .line 128
    .line 129
    const p2, 0x7f1303f5

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lax/C3/n$a;->f:Landroid/widget/ProgressBar;

    .line 140
    .line 141
    invoke-virtual {v1}, Lax/Z2/v;->t()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    :goto_2
    invoke-virtual {v1}, Lax/Z2/v;->q()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iget v2, p0, Lax/C3/n$a;->i:I

    .line 154
    .line 155
    if-eq v2, p1, :cond_6

    .line 156
    .line 157
    iput p1, p0, Lax/C3/n$a;->i:I

    .line 158
    .line 159
    iget-object v2, p0, Lax/C3/n$a;->f:Landroid/widget/ProgressBar;

    .line 160
    .line 161
    invoke-virtual {v2, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 162
    .line 163
    .line 164
    :cond_6
    iget-object p1, p0, Lax/C3/n$a;->f:Landroid/widget/ProgressBar;

    .line 165
    .line 166
    invoke-virtual {v1}, Lax/Z2/v;->o()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lax/C3/n$a;->b:Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {v1}, Lax/Z2/v;->i()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lax/C3/n$a;->c:Landroid/widget/TextView;

    .line 183
    .line 184
    const-string v2, ""

    .line 185
    .line 186
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lax/C3/n$a;->d:Landroid/widget/TextView;

    .line 190
    .line 191
    const-string v2, "99%"

    .line 192
    .line 193
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lax/C3/n$a;->e:Landroid/widget/TextView;

    .line 197
    .line 198
    iget-object v2, p0, Lax/C3/n$a;->j:Lax/C3/n;

    .line 199
    .line 200
    invoke-virtual {v2}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v1}, Lax/Z2/v;->p()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-array v0, v0, [Ljava/lang/Object;

    .line 209
    .line 210
    aput-object v1, v0, p2

    .line 211
    .line 212
    const p2, 0x7f13038f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method
