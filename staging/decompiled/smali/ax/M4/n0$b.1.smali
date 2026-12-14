.class Lax/M4/n0$b;
.super Lax/B4/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/M4/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B4/e<",
        "Lax/M4/n0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lax/M4/n0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/M4/n0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/M4/n0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/M4/n0$b;->b:Lax/M4/n0$b;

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
    invoke-virtual {p0, p1, p2}, Lax/M4/n0$b;->u(Lax/Z4/j;Z)Lax/M4/n0;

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
    check-cast p1, Lax/M4/n0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lax/M4/n0$b;->v(Lax/M4/n0;Lax/Z4/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lax/Z4/j;Z)Lax/M4/n0;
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
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    :goto_0
    if-nez v1, :cond_8

    .line 14
    .line 15
    sget-object v1, Lax/M4/q0;->q:Lax/M4/q0;

    .line 16
    .line 17
    sget-object v2, Lax/M4/s0;->X:Lax/M4/s0;

    .line 18
    .line 19
    sget-object v3, Lax/M4/r0;->q:Lax/M4/r0;

    .line 20
    .line 21
    :goto_1
    invoke-virtual {p1}, Lax/Z4/j;->p()Lax/Z4/m;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v5, Lax/Z4/m;->u0:Lax/Z4/m;

    .line 26
    .line 27
    if-ne v4, v5, :cond_5

    .line 28
    .line 29
    invoke-virtual {p1}, Lax/Z4/j;->l()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p1}, Lax/Z4/j;->I()Lax/Z4/m;

    .line 34
    .line 35
    .line 36
    const-string v5, "path"

    .line 37
    .line 38
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lax/B4/c;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v5, "format"

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    sget-object v1, Lax/M4/q0$b;->b:Lax/M4/q0$b;

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Lax/M4/q0$b;->s(Lax/Z4/j;)Lax/M4/q0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const-string v5, "size"

    .line 71
    .line 72
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    sget-object v2, Lax/M4/s0$b;->b:Lax/M4/s0$b;

    .line 79
    .line 80
    invoke-virtual {v2, p1}, Lax/M4/s0$b;->s(Lax/Z4/j;)Lax/M4/s0;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const-string v5, "mode"

    .line 86
    .line 87
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    sget-object v3, Lax/M4/r0$b;->b:Lax/M4/r0$b;

    .line 94
    .line 95
    invoke-virtual {v3, p1}, Lax/M4/r0$b;->s(Lax/Z4/j;)Lax/M4/r0;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {p1}, Lax/B4/c;->o(Lax/Z4/j;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    if-eqz v0, :cond_7

    .line 105
    .line 106
    new-instance v4, Lax/M4/n0;

    .line 107
    .line 108
    invoke-direct {v4, v0, v1, v2, v3}, Lax/M4/n0;-><init>(Ljava/lang/String;Lax/M4/q0;Lax/M4/s0;Lax/M4/r0;)V

    .line 109
    .line 110
    .line 111
    if-nez p2, :cond_6

    .line 112
    .line 113
    invoke-static {p1}, Lax/B4/c;->e(Lax/Z4/j;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    invoke-virtual {v4}, Lax/M4/n0;->b()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v4, p1}, Lax/B4/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v4

    .line 124
    :cond_7
    new-instance p2, Lax/Z4/i;

    .line 125
    .line 126
    const-string v0, "Required field \"path\" missing."

    .line 127
    .line 128
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p2

    .line 132
    :cond_8
    new-instance p2, Lax/Z4/i;

    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v2, "No subtype found that matches tag: \""

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, "\""

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p2
.end method

.method public v(Lax/M4/n0;Lax/Z4/g;Z)V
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
    const-string v0, "path"

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lax/B4/d;->f()Lax/B4/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lax/M4/n0;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "format"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lax/M4/q0$b;->b:Lax/M4/q0$b;

    .line 26
    .line 27
    iget-object v1, p1, Lax/M4/n0;->b:Lax/M4/q0;

    .line 28
    .line 29
    invoke-virtual {v0, v1, p2}, Lax/M4/q0$b;->t(Lax/M4/q0;Lax/Z4/g;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "size"

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lax/M4/s0$b;->b:Lax/M4/s0$b;

    .line 38
    .line 39
    iget-object v1, p1, Lax/M4/n0;->c:Lax/M4/s0;

    .line 40
    .line 41
    invoke-virtual {v0, v1, p2}, Lax/M4/s0$b;->t(Lax/M4/s0;Lax/Z4/g;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "mode"

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lax/Z4/g;->x(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lax/M4/r0$b;->b:Lax/M4/r0$b;

    .line 50
    .line 51
    iget-object p1, p1, Lax/M4/n0;->d:Lax/M4/r0;

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, Lax/M4/r0$b;->t(Lax/M4/r0;Lax/Z4/g;)V

    .line 54
    .line 55
    .line 56
    if-nez p3, :cond_1

    .line 57
    .line 58
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method
