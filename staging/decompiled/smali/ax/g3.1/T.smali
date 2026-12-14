.class public Lax/g3/T;
.super Landroidx/preference/d;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field private A1:Lcom/alphainventor/filemanager/RadioGroupPreference;

.field private B1:Landroid/widget/RadioGroup;

.field private C1:I

.field private D1:Landroidx/preference/ListPreference;

.field private E1:Landroidx/preference/CheckBoxPreference;

.field private F1:Landroidx/preference/CheckBoxPreference;

.field private G1:Landroidx/preference/CheckBoxPreference;

.field private H1:Landroidx/preference/CheckBoxPreference;

.field private I1:Z

.field private s1:Lax/U2/f;

.field private t1:I

.field private u1:Lax/f3/K;

.field private v1:Ljava/lang/String;

.field private w1:Z

.field private x1:Lcom/alphainventor/filemanager/RadioGroupPreference;

.field private y1:Landroid/widget/RadioGroup;

.field private z1:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/preference/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic A3(Lax/g3/T;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/T;->D3(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic B3(Lax/g3/T;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/g3/T;->T3(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C3(I)I
    .locals 2

    .line 1
    const v0, 0x7f0a0255

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const v0, 0x7f0a0254

    .line 9
    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    return p1

    .line 15
    :cond_1
    invoke-static {}, Lax/z3/b;->f()V

    .line 16
    .line 17
    .line 18
    return v1
.end method

.method private D3(I)I
    .locals 2

    .line 1
    const v0, 0x7f0a04e8

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const v0, 0x7f0a04e6

    .line 9
    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    const v0, 0x7f0a04e7

    .line 16
    .line 17
    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    return p1

    .line 22
    :cond_2
    invoke-static {}, Lax/z3/b;->f()V

    .line 23
    .line 24
    .line 25
    return v1
.end method

.method private E3()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/T;->v1:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lax/g3/T;->w1:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method private F3(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/T;->x1:Lcom/alphainventor/filemanager/RadioGroupPreference;

    .line 2
    .line 3
    const-string v1, "view_type"

    .line 4
    .line 5
    iget-boolean v2, p0, Lax/g3/T;->w1:Z

    .line 6
    .line 7
    invoke-static {v1, p1, v2}, Lax/y3/f;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->D0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lax/g3/T;->A1:Lcom/alphainventor/filemanager/RadioGroupPreference;

    .line 15
    .line 16
    const-string v1, "icon_size"

    .line 17
    .line 18
    iget-boolean v2, p0, Lax/g3/T;->w1:Z

    .line 19
    .line 20
    invoke-static {v1, p1, v2}, Lax/y3/f;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->D0(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lax/g3/T;->D1:Landroidx/preference/ListPreference;

    .line 28
    .line 29
    const-string v1, "sort_type"

    .line 30
    .line 31
    iget-boolean v2, p0, Lax/g3/T;->w1:Z

    .line 32
    .line 33
    invoke-static {v1, p1, v2}, Lax/y3/f;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->D0(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lax/g3/T;->E1:Landroidx/preference/CheckBoxPreference;

    .line 41
    .line 42
    const-string v1, "show_hidden"

    .line 43
    .line 44
    iget-boolean v2, p0, Lax/g3/T;->w1:Z

    .line 45
    .line 46
    invoke-static {v1, p1, v2}, Lax/y3/f;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->D0(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lax/g3/T;->F1:Landroidx/preference/CheckBoxPreference;

    .line 54
    .line 55
    const-string v1, "hide_grid_filename"

    .line 56
    .line 57
    iget-boolean v2, p0, Lax/g3/T;->w1:Z

    .line 58
    .line 59
    invoke-static {v1, p1, v2}, Lax/y3/f;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->D0(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lax/g3/T;->G1:Landroidx/preference/CheckBoxPreference;

    .line 67
    .line 68
    const-string v1, "show_thumbnails"

    .line 69
    .line 70
    iget-boolean v2, p0, Lax/g3/T;->w1:Z

    .line 71
    .line 72
    invoke-static {v1, p1, v2}, Lax/y3/f;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->D0(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private G3()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v1, "location"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lax/U2/f;

    .line 22
    .line 23
    iput-object v1, p0, Lax/g3/T;->s1:Lax/U2/f;

    .line 24
    .line 25
    const-string v2, "locationKey"

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v1, v2}, Lax/U2/f;->E(Lax/U2/f;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lax/g3/T;->t1:I

    .line 36
    .line 37
    iget-object v2, p0, Lax/g3/T;->s1:Lax/U2/f;

    .line 38
    .line 39
    invoke-static {v2, v1}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lax/g3/T;->u1:Lax/f3/K;

    .line 44
    .line 45
    const-string v1, "folderPath"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lax/g3/T;->v1:Ljava/lang/String;

    .line 52
    .line 53
    const-string v1, "show_analysis"

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput-boolean v0, p0, Lax/g3/T;->w1:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/preference/d;->Y2()Landroidx/preference/g;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lax/g3/T;->s1:Lax/U2/f;

    .line 67
    .line 68
    iget v3, p0, Lax/g3/T;->t1:I

    .line 69
    .line 70
    iget-boolean v4, p0, Lax/g3/T;->w1:Z

    .line 71
    .line 72
    invoke-static {v1, v3, v4}, Lax/y3/f;->f(Lax/U2/f;IZ)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Landroidx/preference/g;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const v0, 0x7f16000c

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroidx/preference/d;->U2(I)V

    .line 83
    .line 84
    .line 85
    const-string v0, "apply_to_all"

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroidx/preference/d;->w(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroidx/preference/CheckBoxPreference;

    .line 92
    .line 93
    iput-object v0, p0, Lax/g3/T;->H1:Landroidx/preference/CheckBoxPreference;

    .line 94
    .line 95
    const-string v0, "view_type"

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroidx/preference/d;->w(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/alphainventor/filemanager/RadioGroupPreference;

    .line 102
    .line 103
    iput-object v0, p0, Lax/g3/T;->x1:Lcom/alphainventor/filemanager/RadioGroupPreference;

    .line 104
    .line 105
    const-string v0, "icon_size"

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroidx/preference/d;->w(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/alphainventor/filemanager/RadioGroupPreference;

    .line 112
    .line 113
    iput-object v0, p0, Lax/g3/T;->A1:Lcom/alphainventor/filemanager/RadioGroupPreference;

    .line 114
    .line 115
    const-string v0, "sort_type"

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Landroidx/preference/d;->w(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroidx/preference/ListPreference;

    .line 122
    .line 123
    iput-object v0, p0, Lax/g3/T;->D1:Landroidx/preference/ListPreference;

    .line 124
    .line 125
    const-string v0, "show_hidden"

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroidx/preference/d;->w(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroidx/preference/CheckBoxPreference;

    .line 132
    .line 133
    iput-object v0, p0, Lax/g3/T;->E1:Landroidx/preference/CheckBoxPreference;

    .line 134
    .line 135
    const-string v0, "hide_grid_filename"

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Landroidx/preference/d;->w(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroidx/preference/CheckBoxPreference;

    .line 142
    .line 143
    iput-object v0, p0, Lax/g3/T;->F1:Landroidx/preference/CheckBoxPreference;

    .line 144
    .line 145
    const-string v0, "show_thumbnails"

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Landroidx/preference/d;->w(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Landroidx/preference/CheckBoxPreference;

    .line 152
    .line 153
    iput-object v0, p0, Lax/g3/T;->G1:Landroidx/preference/CheckBoxPreference;

    .line 154
    .line 155
    invoke-direct {p0}, Lax/g3/T;->E3()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_1

    .line 160
    .line 161
    iget-object v0, p0, Lax/g3/T;->v1:Ljava/lang/String;

    .line 162
    .line 163
    invoke-direct {p0, v0}, Lax/g3/T;->F3(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_1
    iget-object v0, p0, Lax/g3/T;->H1:Landroidx/preference/CheckBoxPreference;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->N0(Z)V

    .line 170
    .line 171
    .line 172
    :goto_0
    invoke-direct {p0}, Lax/g3/T;->L3()V

    .line 173
    .line 174
    .line 175
    invoke-direct {p0}, Lax/g3/T;->J3()V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0}, Lax/g3/T;->K3()V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0}, Lax/g3/T;->H3()V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lax/g3/T;->x1:Lcom/alphainventor/filemanager/RadioGroupPreference;

    .line 185
    .line 186
    new-instance v1, Lax/g3/T$c;

    .line 187
    .line 188
    invoke-direct {v1, p0}, Lax/g3/T$c;-><init>(Lax/g3/T;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/RadioGroupPreference;->U0(Lcom/alphainventor/filemanager/RadioGroupPreference$a;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lax/g3/T;->A1:Lcom/alphainventor/filemanager/RadioGroupPreference;

    .line 195
    .line 196
    new-instance v1, Lax/g3/T$d;

    .line 197
    .line 198
    invoke-direct {v1, p0}, Lax/g3/T$d;-><init>(Lax/g3/T;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/RadioGroupPreference;->U0(Lcom/alphainventor/filemanager/RadioGroupPreference$a;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lax/g3/T;->H1:Landroidx/preference/CheckBoxPreference;

    .line 205
    .line 206
    new-instance v1, Lax/g3/T$e;

    .line 207
    .line 208
    invoke-direct {v1, p0}, Lax/g3/T$e;-><init>(Lax/g3/T;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->G0(Landroidx/preference/Preference$d;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {p0}, Lax/g3/T;->P3()V

    .line 215
    .line 216
    .line 217
    invoke-direct {p0}, Lax/g3/T;->Q3()V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method private H3()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lax/g3/T;->N3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/g3/T;->F1:Landroidx/preference/CheckBoxPreference;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lax/g3/T;->s1:Lax/U2/f;

    .line 14
    .line 15
    iget v3, p0, Lax/g3/T;->t1:I

    .line 16
    .line 17
    iget-object v4, p0, Lax/g3/T;->v1:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v5, p0, Lax/g3/T;->w1:Z

    .line 20
    .line 21
    invoke-static {v1, v2, v3, v4, v5}, Lax/y3/f;->c(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->U0(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lax/z3/b;->f()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lax/g3/T;->F1:Landroidx/preference/CheckBoxPreference;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lax/g3/T;->s1:Lax/U2/f;

    .line 39
    .line 40
    iget v3, p0, Lax/g3/T;->t1:I

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    iget-boolean v5, p0, Lax/g3/T;->w1:Z

    .line 44
    .line 45
    invoke-static {v1, v2, v3, v4, v5}, Lax/y3/f;->c(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->U0(Z)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v0, p0, Lax/g3/T;->F1:Landroidx/preference/CheckBoxPreference;

    .line 53
    .line 54
    new-instance v1, Lax/g3/T$k;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lax/g3/T$k;-><init>(Lax/g3/T;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->G0(Landroidx/preference/Preference$d;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private I3(Landroidx/preference/h;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$F;->a:Landroid/view/View;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$F;->a:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lax/g3/T;->s1:Lax/U2/f;

    .line 21
    .line 22
    iget v1, p0, Lax/g3/T;->t1:I

    .line 23
    .line 24
    iget-object v2, p0, Lax/g3/T;->v1:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v3, p0, Lax/g3/T;->w1:Z

    .line 27
    .line 28
    invoke-static {v0, p1, v1, v2, v3}, Lax/y3/f;->d(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;Z)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v1, p0, Lax/g3/T;->A1:Lcom/alphainventor/filemanager/RadioGroupPreference;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/RadioGroupPreference;->T0()Landroid/widget/RadioGroup;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lax/g3/T;->B1:Landroid/widget/RadioGroup;

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "CRITICAL: onBindRadioGroup 2"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    const/4 v2, 0x4

    .line 61
    const v3, 0x7f0a0255

    .line 62
    .line 63
    .line 64
    const v4, 0x7f0a0254

    .line 65
    .line 66
    .line 67
    if-ne p1, v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Landroid/widget/RadioGroup;->check(I)V

    .line 70
    .line 71
    .line 72
    iput v4, p0, Lax/g3/T;->C1:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v1, v3}, Landroid/widget/RadioGroup;->check(I)V

    .line 76
    .line 77
    .line 78
    iput v3, p0, Lax/g3/T;->C1:I

    .line 79
    .line 80
    :goto_0
    iget-object p1, p0, Lax/g3/T;->B1:Landroid/widget/RadioGroup;

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/widget/RadioButton;

    .line 87
    .line 88
    iget-object v1, p0, Lax/g3/T;->B1:Landroid/widget/RadioGroup;

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Landroid/widget/RadioButton;

    .line 95
    .line 96
    invoke-static {p1}, Lax/a3/Q;->o(Landroid/widget/RadioButton;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lax/a3/Q;->o(Landroid/widget/RadioButton;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lax/g3/T$f;

    .line 103
    .line 104
    invoke-direct {v2, p0, v0}, Lax/g3/T$f;-><init>(Lax/g3/T;Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lax/g3/T;->B1:Landroid/widget/RadioGroup;

    .line 114
    .line 115
    new-instance v1, Lax/g3/T$g;

    .line 116
    .line 117
    invoke-direct {v1, p0, v0}, Lax/g3/T$g;-><init>(Lax/g3/T;Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private J3()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lax/g3/T;->N3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/g3/T;->E1:Landroidx/preference/CheckBoxPreference;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lax/g3/T;->s1:Lax/U2/f;

    .line 14
    .line 15
    iget v3, p0, Lax/g3/T;->t1:I

    .line 16
    .line 17
    iget-object v4, p0, Lax/g3/T;->v1:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v5, p0, Lax/g3/T;->w1:Z

    .line 20
    .line 21
    invoke-static {v1, v2, v3, v4, v5}, Lax/y3/f;->h(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->U0(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lax/z3/b;->f()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lax/g3/T;->E1:Landroidx/preference/CheckBoxPreference;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lax/g3/T;->s1:Lax/U2/f;

    .line 39
    .line 40
    iget v3, p0, Lax/g3/T;->t1:I

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    iget-boolean v5, p0, Lax/g3/T;->w1:Z

    .line 44
    .line 45
    invoke-static {v1, v2, v3, v4, v5}, Lax/y3/f;->h(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->U0(Z)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v0, p0, Lax/g3/T;->E1:Landroidx/preference/CheckBoxPreference;

    .line 53
    .line 54
    new-instance v1, Lax/g3/T$a;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lax/g3/T$a;-><init>(Lax/g3/T;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->G0(Landroidx/preference/Preference$d;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private K3()V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/g3/T;->s1:Lax/U2/f;

    .line 2
    .line 3
    invoke-static {v0}, Lax/U2/f;->B0(Lax/U2/f;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/g3/T;->G1:Landroidx/preference/CheckBoxPreference;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->N0(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lax/g3/T;->N3()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lax/g3/T;->G1:Landroidx/preference/CheckBoxPreference;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lax/g3/T;->s1:Lax/U2/f;

    .line 29
    .line 30
    iget v3, p0, Lax/g3/T;->t1:I

    .line 31
    .line 32
    iget-object v4, p0, Lax/g3/T;->v1:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v5, p0, Lax/g3/T;->w1:Z

    .line 35
    .line 36
    invoke-static {v1, v2, v3, v4, v5}, Lax/y3/f;->i(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->U0(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {}, Lax/z3/b;->f()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lax/g3/T;->G1:Landroidx/preference/CheckBoxPreference;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lax/g3/T;->s1:Lax/U2/f;

    .line 54
    .line 55
    iget v3, p0, Lax/g3/T;->t1:I

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    iget-boolean v5, p0, Lax/g3/T;->w1:Z

    .line 59
    .line 60
    invoke-static {v1, v2, v3, v4, v5}, Lax/y3/f;->i(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->U0(Z)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object v0, p0, Lax/g3/T;->G1:Landroidx/preference/CheckBoxPreference;

    .line 68
    .line 69
    new-instance v1, Lax/g3/T$b;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lax/g3/T$b;-><init>(Lax/g3/T;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->G0(Landroidx/preference/Preference$d;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private L3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/g3/T;->s1:Lax/U2/f;

    .line 2
    .line 3
    sget-object v1, Lax/U2/f;->E0:Lax/U2/f;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/g3/T;->D1:Landroidx/preference/ListPreference;

    .line 8
    .line 9
    const v1, 0x7f03001b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->f1(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lax/g3/T;->D1:Landroidx/preference/ListPreference;

    .line 16
    .line 17
    const v1, 0x7f03001c

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->h1(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v1, Lax/U2/f;->a1:Lax/U2/f;

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lax/g3/T;->D1:Landroidx/preference/ListPreference;

    .line 29
    .line 30
    const v1, 0x7f030019

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->f1(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lax/g3/T;->D1:Landroidx/preference/ListPreference;

    .line 37
    .line 38
    const v1, 0x7f03001a

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->h1(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lax/g3/T;->D1:Landroidx/preference/ListPreference;

    .line 46
    .line 47
    const v1, 0x7f03001d

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->f1(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lax/g3/T;->D1:Landroidx/preference/ListPreference;

    .line 54
    .line 55
    const v1, 0x7f03001e

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->h1(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-direct {p0}, Lax/g3/T;->N3()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lax/g3/T;->s1:Lax/U2/f;

    .line 72
    .line 73
    iget v2, p0, Lax/g3/T;->t1:I

    .line 74
    .line 75
    iget-object v3, p0, Lax/g3/T;->v1:Ljava/lang/String;

    .line 76
    .line 77
    iget-boolean v4, p0, Lax/g3/T;->w1:Z

    .line 78
    .line 79
    invoke-static {v0, v1, v2, v3, v4}, Lax/y3/f;->j(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;Z)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-static {}, Lax/z3/b;->f()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lax/g3/T;->s1:Lax/U2/f;

    .line 92
    .line 93
    iget v2, p0, Lax/g3/T;->t1:I

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    iget-boolean v4, p0, Lax/g3/T;->w1:Z

    .line 97
    .line 98
    invoke-static {v0, v1, v2, v3, v4}, Lax/y3/f;->j(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;Z)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_1
    iget-object v1, p0, Lax/g3/T;->D1:Landroidx/preference/ListPreference;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Landroidx/preference/ListPreference;->j1(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lax/g3/T;->D1:Landroidx/preference/ListPreference;

    .line 108
    .line 109
    new-instance v1, Lax/g3/T$j;

    .line 110
    .line 111
    invoke-direct {v1, p0}, Lax/g3/T$j;-><init>(Lax/g3/T;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->G0(Landroidx/preference/Preference$d;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private M3(Landroidx/preference/h;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$F;->a:Landroid/view/View;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$F;->a:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lax/g3/T;->s1:Lax/U2/f;

    .line 21
    .line 22
    iget v1, p0, Lax/g3/T;->t1:I

    .line 23
    .line 24
    iget-object v3, p0, Lax/g3/T;->v1:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v4, p0, Lax/g3/T;->w1:Z

    .line 27
    .line 28
    invoke-static {v0, p1, v1, v3, v4}, Lax/y3/f;->k(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;Z)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v1, p0, Lax/g3/T;->x1:Lcom/alphainventor/filemanager/RadioGroupPreference;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/RadioGroupPreference;->T0()Landroid/widget/RadioGroup;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lax/g3/T;->y1:Landroid/widget/RadioGroup;

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "CRITICAL: onBindRadioGroup"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/d;->X2()Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$m;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 72
    .line 73
    .line 74
    move-object v3, v4

    .line 75
    :cond_1
    const v4, 0x7f0a04e6

    .line 76
    .line 77
    .line 78
    const v5, 0x7f0a04e7

    .line 79
    .line 80
    .line 81
    const v6, 0x7f0a04e8

    .line 82
    .line 83
    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    iget-object p1, p0, Lax/g3/T;->y1:Landroid/widget/RadioGroup;

    .line 87
    .line 88
    invoke-virtual {p1, v6}, Landroid/widget/RadioGroup;->check(I)V

    .line 89
    .line 90
    .line 91
    iput v6, p0, Lax/g3/T;->z1:I

    .line 92
    .line 93
    iget-object p1, p0, Lax/g3/T;->F1:Landroidx/preference/CheckBoxPreference;

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->N0(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const/4 v7, 0x2

    .line 100
    const/4 v8, 0x1

    .line 101
    if-ne p1, v7, :cond_4

    .line 102
    .line 103
    iget-object p1, p0, Lax/g3/T;->y1:Landroid/widget/RadioGroup;

    .line 104
    .line 105
    invoke-virtual {p1, v5}, Landroid/widget/RadioGroup;->check(I)V

    .line 106
    .line 107
    .line 108
    iput v5, p0, Lax/g3/T;->z1:I

    .line 109
    .line 110
    invoke-direct {p0}, Lax/g3/T;->O3()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    iget-object p1, p0, Lax/g3/T;->F1:Landroidx/preference/CheckBoxPreference;

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->N0(Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget-object p1, p0, Lax/g3/T;->F1:Landroidx/preference/CheckBoxPreference;

    .line 123
    .line 124
    invoke-virtual {p1, v8}, Landroidx/preference/Preference;->N0(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    if-ne p1, v8, :cond_5

    .line 129
    .line 130
    iget-object p1, p0, Lax/g3/T;->y1:Landroid/widget/RadioGroup;

    .line 131
    .line 132
    invoke-virtual {p1, v4}, Landroid/widget/RadioGroup;->check(I)V

    .line 133
    .line 134
    .line 135
    iput v4, p0, Lax/g3/T;->z1:I

    .line 136
    .line 137
    iget-object p1, p0, Lax/g3/T;->F1:Landroidx/preference/CheckBoxPreference;

    .line 138
    .line 139
    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->N0(Z)V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_0
    iget-object p1, p0, Lax/g3/T;->y1:Landroid/widget/RadioGroup;

    .line 143
    .line 144
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Landroid/widget/RadioButton;

    .line 149
    .line 150
    iget-object v2, p0, Lax/g3/T;->y1:Landroid/widget/RadioGroup;

    .line 151
    .line 152
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Landroid/widget/RadioButton;

    .line 157
    .line 158
    iget-object v5, p0, Lax/g3/T;->y1:Landroid/widget/RadioGroup;

    .line 159
    .line 160
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Landroid/widget/RadioButton;

    .line 165
    .line 166
    invoke-static {p1}, Lax/a3/Q;->o(Landroid/widget/RadioButton;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v2}, Lax/a3/Q;->o(Landroid/widget/RadioButton;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v4}, Lax/a3/Q;->o(Landroid/widget/RadioButton;)V

    .line 173
    .line 174
    .line 175
    new-instance v5, Lax/g3/T$h;

    .line 176
    .line 177
    invoke-direct {v5, p0, v0}, Lax/g3/T$h;-><init>(Lax/g3/T;Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lax/g3/T;->y1:Landroid/widget/RadioGroup;

    .line 190
    .line 191
    new-instance v2, Lax/g3/T$i;

    .line 192
    .line 193
    invoke-direct {v2, p0, v0}, Lax/g3/T$i;-><init>(Lax/g3/T;Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 197
    .line 198
    .line 199
    if-eqz v1, :cond_6

    .line 200
    .line 201
    new-instance p1, Lax/g3/S;

    .line 202
    .line 203
    invoke-direct {p1, v1, v3}, Lax/g3/S;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 207
    .line 208
    .line 209
    :cond_6
    return-void
.end method

.method private N3()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/T;->H1:Landroidx/preference/CheckBoxPreference;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->T0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private O3()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/T;->s1:Lax/U2/f;

    .line 2
    .line 3
    invoke-static {v0}, Lax/U2/f;->e0(Lax/U2/f;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lax/g3/T;->u1:Lax/f3/K;

    .line 12
    .line 13
    iget-object v1, p0, Lax/g3/T;->v1:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lax/f3/d0;->D(Lax/f3/K;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method private P3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/T;->s1:Lax/U2/f;

    .line 2
    .line 3
    sget-object v1, Lax/U2/f;->a1:Lax/U2/f;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/preference/d;->Z2()Landroidx/preference/PreferenceScreen;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroidx/preference/d;->Y2()Landroidx/preference/g;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "settings_etc"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroidx/preference/g;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->c1(Landroidx/preference/Preference;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private Q3()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lax/g3/T;->w1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/preference/d;->Z2()Landroidx/preference/PreferenceScreen;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/preference/d;->Y2()Landroidx/preference/g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "settings_view"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroidx/preference/g;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->c1(Landroidx/preference/Preference;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private R3(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/g3/T;->E3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lax/z3/b;->f()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1}, Lax/g3/T;->F3(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lax/g3/T;->H1:Landroidx/preference/CheckBoxPreference;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->N0(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lax/g3/T;->F3(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Lax/g3/T;->v1:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lax/g3/T;->F3(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private S3(Landroid/content/Context;I)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lax/g3/T;->N3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lax/g3/T;->I1:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lax/g3/T;->s1:Lax/U2/f;

    .line 15
    .line 16
    iget v2, p0, Lax/g3/T;->t1:I

    .line 17
    .line 18
    iget-boolean v3, p0, Lax/g3/T;->w1:Z

    .line 19
    .line 20
    const-string v4, "icon_size"

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3, v4}, Lax/y3/f;->a(Landroid/content/Context;Lax/U2/f;IZLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v6, p0, Lax/g3/T;->s1:Lax/U2/f;

    .line 26
    .line 27
    iget v7, p0, Lax/g3/T;->t1:I

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    iget-boolean v9, p0, Lax/g3/T;->w1:Z

    .line 31
    .line 32
    move-object v5, p1

    .line 33
    move v10, p2

    .line 34
    invoke-static/range {v5 .. v10}, Lax/y3/f;->m(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;ZI)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lax/g3/T;->I1:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroidx/fragment/app/Fragment;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    instance-of p2, p1, Lax/d3/d;

    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    check-cast p1, Lax/d3/d;

    .line 49
    .line 50
    invoke-virtual {p1}, Lax/d3/d;->c0()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :cond_1
    move-object v0, p1

    .line 55
    move v5, p2

    .line 56
    iget-object v1, p0, Lax/g3/T;->s1:Lax/U2/f;

    .line 57
    .line 58
    iget v2, p0, Lax/g3/T;->t1:I

    .line 59
    .line 60
    iget-object v3, p0, Lax/g3/T;->v1:Ljava/lang/String;

    .line 61
    .line 62
    iget-boolean v4, p0, Lax/g3/T;->w1:Z

    .line 63
    .line 64
    invoke-static/range {v0 .. v5}, Lax/y3/f;->m(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;ZI)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private T3(Landroid/content/Context;I)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lax/g3/T;->N3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lax/g3/T;->I1:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lax/g3/T;->s1:Lax/U2/f;

    .line 15
    .line 16
    iget v2, p0, Lax/g3/T;->t1:I

    .line 17
    .line 18
    iget-boolean v3, p0, Lax/g3/T;->w1:Z

    .line 19
    .line 20
    const-string v4, "view_type"

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3, v4}, Lax/y3/f;->a(Landroid/content/Context;Lax/U2/f;IZLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v6, p0, Lax/g3/T;->s1:Lax/U2/f;

    .line 26
    .line 27
    iget v7, p0, Lax/g3/T;->t1:I

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    iget-boolean v9, p0, Lax/g3/T;->w1:Z

    .line 31
    .line 32
    move-object v5, p1

    .line 33
    move v10, p2

    .line 34
    invoke-static/range {v5 .. v10}, Lax/y3/f;->q(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;ZI)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lax/g3/T;->I1:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroidx/fragment/app/Fragment;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    instance-of p2, p1, Lax/d3/d;

    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    check-cast p1, Lax/d3/d;

    .line 49
    .line 50
    invoke-virtual {p1}, Lax/d3/d;->c0()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :cond_1
    move-object v0, p1

    .line 55
    move v5, p2

    .line 56
    iget-object v1, p0, Lax/g3/T;->s1:Lax/U2/f;

    .line 57
    .line 58
    iget v2, p0, Lax/g3/T;->t1:I

    .line 59
    .line 60
    iget-object v3, p0, Lax/g3/T;->v1:Ljava/lang/String;

    .line 61
    .line 62
    iget-boolean v4, p0, Lax/g3/T;->w1:Z

    .line 63
    .line 64
    invoke-static/range {v0 .. v5}, Lax/y3/f;->q(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;ZI)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private U3()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/g3/T;->D1:Landroidx/preference/ListPreference;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/preference/ListPreference;->b1()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->M0(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/util/UnknownFormatConversionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    return-void
.end method

.method public static synthetic n3(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$m;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o3(Lax/g3/T;Landroidx/preference/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/T;->M3(Landroidx/preference/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p3(Lax/g3/T;Landroidx/preference/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/T;->I3(Landroidx/preference/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic q3(Lax/g3/T;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/g3/T;->I1:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic r3(Lax/g3/T;)Lax/U2/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/g3/T;->s1:Lax/U2/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s3(Lax/g3/T;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/g3/T;->t1:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic t3(Lax/g3/T;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/g3/T;->w1:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic u3(Lax/g3/T;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/T;->R3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic v3(Lax/g3/T;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/g3/T;->C1:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w3(Lax/g3/T;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/T;->N3()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic x3(Lax/g3/T;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/g3/T;->C3(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic y3(Lax/g3/T;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/g3/T;->S3(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic z3(Lax/g3/T;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/g3/T;->z1:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public N1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/preference/d;->Z2()Landroidx/preference/PreferenceScreen;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/preference/Preference;->L()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->N1()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public R1()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->R1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lax/g3/T;->U3()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/preference/d;->Z2()Landroidx/preference/PreferenceScreen;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/preference/Preference;->L()Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public d3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/T;->G3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lax/g3/T;->I1:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Lax/g3/T;->U3()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p1, Lax/d3/d;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-direct {p0}, Lax/g3/T;->N3()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lax/g3/T;->I1:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lax/g3/T;->s1:Lax/U2/f;

    .line 31
    .line 32
    iget v2, p0, Lax/g3/T;->t1:I

    .line 33
    .line 34
    iget-boolean v3, p0, Lax/g3/T;->w1:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3, p2}, Lax/y3/f;->a(Landroid/content/Context;Lax/U2/f;IZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    iput-boolean p2, p0, Lax/g3/T;->I1:Z

    .line 41
    .line 42
    :cond_1
    check-cast p1, Lax/d3/d;

    .line 43
    .line 44
    invoke-virtual {p1}, Lax/d3/d;->c0()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public x1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/d;->x1(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
