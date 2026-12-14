.class Lax/M4/S0$b;
.super Lax/B4/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/M4/S0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B4/f<",
        "Lax/M4/S0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lax/M4/S0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/M4/S0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/M4/S0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/M4/S0$b;->b:Lax/M4/S0$b;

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
    invoke-virtual {p0, p1}, Lax/M4/S0$b;->s(Lax/Z4/j;)Lax/M4/S0;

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
    check-cast p1, Lax/M4/S0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/M4/S0$b;->t(Lax/M4/S0;Lax/Z4/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Lax/Z4/j;)Lax/M4/S0;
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
    const-string v2, "malformed_path"

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lax/Z4/j;->p()Lax/Z4/m;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v3, Lax/Z4/m;->r0:Lax/Z4/m;

    .line 41
    .line 42
    if-eq v0, v3, :cond_1

    .line 43
    .line 44
    invoke-static {v2, p1}, Lax/B4/c;->f(Ljava/lang/String;Lax/Z4/j;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_1
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lax/M4/S0;->g()Lax/M4/S0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-static {v0}, Lax/M4/S0;->h(Ljava/lang/String;)Lax/M4/S0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const-string v2, "conflict"

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-static {v2, p1}, Lax/B4/c;->f(Ljava/lang/String;Lax/Z4/j;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lax/M4/R0$b;->b:Lax/M4/R0$b;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lax/M4/R0$b;->s(Lax/Z4/j;)Lax/M4/R0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lax/M4/S0;->c(Lax/M4/R0;)Lax/M4/S0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const-string v2, "no_write_permission"

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    sget-object v0, Lax/M4/S0;->d:Lax/M4/S0;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    const-string v2, "insufficient_space"

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    sget-object v0, Lax/M4/S0;->e:Lax/M4/S0;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    const-string v2, "disallowed_name"

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_7

    .line 126
    .line 127
    sget-object v0, Lax/M4/S0;->f:Lax/M4/S0;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    const-string v2, "team_folder"

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_8

    .line 137
    .line 138
    sget-object v0, Lax/M4/S0;->g:Lax/M4/S0;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    const-string v2, "operation_suppressed"

    .line 142
    .line 143
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_9

    .line 148
    .line 149
    sget-object v0, Lax/M4/S0;->h:Lax/M4/S0;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_9
    const-string v2, "too_many_write_operations"

    .line 153
    .line 154
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    sget-object v0, Lax/M4/S0;->i:Lax/M4/S0;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_a
    sget-object v0, Lax/M4/S0;->j:Lax/M4/S0;

    .line 164
    .line 165
    :goto_2
    if-nez v1, :cond_b

    .line 166
    .line 167
    invoke-static {p1}, Lax/B4/c;->n(Lax/Z4/j;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1}, Lax/B4/c;->e(Lax/Z4/j;)V

    .line 171
    .line 172
    .line 173
    :cond_b
    return-object v0

    .line 174
    :cond_c
    new-instance v0, Lax/Z4/i;

    .line 175
    .line 176
    const-string v1, "Required field missing: .tag"

    .line 177
    .line 178
    invoke-direct {v0, p1, v1}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0
.end method

.method public t(Lax/M4/S0;Lax/Z4/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/M4/S0$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/M4/S0;->i()Lax/M4/S0$c;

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
    const-string p1, "too_many_write_operations"

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    const-string p1, "operation_suppressed"

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    const-string p1, "team_folder"

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_3
    const-string p1, "disallowed_name"

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_4
    const-string p1, "insufficient_space"

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_5
    const-string p1, "no_write_permission"

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lax/Z4/g;->c0(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_6
    invoke-virtual {p2}, Lax/Z4/g;->R()V

    .line 59
    .line 60
    .line 61
    const-string v0, "conflict"

    .line 62
    .line 63
    invoke-virtual {p0, v0, p2}, Lax/B4/a;->r(Ljava/lang/String;Lax/Z4/g;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lax/M4/R0$b;->b:Lax/M4/R0$b;

    .line 70
    .line 71
    invoke-static {p1}, Lax/M4/S0;->b(Lax/M4/S0;)Lax/M4/R0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, p1, p2}, Lax/M4/R0$b;->t(Lax/M4/R0;Lax/Z4/g;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_7
    invoke-virtual {p2}, Lax/Z4/g;->R()V

    .line 83
    .line 84
    .line 85
    const-string v0, "malformed_path"

    .line 86
    .line 87
    invoke-virtual {p0, v0, p2}, Lax/B4/a;->r(Ljava/lang/String;Lax/Z4/g;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p1}, Lax/M4/S0;->a(Lax/M4/S0;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0, p1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x1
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
