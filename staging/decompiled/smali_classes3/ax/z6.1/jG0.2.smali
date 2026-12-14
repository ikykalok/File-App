.class public final Lax/z6/jG0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/bH0;


# instance fields
.field private final a:Lax/z6/x0;

.field private b:Lax/z6/s0;

.field private c:Lax/z6/t0;


# direct methods
.method public constructor <init>(Lax/z6/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/jG0;->a:Lax/z6/x0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/P0;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/jG0;->b:Lax/z6/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/z6/jG0;->c:Lax/z6/t0;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lax/z6/s0;->k(Lax/z6/t0;Lax/z6/P0;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/jG0;->c:Lax/z6/t0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lax/z6/t0;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/jG0;->b:Lax/z6/s0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    instance-of v1, v0, Lax/z6/c3;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast v0, Lax/z6/c3;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/z6/c3;->a()V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/jG0;->b:Lax/z6/s0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lax/z6/jG0;->b:Lax/z6/s0;

    .line 7
    .line 8
    :cond_0
    iput-object v1, p0, Lax/z6/jG0;->c:Lax/z6/t0;

    .line 9
    .line 10
    return-void
.end method

.method public final e(Lax/z6/TB0;Landroid/net/Uri;Ljava/util/Map;JJLax/z6/v0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v1, Lax/z6/h0;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    move-wide v3, p4

    .line 5
    move-wide v5, p6

    .line 6
    invoke-direct/range {v1 .. v6}, Lax/z6/h0;-><init>(Lax/z6/TB0;JJ)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lax/z6/jG0;->c:Lax/z6/t0;

    .line 10
    .line 11
    iget-object p1, p0, Lax/z6/jG0;->b:Lax/z6/s0;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lax/z6/jG0;->a:Lax/z6/x0;

    .line 17
    .line 18
    invoke-interface {p1, p2, p3}, Lax/z6/x0;->a(Landroid/net/Uri;Ljava/util/Map;)[Lax/z6/s0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    array-length p3, p1

    .line 23
    invoke-static {p3}, Lax/z6/ji0;->p(I)Lax/z6/gi0;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    const/4 p5, 0x0

    .line 28
    const/4 p6, 0x1

    .line 29
    if-ne p3, p6, :cond_1

    .line 30
    .line 31
    aget-object p1, p1, p5

    .line 32
    .line 33
    iput-object p1, p0, Lax/z6/jG0;->b:Lax/z6/s0;

    .line 34
    .line 35
    goto :goto_7

    .line 36
    :cond_1
    const/4 p7, 0x0

    .line 37
    :goto_0
    if-ge p7, p3, :cond_7

    .line 38
    .line 39
    aget-object v0, p1, p7

    .line 40
    .line 41
    :try_start_0
    invoke-interface {v0, v1}, Lax/z6/s0;->j(Lax/z6/t0;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iput-object v0, p0, Lax/z6/jG0;->b:Lax/z6/s0;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    invoke-static {p6}, Lax/z6/RC;->f(Z)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Lax/z6/t0;->j()V

    .line 53
    .line 54
    .line 55
    goto :goto_6

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    goto :goto_3

    .line 59
    :catch_0
    nop

    .line 60
    goto :goto_4

    .line 61
    :cond_2
    :try_start_1
    invoke-interface {v0}, Lax/z6/s0;->f()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p4, v0}, Lax/z6/gi0;->i(Ljava/lang/Iterable;)Lax/z6/gi0;
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lax/z6/jG0;->b:Lax/z6/s0;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    cmp-long v0, v5, v3

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const/4 v0, 0x0

    .line 83
    :goto_2
    invoke-static {v0}, Lax/z6/RC;->f(Z)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Lax/z6/t0;->j()V

    .line 87
    .line 88
    .line 89
    goto :goto_5

    .line 90
    :goto_3
    iget-object p2, p0, Lax/z6/jG0;->b:Lax/z6/s0;

    .line 91
    .line 92
    if-nez p2, :cond_5

    .line 93
    .line 94
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 95
    .line 96
    .line 97
    move-result-wide p2

    .line 98
    cmp-long p4, p2, v3

    .line 99
    .line 100
    if-nez p4, :cond_6

    .line 101
    .line 102
    :cond_5
    const/4 p5, 0x1

    .line 103
    :cond_6
    invoke-static {p5}, Lax/z6/RC;->f(Z)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1}, Lax/z6/t0;->j()V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :goto_4
    iget-object v0, p0, Lax/z6/jG0;->b:Lax/z6/s0;

    .line 111
    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    invoke-interface {v1}, Lax/z6/t0;->e()J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    cmp-long v0, v5, v3

    .line 119
    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :goto_5
    add-int/lit8 p7, p7, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    :goto_6
    iget-object p3, p0, Lax/z6/jG0;->b:Lax/z6/s0;

    .line 127
    .line 128
    if-eqz p3, :cond_8

    .line 129
    .line 130
    :goto_7
    iget-object p1, p0, Lax/z6/jG0;->b:Lax/z6/s0;

    .line 131
    .line 132
    invoke-interface {p1, p8}, Lax/z6/s0;->i(Lax/z6/v0;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_8
    new-instance p3, Lax/z6/NH0;

    .line 137
    .line 138
    invoke-static {p1}, Lax/z6/ji0;->u([Ljava/lang/Object;)Lax/z6/ji0;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance p5, Lax/z6/iG0;

    .line 143
    .line 144
    invoke-direct {p5}, Lax/z6/iG0;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-static {p1, p5}, Lax/z6/Ai0;->b(Ljava/util/List;Lax/z6/wg0;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p5, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string p6, ", "

    .line 161
    .line 162
    invoke-static {p5, p1, p6}, Lax/z6/zg0;->c(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-instance p5, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string p6, "None of the available extractors ("

    .line 175
    .line 176
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p1, ") could read the stream."

    .line 183
    .line 184
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p4}, Lax/z6/gi0;->j()Lax/z6/ji0;

    .line 192
    .line 193
    .line 194
    move-result-object p4

    .line 195
    invoke-direct {p3, p1, p2, p4}, Lax/z6/NH0;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    throw p3
.end method

.method public final h(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/jG0;->b:Lax/z6/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3, p4}, Lax/z6/s0;->h(JJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
