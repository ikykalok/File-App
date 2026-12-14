.class Lax/M4/W$b;
.super Lax/B4/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/M4/W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B4/f<",
        "Lax/M4/W;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lax/M4/W$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/M4/W$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/M4/W$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/M4/W$b;->b:Lax/M4/W$b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/B4/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lax/Z4/j;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/M4/W$b;->s(Lax/Z4/j;)Lax/M4/W;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic k(Ljava/lang/Object;Lax/Z4/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    check-cast p1, Lax/M4/W;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/M4/W$b;->t(Lax/M4/W;Lax/Z4/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Lax/Z4/j;)Lax/M4/W;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/Z4/j;->p()Lax/Z4/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lax/Z4/m;->w0:Lax/Z4/m;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lax/B4/c;->i(Lax/Z4/j;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lax/Z4/j;->I()Lax/Z4/m;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Lax/B4/c;->h(Lax/Z4/j;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lax/B4/a;->q(Lax/Z4/j;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_10

    .line 27
    .line 28
    const-string v2, "from_lookup"

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v2, p1}, Lax/B4/c;->f(Ljava/lang/String;Lax/Z4/j;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lax/M4/M$b;->b:Lax/M4/M$b;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lax/M4/M$b;->s(Lax/Z4/j;)Lax/M4/M;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lax/M4/W;->h(Lax/M4/M;)Lax/M4/W;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_1
    const-string v2, "from_write"

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-static {v2, p1}, Lax/B4/c;->f(Ljava/lang/String;Lax/Z4/j;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lax/M4/S0$b;->b:Lax/M4/S0$b;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lax/M4/S0$b;->s(Lax/Z4/j;)Lax/M4/S0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lax/M4/W;->i(Lax/M4/S0;)Lax/M4/W;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_2
    const-string v2, "to"

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    invoke-static {v2, p1}, Lax/B4/c;->f(Ljava/lang/String;Lax/Z4/j;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lax/M4/S0$b;->b:Lax/M4/S0$b;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lax/M4/S0$b;->s(Lax/Z4/j;)Lax/M4/S0;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lax/M4/W;->p(Lax/M4/S0;)Lax/M4/W;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_3
    const-string v2, "cant_copy_shared_folder"

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    sget-object v0, Lax/M4/W;->g:Lax/M4/W;

    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_4
    const-string v2, "cant_nest_shared_folder"

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    sget-object v0, Lax/M4/W;->h:Lax/M4/W;

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :cond_5
    const-string v2, "cant_move_folder_into_itself"

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    sget-object v0, Lax/M4/W;->i:Lax/M4/W;

    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_6
    const-string v2, "too_many_files"

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    sget-object v0, Lax/M4/W;->j:Lax/M4/W;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_7
    const-string v2, "duplicated_or_nested_paths"

    .line 145
    .line 146
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_8

    .line 151
    .line 152
    sget-object v0, Lax/M4/W;->k:Lax/M4/W;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_8
    const-string v2, "cant_transfer_ownership"

    .line 156
    .line 157
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_9

    .line 162
    .line 163
    sget-object v0, Lax/M4/W;->l:Lax/M4/W;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_9
    const-string v2, "insufficient_quota"

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_a

    .line 173
    .line 174
    sget-object v0, Lax/M4/W;->m:Lax/M4/W;

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_a
    const-string v2, "internal_error"

    .line 178
    .line 179
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_b

    .line 184
    .line 185
    sget-object v0, Lax/M4/W;->n:Lax/M4/W;

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_b
    const-string v2, "cant_move_shared_folder"

    .line 189
    .line 190
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_c

    .line 195
    .line 196
    sget-object v0, Lax/M4/W;->o:Lax/M4/W;

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_c
    const-string v2, "cant_move_into_vault"

    .line 200
    .line 201
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_d

    .line 206
    .line 207
    invoke-static {v2, p1}, Lax/B4/c;->f(Ljava/lang/String;Lax/Z4/j;)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lax/M4/T$b;->b:Lax/M4/T$b;

    .line 211
    .line 212
    invoke-virtual {v0, p1}, Lax/M4/T$b;->s(Lax/Z4/j;)Lax/M4/T;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Lax/M4/W;->g(Lax/M4/T;)Lax/M4/W;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    goto :goto_1

    .line 221
    :cond_d
    const-string v2, "cant_move_into_family"

    .line 222
    .line 223
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_e

    .line 228
    .line 229
    invoke-static {v2, p1}, Lax/B4/c;->f(Ljava/lang/String;Lax/Z4/j;)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Lax/M4/S$b;->b:Lax/M4/S$b;

    .line 233
    .line 234
    invoke-virtual {v0, p1}, Lax/M4/S$b;->s(Lax/Z4/j;)Lax/M4/S;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Lax/M4/W;->f(Lax/M4/S;)Lax/M4/W;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    goto :goto_1

    .line 243
    :cond_e
    sget-object v0, Lax/M4/W;->p:Lax/M4/W;

    .line 244
    .line 245
    :goto_1
    if-nez v1, :cond_f

    .line 246
    .line 247
    invoke-static {p1}, Lax/B4/c;->n(Lax/Z4/j;)V

    .line 248
    .line 249
    .line 250
    invoke-static {p1}, Lax/B4/c;->e(Lax/Z4/j;)V

    .line 251
    .line 252
    .line 253
    :cond_f
    return-object v0

    .line 254
    :cond_10
    new-instance v0, Lax/Z4/i;

    .line 255
    .line 256
    const-string v1, "Required field missing: .tag"

    .line 257
    .line 258
    invoke-direct {v0, p1, v1}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v0
.end method

.method public t(Lax/M4/W;Lax/Z4/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/M4/W$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/M4/W;->o()Lax/M4/W$c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string p1, "other"

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {p2}, Lax/Z4/g;->R()V

    .line 23
    .line 24
    .line 25
    const-string v0, "cant_move_into_family"

    .line 26
    .line 27
    invoke-virtual {p0, v0, p2}, Lax/B4/a;->r(Ljava/lang/String;Lax/Z4/g;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lax/M4/S$b;->b:Lax/M4/S$b;

    .line 34
    .line 35
    invoke-static {p1}, Lax/M4/W;->e(Lax/M4/W;)Lax/M4/S;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1, p2}, Lax/M4/S$b;->t(Lax/M4/S;Lax/Z4/g;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    invoke-virtual {p2}, Lax/Z4/g;->R()V

    .line 47
    .line 48
    .line 49
    const-string v0, "cant_move_into_vault"

    .line 50
    .line 51
    invoke-virtual {p0, v0, p2}, Lax/B4/a;->r(Ljava/lang/String;Lax/Z4/g;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lax/M4/T$b;->b:Lax/M4/T$b;

    .line 58
    .line 59
    invoke-static {p1}, Lax/M4/W;->d(Lax/M4/W;)Lax/M4/T;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1, p2}, Lax/M4/T$b;->t(Lax/M4/T;Lax/Z4/g;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_2
    const-string p1, "cant_move_shared_folder"

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_3
    const-string p1, "internal_error"

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_4
    const-string p1, "insufficient_quota"

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_5
    const-string p1, "cant_transfer_ownership"

    .line 89
    .line 90
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_6
    const-string p1, "duplicated_or_nested_paths"

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_7
    const-string p1, "too_many_files"

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_8
    const-string p1, "cant_move_folder_into_itself"

    .line 107
    .line 108
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_9
    const-string p1, "cant_nest_shared_folder"

    .line 113
    .line 114
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_a
    const-string p1, "cant_copy_shared_folder"

    .line 119
    .line 120
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_b
    invoke-virtual {p2}, Lax/Z4/g;->R()V

    .line 125
    .line 126
    .line 127
    const-string v0, "to"

    .line 128
    .line 129
    invoke-virtual {p0, v0, p2}, Lax/B4/a;->r(Ljava/lang/String;Lax/Z4/g;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lax/M4/S0$b;->b:Lax/M4/S0$b;

    .line 136
    .line 137
    invoke-static {p1}, Lax/M4/W;->c(Lax/M4/W;)Lax/M4/S0;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v0, p1, p2}, Lax/M4/S0$b;->t(Lax/M4/S0;Lax/Z4/g;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_c
    invoke-virtual {p2}, Lax/Z4/g;->R()V

    .line 149
    .line 150
    .line 151
    const-string v0, "from_write"

    .line 152
    .line 153
    invoke-virtual {p0, v0, p2}, Lax/B4/a;->r(Ljava/lang/String;Lax/Z4/g;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lax/M4/S0$b;->b:Lax/M4/S0$b;

    .line 160
    .line 161
    invoke-static {p1}, Lax/M4/W;->b(Lax/M4/W;)Lax/M4/S0;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v0, p1, p2}, Lax/M4/S0$b;->t(Lax/M4/S0;Lax/Z4/g;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_d
    invoke-virtual {p2}, Lax/Z4/g;->R()V

    .line 173
    .line 174
    .line 175
    const-string v0, "from_lookup"

    .line 176
    .line 177
    invoke-virtual {p0, v0, p2}, Lax/B4/a;->r(Ljava/lang/String;Lax/Z4/g;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lax/M4/M$b;->b:Lax/M4/M$b;

    .line 184
    .line 185
    invoke-static {p1}, Lax/M4/W;->a(Lax/M4/W;)Lax/M4/M;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v0, p1, p2}, Lax/M4/M$b;->t(Lax/M4/M;Lax/Z4/g;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
