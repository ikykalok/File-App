.class public Lax/d3/L;
.super Lax/d3/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/d3/L$i;
    }
.end annotation


# instance fields
.field private A1:Ljava/lang/String;

.field private B1:Z

.field private C1:Z

.field private D1:Z

.field private E1:Z

.field private F1:Z

.field private G1:I

.field private H1:Z

.field private I1:Z

.field private J1:Ljava/lang/String;

.field private K1:J

.field private L1:J

.field private M1:Ljava/lang/String;

.field private N1:J

.field private O1:J

.field private P1:Ljava/lang/CharSequence;

.field private Q1:Lax/d3/L$i;

.field private R1:Z

.field private S1:Z

.field private z1:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/d3/j;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lax/d3/L;->F1:Z

    .line 6
    .line 7
    return-void
.end method

.method static synthetic A3(Lax/d3/L;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/d3/L;->I1:Z

    .line 2
    .line 3
    return p0
.end method

.method private B3(Landroid/content/Context;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lax/d3/L;->P1:Ljava/lang/CharSequence;

    .line 4
    .line 5
    if-nez v2, :cond_7

    .line 6
    .line 7
    invoke-direct {p0}, Lax/d3/L;->C3()V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Lax/d3/L;->G1:I

    .line 11
    .line 12
    const-string v3, "</b>"

    .line 13
    .line 14
    if-eq v2, v1, :cond_4

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const-string v1, "<br><br><b>"

    .line 18
    .line 19
    if-eq v2, v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq v2, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    if-eq v2, v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lax/z3/b;->f()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const v2, 0x7f1302dc

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lax/d3/L;->A1:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lax/d3/L;->P1:Ljava/lang/CharSequence;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const v2, 0x7f1302ee

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lax/d3/L;->A1:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lax/d3/L;->P1:Ljava/lang/CharSequence;

    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    iget-boolean v0, p0, Lax/d3/L;->B1:Z

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    const v0, 0x7f1302eb

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    const v0, 0x7f1302ec

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lax/d3/L;->A1:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lax/d3/L;->P1:Ljava/lang/CharSequence;

    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    iget-boolean v2, p0, Lax/d3/L;->D1:Z

    .line 155
    .line 156
    const v4, 0x7f1302e2

    .line 157
    .line 158
    .line 159
    const-string v5, "<b>"

    .line 160
    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    iget-boolean v2, p0, Lax/d3/L;->B1:Z

    .line 164
    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    invoke-static {}, Lax/a3/P;->a()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_5

    .line 172
    .line 173
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v4, p0, Lax/d3/L;->A1:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    new-array v1, v1, [Ljava/lang/Object;

    .line 198
    .line 199
    aput-object v2, v1, v0

    .line 200
    .line 201
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    goto :goto_1

    .line 206
    :cond_5
    const v2, 0x7f1302dd

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v4, p0, Lax/d3/L;->A1:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-array v1, v1, [Ljava/lang/Object;

    .line 234
    .line 235
    aput-object v2, v1, v0

    .line 236
    .line 237
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    goto :goto_1

    .line 242
    :cond_6
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    new-instance v2, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v4, p0, Lax/d3/L;->A1:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    new-array v1, v1, [Ljava/lang/Object;

    .line 267
    .line 268
    aput-object v2, v1, v0

    .line 269
    .line 270
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    :goto_1
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iput-object p1, p0, Lax/d3/L;->P1:Ljava/lang/CharSequence;

    .line 279
    .line 280
    :cond_7
    return-void
.end method

.method private C3()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lax/d3/L;->S1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "progressTypeString"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lax/d3/L;->z1:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "fileName"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lax/d3/L;->A1:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "isDirectory"

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput-boolean v0, p0, Lax/d3/L;->B1:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "errCode"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lax/d3/L;->G1:I

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "applyToAll"

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput-boolean v0, p0, Lax/d3/L;->C1:Z

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "useMergeForFolder"

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput-boolean v0, p0, Lax/d3/L;->D1:Z

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "use_overwrite_newer"

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput-boolean v0, p0, Lax/d3/L;->E1:Z

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "directoryRename"

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput-boolean v0, p0, Lax/d3/L;->H1:Z

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v1, "no_overwrite"

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput-boolean v0, p0, Lax/d3/L;->I1:Z

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v1, "new_file_path"

    .line 119
    .line 120
    const-string v2, ""

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lax/d3/L;->J1:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v1, "new_file_size"

    .line 133
    .line 134
    const-wide/16 v3, -0x1

    .line 135
    .line 136
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    iput-wide v0, p0, Lax/d3/L;->K1:J

    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v1, "new_file_date"

    .line 147
    .line 148
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    iput-wide v0, p0, Lax/d3/L;->L1:J

    .line 153
    .line 154
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v1, "old_file_path"

    .line 159
    .line 160
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Lax/d3/L;->M1:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v1, "old_file_size"

    .line 171
    .line 172
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    iput-wide v0, p0, Lax/d3/L;->N1:J

    .line 177
    .line 178
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s0()Landroid/os/Bundle;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v1, "old_file_date"

    .line 183
    .line 184
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    iput-wide v0, p0, Lax/d3/L;->O1:J

    .line 189
    .line 190
    const/4 v0, 0x1

    .line 191
    iput-boolean v0, p0, Lax/d3/L;->S1:Z

    .line 192
    .line 193
    :cond_0
    return-void
.end method

.method private D3(Ljava/lang/String;JJ)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    const-string p2, "-"

    .line 8
    .line 9
    move-object p3, p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p2, p3}, Lax/f3/t;->e(Landroid/content/Context;J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p2, p3}, Lax/f3/t;->j(Landroid/content/Context;J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    move-object p3, p2

    .line 28
    move-object p2, v0

    .line 29
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "<b>"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, "</b>"

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-wide/16 v1, -0x1

    .line 48
    .line 49
    const-string p1, "<br>"

    .line 50
    .line 51
    cmp-long v3, p4, v1

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1, p4, p5}, Lax/f3/B;->i(Landroid/content/Context;J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1
.end method

.method static synthetic u3(Lax/d3/L;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/L;->J1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v3(Lax/d3/L;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/L;->M1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w3(Lax/d3/L;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/d3/L;->F1:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic x3(Lax/d3/L;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/d3/L;->F1:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic y3(Lax/d3/L;)Lax/d3/L$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/d3/L;->Q1:Lax/d3/L$i;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z3(Lax/d3/L;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/d3/L;->E1:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public E3(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/d3/L;->R1:Z

    .line 2
    .line 3
    return-void
.end method

.method public F3(Lax/d3/L$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/L;->Q1:Lax/d3/L$i;

    .line 2
    .line 3
    return-void
.end method

.method public R1()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->R1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lax/d3/L;->R1:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lax/d3/L;->R1:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/e;->X2()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->a3()Landroid/app/Dialog;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroidx/appcompat/app/a;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->i(I)Landroid/widget/Button;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public p3()V
    .locals 1

    .line 1
    invoke-super {p0}, Lax/d3/J;->p3()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lax/d3/L;->C3()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lax/d3/L;->B3(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public q3()Landroid/app/Dialog;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->i3(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lax/z3/h;->a(Landroid/content/Context;)Landroidx/appcompat/app/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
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
    const v3, 0x7f0d0079

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v2, v3, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/a$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/a$a;

    .line 35
    .line 36
    .line 37
    iget v3, p0, Lax/d3/L;->G1:I

    .line 38
    .line 39
    const v4, 0x7f0a0263

    .line 40
    .line 41
    .line 42
    const/16 v5, 0x8

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    if-ne v3, v6, :cond_2

    .line 46
    .line 47
    iget-boolean v3, p0, Lax/d3/L;->B1:Z

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    const v3, 0x7f0a0265

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Landroid/widget/TextView;

    .line 66
    .line 67
    const v4, 0x7f0a0266

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Landroid/widget/TextView;

    .line 75
    .line 76
    iget-wide v7, p0, Lax/d3/L;->L1:J

    .line 77
    .line 78
    const-wide/16 v9, -0x1

    .line 79
    .line 80
    cmp-long v11, v7, v9

    .line 81
    .line 82
    if-nez v11, :cond_0

    .line 83
    .line 84
    iget-wide v7, p0, Lax/d3/L;->K1:J

    .line 85
    .line 86
    cmp-long v11, v7, v9

    .line 87
    .line 88
    if-nez v11, :cond_0

    .line 89
    .line 90
    iget-wide v7, p0, Lax/d3/L;->O1:J

    .line 91
    .line 92
    cmp-long v11, v7, v9

    .line 93
    .line 94
    if-nez v11, :cond_0

    .line 95
    .line 96
    iget-wide v7, p0, Lax/d3/L;->N1:J

    .line 97
    .line 98
    cmp-long v11, v7, v9

    .line 99
    .line 100
    if-nez v11, :cond_0

    .line 101
    .line 102
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    move-object v8, p0

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const v7, 0x7f130407

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    iget-wide v10, p0, Lax/d3/L;->L1:J

    .line 118
    .line 119
    iget-wide v12, p0, Lax/d3/L;->K1:J

    .line 120
    .line 121
    move-object v8, p0

    .line 122
    invoke-direct/range {v8 .. v13}, Lax/d3/L;->D3(Ljava/lang/String;JJ)Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    const v7, 0x7f13041d

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    iget-wide v10, v8, Lax/d3/L;->O1:J

    .line 137
    .line 138
    iget-wide v12, v8, Lax/d3/L;->N1:J

    .line 139
    .line 140
    invoke-direct/range {v8 .. v13}, Lax/d3/L;->D3(Ljava/lang/String;JJ)Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    iget-object v7, v8, Lax/d3/L;->J1:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-nez v7, :cond_1

    .line 154
    .line 155
    new-instance v7, Lax/d3/L$a;

    .line 156
    .line 157
    invoke-direct {v7, p0, v2}, Lax/d3/L$a;-><init>(Lax/d3/L;Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    iget-object v3, v8, Lax/d3/L;->M1:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_3

    .line 170
    .line 171
    new-instance v3, Lax/d3/L$b;

    .line 172
    .line 173
    invoke-direct {v3, p0, v2}, Lax/d3/L$b;-><init>(Lax/d3/L;Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    move-object v8, p0

    .line 181
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    :cond_3
    :goto_1
    const v3, 0x7f0a02fa

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Landroid/widget/TextView;

    .line 196
    .line 197
    iget-object v4, v8, Lax/d3/L;->P1:Ljava/lang/CharSequence;

    .line 198
    .line 199
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    const v3, 0x7f0a00bb

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    new-instance v4, Lax/d3/L$c;

    .line 210
    .line 211
    invoke-direct {v4, p0}, Lax/d3/L$c;-><init>(Lax/d3/L;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    const v3, 0x7f0a00b2

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    new-instance v4, Lax/d3/L$d;

    .line 225
    .line 226
    invoke-direct {v4, p0}, Lax/d3/L$d;-><init>(Lax/d3/L;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    iget v3, v8, Lax/d3/L;->G1:I

    .line 233
    .line 234
    const v4, 0x7f0a006b

    .line 235
    .line 236
    .line 237
    const v7, 0x7f0a00ba

    .line 238
    .line 239
    .line 240
    const v9, 0x7f0a00b8

    .line 241
    .line 242
    .line 243
    const v10, 0x7f0a00b9

    .line 244
    .line 245
    .line 246
    if-ne v3, v6, :cond_c

    .line 247
    .line 248
    iget-boolean v3, v8, Lax/d3/L;->I1:Z

    .line 249
    .line 250
    if-nez v3, :cond_5

    .line 251
    .line 252
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Landroid/widget/Button;

    .line 257
    .line 258
    iget-boolean v6, v8, Lax/d3/L;->D1:Z

    .line 259
    .line 260
    if-eqz v6, :cond_4

    .line 261
    .line 262
    iget-boolean v6, v8, Lax/d3/L;->B1:Z

    .line 263
    .line 264
    if-eqz v6, :cond_4

    .line 265
    .line 266
    const v6, 0x7f1300c6

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(I)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_4
    const v6, 0x7f1300c7

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(I)V

    .line 277
    .line 278
    .line 279
    :goto_2
    new-instance v6, Lax/d3/L$e;

    .line 280
    .line 281
    invoke-direct {v6, p0}, Lax/d3/L$e;-><init>(Lax/d3/L;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    iget-boolean v3, v8, Lax/d3/L;->E1:Z

    .line 295
    .line 296
    if-eqz v3, :cond_6

    .line 297
    .line 298
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    new-instance v6, Lax/d3/L$f;

    .line 303
    .line 304
    invoke-direct {v6, p0}, Lax/d3/L$f;-><init>(Lax/d3/L;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_5
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    :cond_6
    :goto_3
    iget-boolean v3, v8, Lax/d3/L;->B1:Z

    .line 326
    .line 327
    if-eqz v3, :cond_8

    .line 328
    .line 329
    iget-boolean v3, v8, Lax/d3/L;->H1:Z

    .line 330
    .line 331
    if-eqz v3, :cond_7

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_7
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_8
    :goto_4
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    new-instance v6, Lax/d3/L$g;

    .line 347
    .line 348
    invoke-direct {v6, p0}, Lax/d3/L$g;-><init>(Lax/d3/L;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 352
    .line 353
    .line 354
    :goto_5
    iget-boolean v3, v8, Lax/d3/L;->C1:Z

    .line 355
    .line 356
    if-eqz v3, :cond_b

    .line 357
    .line 358
    const v3, 0x7f0a0367

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Landroid/widget/CheckBox;

    .line 366
    .line 367
    const v4, 0x7f0a0282

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    check-cast v4, Landroid/widget/TextView;

    .line 375
    .line 376
    iget-boolean v5, v8, Lax/d3/L;->D1:Z

    .line 377
    .line 378
    if-eqz v5, :cond_a

    .line 379
    .line 380
    iget-boolean v5, v8, Lax/d3/L;->B1:Z

    .line 381
    .line 382
    if-eqz v5, :cond_9

    .line 383
    .line 384
    const v5, 0x7f1300c1

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_9
    const v5, 0x7f1300c0

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 395
    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_a
    const v5, 0x7f1300bf

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 402
    .line 403
    .line 404
    :goto_6
    new-instance v4, Lax/d3/L$h;

    .line 405
    .line 406
    invoke-direct {v4, p0, v2}, Lax/d3/L$h;-><init>(Lax/d3/L;Landroid/view/View;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 410
    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_b
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_c
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 447
    .line 448
    .line 449
    :goto_7
    invoke-virtual {v1}, Landroidx/appcompat/app/a$a;->create()Landroidx/appcompat/app/a;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 454
    .line 455
    .line 456
    return-object v1
.end method

.method public s3(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/d3/L;->B3(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public t3(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/d3/L;->B3(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lax/d3/L;->P1:Ljava/lang/CharSequence;

    .line 5
    .line 6
    return-object p1
.end method
