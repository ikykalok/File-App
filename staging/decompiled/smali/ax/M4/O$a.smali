.class Lax/M4/O$a;
.super Lax/B4/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/M4/O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B4/e<",
        "Lax/M4/O;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lax/M4/O$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/M4/O$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/M4/O$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/M4/O$a;->b:Lax/M4/O$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/B4/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic s(Lax/Z4/j;Z)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/M4/O$a;->u(Lax/Z4/j;Z)Lax/M4/O;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Lax/Z4/g;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    check-cast p1, Lax/M4/O;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lax/M4/O$a;->v(Lax/M4/O;Lax/Z4/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lax/Z4/j;Z)Lax/M4/O;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/i;
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lax/B4/c;->h(Lax/Z4/j;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lax/B4/a;->q(Lax/Z4/j;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    :cond_0
    move-object v2, v1

    .line 20
    :cond_1
    if-nez v2, :cond_6

    .line 21
    .line 22
    move-object v0, v1

    .line 23
    move-object v2, v0

    .line 24
    :goto_0
    invoke-virtual {p1}, Lax/Z4/j;->p()Lax/Z4/m;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Lax/Z4/m;->u0:Lax/Z4/m;

    .line 29
    .line 30
    if-ne v3, v4, :cond_5

    .line 31
    .line 32
    invoke-virtual {p1}, Lax/Z4/j;->l()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p1}, Lax/Z4/j;->I()Lax/Z4/m;

    .line 37
    .line 38
    .line 39
    const-string v4, "dimensions"

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    sget-object v1, Lax/M4/l$a;->b:Lax/M4/l$a;

    .line 48
    .line 49
    invoke-static {v1}, Lax/B4/d;->e(Lax/B4/e;)Lax/B4/e;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, p1}, Lax/B4/e;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lax/M4/l;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string v4, "location"

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    sget-object v0, Lax/M4/D$a;->b:Lax/M4/D$a;

    .line 69
    .line 70
    invoke-static {v0}, Lax/B4/d;->e(Lax/B4/e;)Lax/B4/e;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p1}, Lax/B4/e;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lax/M4/D;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const-string v4, "time_taken"

    .line 82
    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    invoke-static {}, Lax/B4/d;->g()Lax/B4/c;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/util/Date;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-static {p1}, Lax/B4/c;->o(Lax/Z4/j;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    new-instance v3, Lax/M4/O;

    .line 109
    .line 110
    invoke-direct {v3, v1, v0, v2}, Lax/M4/O;-><init>(Lax/M4/l;Lax/M4/D;Ljava/util/Date;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/4 v1, 0x1

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    sget-object v0, Lax/M4/O$a;->b:Lax/M4/O$a;

    .line 122
    .line 123
    invoke-virtual {v0, p1, v1}, Lax/M4/O$a;->u(Lax/Z4/j;Z)Lax/M4/O;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    goto :goto_1

    .line 128
    :cond_7
    const-string v0, "photo"

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    sget-object v0, Lax/M4/U$a;->b:Lax/M4/U$a;

    .line 137
    .line 138
    invoke-virtual {v0, p1, v1}, Lax/M4/U$a;->u(Lax/Z4/j;Z)Lax/M4/U;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    goto :goto_1

    .line 143
    :cond_8
    const-string v0, "video"

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_a

    .line 150
    .line 151
    sget-object v0, Lax/M4/Q0$a;->b:Lax/M4/Q0$a;

    .line 152
    .line 153
    invoke-virtual {v0, p1, v1}, Lax/M4/Q0$a;->u(Lax/Z4/j;Z)Lax/M4/Q0;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :goto_1
    if-nez p2, :cond_9

    .line 158
    .line 159
    invoke-static {p1}, Lax/B4/c;->e(Lax/Z4/j;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    invoke-virtual {v3}, Lax/M4/O;->a()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {v3, p1}, Lax/B4/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v3

    .line 170
    :cond_a
    new-instance p2, Lax/Z4/i;

    .line 171
    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v1, "No subtype found that matches tag: \""

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, "\""

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p2
.end method

.method public v(Lax/M4/O;Lax/Z4/g;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lax/M4/U;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lax/M4/U$a;->b:Lax/M4/U$a;

    .line 6
    .line 7
    check-cast p1, Lax/M4/U;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lax/M4/U$a;->v(Lax/M4/U;Lax/Z4/g;Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p1, Lax/M4/Q0;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lax/M4/Q0$a;->b:Lax/M4/Q0$a;

    .line 18
    .line 19
    check-cast p1, Lax/M4/Q0;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3}, Lax/M4/Q0$a;->v(Lax/M4/Q0;Lax/Z4/g;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    if-nez p3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p2}, Lax/Z4/g;->R()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p1, Lax/M4/O;->a:Lax/M4/l;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const-string v0, "dimensions"

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lax/M4/l$a;->b:Lax/M4/l$a;

    .line 40
    .line 41
    invoke-static {v0}, Lax/B4/d;->e(Lax/B4/e;)Lax/B4/e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p1, Lax/M4/O;->a:Lax/M4/l;

    .line 46
    .line 47
    invoke-virtual {v0, v1, p2}, Lax/B4/e;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v0, p1, Lax/M4/O;->b:Lax/M4/D;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    const-string v0, "location"

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lax/M4/D$a;->b:Lax/M4/D$a;

    .line 60
    .line 61
    invoke-static {v0}, Lax/B4/d;->e(Lax/B4/e;)Lax/B4/e;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p1, Lax/M4/O;->b:Lax/M4/D;

    .line 66
    .line 67
    invoke-virtual {v0, v1, p2}, Lax/B4/e;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object v0, p1, Lax/M4/O;->c:Ljava/util/Date;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    const-string v0, "time_taken"

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lax/B4/d;->g()Lax/B4/c;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object p1, p1, Lax/M4/O;->c:Ljava/util/Date;

    .line 88
    .line 89
    invoke-virtual {v0, p1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    if-nez p3, :cond_6

    .line 93
    .line 94
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 95
    .line 96
    .line 97
    :cond_6
    return-void
.end method
