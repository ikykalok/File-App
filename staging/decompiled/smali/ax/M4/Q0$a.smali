.class Lax/M4/Q0$a;
.super Lax/B4/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/M4/Q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B4/e<",
        "Lax/M4/Q0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lax/M4/Q0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/M4/Q0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/M4/Q0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/M4/Q0$a;->b:Lax/M4/Q0$a;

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
    invoke-virtual {p0, p1, p2}, Lax/M4/Q0$a;->u(Lax/Z4/j;Z)Lax/M4/Q0;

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
    check-cast p1, Lax/M4/Q0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lax/M4/Q0$a;->v(Lax/M4/Q0;Lax/Z4/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lax/Z4/j;Z)Lax/M4/Q0;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/i;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lax/B4/c;->h(Lax/Z4/j;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lax/B4/a;->q(Lax/Z4/j;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "video"

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :cond_1
    if-nez v1, :cond_8

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    move-object v2, v1

    .line 24
    move-object v3, v2

    .line 25
    :goto_0
    invoke-virtual {p1}, Lax/Z4/j;->p()Lax/Z4/m;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v5, Lax/Z4/m;->u0:Lax/Z4/m;

    .line 30
    .line 31
    if-ne v4, v5, :cond_6

    .line 32
    .line 33
    invoke-virtual {p1}, Lax/Z4/j;->l()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p1}, Lax/Z4/j;->I()Lax/Z4/m;

    .line 38
    .line 39
    .line 40
    const-string v5, "dimensions"

    .line 41
    .line 42
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    sget-object v0, Lax/M4/l$a;->b:Lax/M4/l$a;

    .line 49
    .line 50
    invoke-static {v0}, Lax/B4/d;->e(Lax/B4/e;)Lax/B4/e;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lax/B4/e;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lax/M4/l;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string v5, "location"

    .line 62
    .line 63
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    sget-object v1, Lax/M4/D$a;->b:Lax/M4/D$a;

    .line 70
    .line 71
    invoke-static {v1}, Lax/B4/d;->e(Lax/B4/e;)Lax/B4/e;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, p1}, Lax/B4/e;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lax/M4/D;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const-string v5, "time_taken"

    .line 83
    .line 84
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    invoke-static {}, Lax/B4/d;->g()Lax/B4/c;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/util/Date;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    const-string v5, "duration"

    .line 106
    .line 107
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    invoke-static {}, Lax/B4/d;->i()Lax/B4/c;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Ljava/lang/Long;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    invoke-static {p1}, Lax/B4/c;->o(Lax/Z4/j;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    new-instance v4, Lax/M4/Q0;

    .line 133
    .line 134
    invoke-direct {v4, v0, v1, v2, v3}, Lax/M4/Q0;-><init>(Lax/M4/l;Lax/M4/D;Ljava/util/Date;Ljava/lang/Long;)V

    .line 135
    .line 136
    .line 137
    if-nez p2, :cond_7

    .line 138
    .line 139
    invoke-static {p1}, Lax/B4/c;->e(Lax/Z4/j;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    invoke-virtual {v4}, Lax/M4/Q0;->a()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v4, p1}, Lax/B4/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v4

    .line 150
    :cond_8
    new-instance p2, Lax/Z4/i;

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v2, "No subtype found that matches tag: \""

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, "\""

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p2
.end method

.method public v(Lax/M4/Q0;Lax/Z4/g;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Z4/f;
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lax/Z4/g;->R()V

    .line 4
    .line 5
    .line 6
    :cond_0
    const-string v0, "video"

    .line 7
    .line 8
    invoke-virtual {p0, v0, p2}, Lax/B4/a;->r(Ljava/lang/String;Lax/Z4/g;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lax/M4/O;->a:Lax/M4/l;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "dimensions"

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lax/M4/l$a;->b:Lax/M4/l$a;

    .line 21
    .line 22
    invoke-static {v0}, Lax/B4/d;->e(Lax/B4/e;)Lax/B4/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p1, Lax/M4/O;->a:Lax/M4/l;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p2}, Lax/B4/e;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p1, Lax/M4/O;->b:Lax/M4/D;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string v0, "location"

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lax/M4/D$a;->b:Lax/M4/D$a;

    .line 41
    .line 42
    invoke-static {v0}, Lax/B4/d;->e(Lax/B4/e;)Lax/B4/e;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p1, Lax/M4/O;->b:Lax/M4/D;

    .line 47
    .line 48
    invoke-virtual {v0, v1, p2}, Lax/B4/e;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p1, Lax/M4/O;->c:Ljava/util/Date;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const-string v0, "time_taken"

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lax/B4/d;->g()Lax/B4/c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p1, Lax/M4/O;->c:Ljava/util/Date;

    .line 69
    .line 70
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v0, p1, Lax/M4/Q0;->d:Ljava/lang/Long;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    const-string v0, "duration"

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lax/B4/d;->i()Lax/B4/c;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lax/B4/d;->d(Lax/B4/c;)Lax/B4/c;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object p1, p1, Lax/M4/Q0;->d:Ljava/lang/Long;

    .line 91
    .line 92
    invoke-virtual {v0, p1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    if-nez p3, :cond_5

    .line 96
    .line 97
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 98
    .line 99
    .line 100
    :cond_5
    return-void
.end method
