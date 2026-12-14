.class Lax/M4/D0$b;
.super Lax/B4/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/M4/D0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B4/f<",
        "Lax/M4/D0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lax/M4/D0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/M4/D0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/M4/D0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/M4/D0$b;->b:Lax/M4/D0$b;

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
    invoke-virtual {p0, p1}, Lax/M4/D0$b;->s(Lax/Z4/j;)Lax/M4/D0;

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
    check-cast p1, Lax/M4/D0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/M4/D0$b;->t(Lax/M4/D0;Lax/Z4/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Lax/Z4/j;)Lax/M4/D0;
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
    if-eqz v0, :cond_c

    .line 27
    .line 28
    const-string v2, "lookup_failed"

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
    sget-object v0, Lax/M4/G0$b;->b:Lax/M4/G0$b;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lax/M4/G0$b;->s(Lax/Z4/j;)Lax/M4/G0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lax/M4/D0;->f(Lax/M4/G0;)Lax/M4/D0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_1
    const-string v2, "path"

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
    invoke-static {v0}, Lax/M4/D0;->g(Lax/M4/S0;)Lax/M4/D0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_2
    const-string v2, "properties_error"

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
    sget-object v0, Lax/K4/b$b;->b:Lax/K4/b$b;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lax/K4/b$b;->s(Lax/Z4/j;)Lax/K4/b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lax/M4/D0;->h(Lax/K4/b;)Lax/M4/D0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const-string v2, "too_many_shared_folder_targets"

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    sget-object v0, Lax/M4/D0;->e:Lax/M4/D0;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    const-string v2, "too_many_write_operations"

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    sget-object v0, Lax/M4/D0;->f:Lax/M4/D0;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    const-string v2, "concurrent_session_data_not_allowed"

    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    sget-object v0, Lax/M4/D0;->g:Lax/M4/D0;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    const-string v2, "concurrent_session_not_closed"

    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    sget-object v0, Lax/M4/D0;->h:Lax/M4/D0;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_7
    const-string v2, "concurrent_session_missing_data"

    .line 141
    .line 142
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_8

    .line 147
    .line 148
    sget-object v0, Lax/M4/D0;->i:Lax/M4/D0;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_8
    const-string v2, "payload_too_large"

    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_9

    .line 158
    .line 159
    sget-object v0, Lax/M4/D0;->j:Lax/M4/D0;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_9
    const-string v2, "content_hash_mismatch"

    .line 163
    .line 164
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_a

    .line 169
    .line 170
    sget-object v0, Lax/M4/D0;->k:Lax/M4/D0;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_a
    sget-object v0, Lax/M4/D0;->l:Lax/M4/D0;

    .line 174
    .line 175
    :goto_1
    if-nez v1, :cond_b

    .line 176
    .line 177
    invoke-static {p1}, Lax/B4/c;->n(Lax/Z4/j;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1}, Lax/B4/c;->e(Lax/Z4/j;)V

    .line 181
    .line 182
    .line 183
    :cond_b
    return-object v0

    .line 184
    :cond_c
    new-instance v0, Lax/Z4/i;

    .line 185
    .line 186
    const-string v1, "Required field missing: .tag"

    .line 187
    .line 188
    invoke-direct {v0, p1, v1}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0
.end method

.method public t(Lax/M4/D0;Lax/Z4/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/M4/D0$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/M4/D0;->i()Lax/M4/D0$c;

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
    const-string p1, "content_hash_mismatch"

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    const-string p1, "payload_too_large"

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    const-string p1, "concurrent_session_missing_data"

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_3
    const-string p1, "concurrent_session_not_closed"

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_4
    const-string p1, "concurrent_session_data_not_allowed"

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_5
    const-string p1, "too_many_write_operations"

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_6
    const-string p1, "too_many_shared_folder_targets"

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_7
    invoke-virtual {p2}, Lax/Z4/g;->R()V

    .line 65
    .line 66
    .line 67
    const-string v0, "properties_error"

    .line 68
    .line 69
    invoke-virtual {p0, v0, p2}, Lax/B4/a;->r(Ljava/lang/String;Lax/Z4/g;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lax/K4/b$b;->b:Lax/K4/b$b;

    .line 76
    .line 77
    invoke-static {p1}, Lax/M4/D0;->c(Lax/M4/D0;)Lax/K4/b;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1, p2}, Lax/K4/b$b;->t(Lax/K4/b;Lax/Z4/g;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_8
    invoke-virtual {p2}, Lax/Z4/g;->R()V

    .line 89
    .line 90
    .line 91
    const-string v0, "path"

    .line 92
    .line 93
    invoke-virtual {p0, v0, p2}, Lax/B4/a;->r(Ljava/lang/String;Lax/Z4/g;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lax/M4/S0$b;->b:Lax/M4/S0$b;

    .line 100
    .line 101
    invoke-static {p1}, Lax/M4/D0;->b(Lax/M4/D0;)Lax/M4/S0;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0, p1, p2}, Lax/M4/S0$b;->t(Lax/M4/S0;Lax/Z4/g;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_9
    invoke-virtual {p2}, Lax/Z4/g;->R()V

    .line 113
    .line 114
    .line 115
    const-string v0, "lookup_failed"

    .line 116
    .line 117
    invoke-virtual {p0, v0, p2}, Lax/B4/a;->r(Ljava/lang/String;Lax/Z4/g;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lax/M4/G0$b;->b:Lax/M4/G0$b;

    .line 124
    .line 125
    invoke-static {p1}, Lax/M4/D0;->a(Lax/M4/D0;)Lax/M4/G0;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v0, p1, p2}, Lax/M4/G0$b;->t(Lax/M4/G0;Lax/Z4/g;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    nop

    :pswitch_data_0
    .packed-switch 0x1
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
