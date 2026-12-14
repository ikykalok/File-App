.class Lax/M4/U$a;
.super Lax/B4/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/M4/U;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B4/e<",
        "Lax/M4/U;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lax/M4/U$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/M4/U$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/M4/U$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/M4/U$a;->b:Lax/M4/U$a;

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
    invoke-virtual {p0, p1, p2}, Lax/M4/U$a;->u(Lax/Z4/j;Z)Lax/M4/U;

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
    check-cast p1, Lax/M4/U;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lax/M4/U$a;->v(Lax/M4/U;Lax/Z4/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lax/Z4/j;Z)Lax/M4/U;
    .locals 5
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
    const-string v2, "photo"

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
    if-nez v1, :cond_7

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    move-object v2, v1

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
    sget-object v0, Lax/M4/l$a;->b:Lax/M4/l$a;

    .line 48
    .line 49
    invoke-static {v0}, Lax/B4/d;->e(Lax/B4/e;)Lax/B4/e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lax/B4/e;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lax/M4/l;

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
    sget-object v1, Lax/M4/D$a;->b:Lax/M4/D$a;

    .line 69
    .line 70
    invoke-static {v1}, Lax/B4/d;->e(Lax/B4/e;)Lax/B4/e;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, p1}, Lax/B4/e;->a(Lax/Z4/j;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lax/M4/D;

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
    new-instance v3, Lax/M4/U;

    .line 109
    .line 110
    invoke-direct {v3, v0, v1, v2}, Lax/M4/U;-><init>(Lax/M4/l;Lax/M4/D;Ljava/util/Date;)V

    .line 111
    .line 112
    .line 113
    if-nez p2, :cond_6

    .line 114
    .line 115
    invoke-static {p1}, Lax/B4/c;->e(Lax/Z4/j;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    invoke-virtual {v3}, Lax/M4/U;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v3, p1}, Lax/B4/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v3

    .line 126
    :cond_7
    new-instance p2, Lax/Z4/i;

    .line 127
    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v2, "No subtype found that matches tag: \""

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, "\""

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-direct {p2, p1, v0}, Lax/Z4/i;-><init>(Lax/Z4/j;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p2
.end method

.method public v(Lax/M4/U;Lax/Z4/g;Z)V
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
    const-string v0, "photo"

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
    iget-object p1, p1, Lax/M4/O;->c:Ljava/util/Date;

    .line 69
    .line 70
    invoke-virtual {v0, p1, p2}, Lax/B4/c;->k(Ljava/lang/Object;Lax/Z4/g;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    if-nez p3, :cond_4

    .line 74
    .line 75
    invoke-virtual {p2}, Lax/Z4/g;->r()V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method
