.class Lax/g3/n0$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/n0;->V1(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/n0;


# direct methods
.method constructor <init>(Lax/g3/n0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/n0$i;->a:Lax/g3/n0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    iget-object p2, p0, Lax/g3/n0$i;->a:Lax/g3/n0;

    .line 5
    .line 6
    invoke-static {p2}, Lax/g3/n0;->g5(Lax/g3/n0;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lax/g3/n0$i;->a:Lax/g3/n0;

    .line 16
    .line 17
    invoke-static {p2}, Lax/g3/n0;->r5(Lax/g3/n0;)Landroid/widget/EditText;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lax/g3/n0$i;->a:Lax/g3/n0;

    .line 25
    .line 26
    invoke-static {p2}, Lax/g3/n0;->r5(Lax/g3/n0;)Landroid/widget/EditText;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lax/g3/n0$i;->a:Lax/g3/n0;

    .line 35
    .line 36
    invoke-static {p2}, Lax/g3/n0;->D5(Lax/g3/n0;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object p2, p0, Lax/g3/n0$i;->a:Lax/g3/n0;

    .line 40
    .line 41
    invoke-static {p2}, Lax/g3/n0;->E5(Lax/g3/n0;)Landroid/widget/EditText;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iget-object v1, p0, Lax/g3/n0$i;->a:Lax/g3/n0;

    .line 58
    .line 59
    invoke-static {v1, p2}, Lax/g3/n0;->F5(Lax/g3/n0;I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    iget-object v1, p0, Lax/g3/n0$i;->a:Lax/g3/n0;

    .line 66
    .line 67
    invoke-static {v1, p2}, Lax/g3/n0;->H5(Lax/g3/n0;I)I

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lax/g3/n0$i;->a:Lax/g3/n0;

    .line 71
    .line 72
    invoke-static {p2}, Lax/g3/n0;->I5(Lax/g3/n0;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    :catch_0
    :cond_0
    iget-object p2, p0, Lax/g3/n0$i;->a:Lax/g3/n0;

    .line 76
    .line 77
    invoke-static {p2}, Lax/g3/n0;->E5(Lax/g3/n0;)Landroid/widget/EditText;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lax/g3/n0$i;->a:Lax/g3/n0;

    .line 85
    .line 86
    invoke-static {p1}, Lax/g3/n0;->E5(Lax/g3/n0;)Landroid/widget/EditText;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_1
    iget-object p2, p0, Lax/g3/n0$i;->a:Lax/g3/n0;

    .line 96
    .line 97
    invoke-static {p2}, Lax/g3/n0;->g5(Lax/g3/n0;)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lax/g3/n0$i;->a:Lax/g3/n0;

    .line 105
    .line 106
    invoke-static {p1}, Lax/g3/n0;->r5(Lax/g3/n0;)Landroid/widget/EditText;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/4 p2, 0x1

    .line 111
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lax/g3/n0$i;->a:Lax/g3/n0;

    .line 115
    .line 116
    invoke-static {p1}, Lax/g3/n0;->r5(Lax/g3/n0;)Landroid/widget/EditText;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_3

    .line 129
    .line 130
    iget-object p1, p0, Lax/g3/n0$i;->a:Lax/g3/n0;

    .line 131
    .line 132
    invoke-static {p1}, Lax/g3/n0;->J5(Lax/g3/n0;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-nez p1, :cond_2

    .line 137
    .line 138
    iget-object p1, p0, Lax/g3/n0$i;->a:Lax/g3/n0;

    .line 139
    .line 140
    invoke-static {}, Lax/g3/n0;->Q5()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {p1, v0}, Lax/g3/n0;->K5(Lax/g3/n0;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    :cond_2
    iget-object p1, p0, Lax/g3/n0$i;->a:Lax/g3/n0;

    .line 148
    .line 149
    invoke-static {p1}, Lax/g3/n0;->r5(Lax/g3/n0;)Landroid/widget/EditText;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object v0, p0, Lax/g3/n0$i;->a:Lax/g3/n0;

    .line 154
    .line 155
    invoke-static {v0}, Lax/g3/n0;->J5(Lax/g3/n0;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lax/g3/n0$i;->a:Lax/g3/n0;

    .line 163
    .line 164
    invoke-static {p1}, Lax/g3/n0;->D5(Lax/g3/n0;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    iget-object p1, p0, Lax/g3/n0$i;->a:Lax/g3/n0;

    .line 168
    .line 169
    invoke-static {p1}, Lax/g3/n0;->E5(Lax/g3/n0;)Landroid/widget/EditText;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lax/g3/n0$i;->a:Lax/g3/n0;

    .line 177
    .line 178
    invoke-static {p1}, Lax/g3/n0;->E5(Lax/g3/n0;)Landroid/widget/EditText;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_4

    .line 191
    .line 192
    iget-object p1, p0, Lax/g3/n0$i;->a:Lax/g3/n0;

    .line 193
    .line 194
    invoke-static {p1}, Lax/g3/n0;->E5(Lax/g3/n0;)Landroid/widget/EditText;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-static {p1, p2}, Lax/g3/n0;->L5(Lax/g3/n0;Landroid/content/Context;)I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    invoke-static {p1, p2}, Lax/g3/n0;->H5(Lax/g3/n0;I)I

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lax/g3/n0$i;->a:Lax/g3/n0;

    .line 210
    .line 211
    invoke-static {p1}, Lax/g3/n0;->E5(Lax/g3/n0;)Landroid/widget/EditText;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-object p2, p0, Lax/g3/n0$i;->a:Lax/g3/n0;

    .line 216
    .line 217
    invoke-static {p2}, Lax/g3/n0;->G5(Lax/g3/n0;)I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    :cond_4
    :goto_0
    return-void
.end method
