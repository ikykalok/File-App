.class final Lax/H6/b5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/H6/n5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/H6/n5<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lax/H6/W4;

.field private final b:Lax/H6/I5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/H6/I5<",
            "**>;"
        }
    .end annotation
.end field

.field private final c:Z

.field private final d:Lax/H6/a4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/H6/a4<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lax/H6/I5;Lax/H6/a4;Lax/H6/W4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/H6/I5<",
            "**>;",
            "Lax/H6/a4<",
            "*>;",
            "Lax/H6/W4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/H6/b5;->b:Lax/H6/I5;

    .line 5
    .line 6
    invoke-virtual {p2, p3}, Lax/H6/a4;->e(Lax/H6/W4;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Lax/H6/b5;->c:Z

    .line 11
    .line 12
    iput-object p2, p0, Lax/H6/b5;->d:Lax/H6/a4;

    .line 13
    .line 14
    iput-object p3, p0, Lax/H6/b5;->a:Lax/H6/W4;

    .line 15
    .line 16
    return-void
.end method

.method static j(Lax/H6/I5;Lax/H6/a4;Lax/H6/W4;)Lax/H6/b5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/H6/I5<",
            "**>;",
            "Lax/H6/a4<",
            "*>;",
            "Lax/H6/W4;",
            ")",
            "Lax/H6/b5<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/H6/b5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lax/H6/b5;-><init>(Lax/H6/I5;Lax/H6/a4;Lax/H6/W4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/b5;->a:Lax/H6/W4;

    .line 2
    .line 3
    instance-of v1, v0, Lax/H6/m4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lax/H6/m4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/H6/m4;->C()Lax/H6/m4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Lax/H6/W4;->k()Lax/H6/V4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lax/H6/V4;->x()Lax/H6/W4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/b5;->b:Lax/H6/I5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/H6/I5;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lax/H6/I5;->e(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean v1, p0, Lax/H6/b5;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lax/H6/b5;->d:Lax/H6/a4;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lax/H6/a4;->b(Ljava/lang/Object;)Lax/H6/f4;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lax/H6/f4;->a()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/2addr v0, p1

    .line 26
    :cond_0
    return v0
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/b5;->b:Lax/H6/I5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/H6/I5;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean v1, p0, Lax/H6/b5;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lax/H6/b5;->d:Lax/H6/a4;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lax/H6/a4;->b(Ljava/lang/Object;)Lax/H6/f4;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    mul-int/lit8 v0, v0, 0x35

    .line 22
    .line 23
    invoke-virtual {p1}, Lax/H6/f4;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    add-int/2addr v0, p1

    .line 28
    :cond_0
    return v0
.end method

.method public final d(Ljava/lang/Object;[BIILax/H6/x3;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lax/H6/x3;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lax/H6/m4;

    .line 3
    .line 4
    iget-object v1, v0, Lax/H6/m4;->zzb:Lax/H6/H5;

    .line 5
    .line 6
    invoke-static {}, Lax/H6/H5;->k()Lax/H6/H5;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lax/H6/H5;->l()Lax/H6/H5;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lax/H6/m4;->zzb:Lax/H6/H5;

    .line 17
    .line 18
    :cond_0
    move-object v6, v1

    .line 19
    check-cast p1, Lax/H6/m4$d;

    .line 20
    .line 21
    invoke-virtual {p1}, Lax/H6/m4$d;->J()Lax/H6/f4;

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    move-object v0, p1

    .line 26
    :goto_0
    if-ge p3, p4, :cond_b

    .line 27
    .line 28
    invoke-static {p2, p3, p5}, Lax/H6/y3;->p([BILax/H6/x3;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget v2, p5, Lax/H6/x3;->a:I

    .line 33
    .line 34
    const/16 p3, 0xb

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-eq v2, p3, :cond_3

    .line 38
    .line 39
    and-int/lit8 p3, v2, 0x7

    .line 40
    .line 41
    if-ne p3, v1, :cond_2

    .line 42
    .line 43
    iget-object p3, p0, Lax/H6/b5;->d:Lax/H6/a4;

    .line 44
    .line 45
    iget-object v0, p5, Lax/H6/x3;->d:Lax/H6/Y3;

    .line 46
    .line 47
    iget-object v1, p0, Lax/H6/b5;->a:Lax/H6/W4;

    .line 48
    .line 49
    ushr-int/lit8 v3, v2, 0x3

    .line 50
    .line 51
    invoke-virtual {p3, v0, v1, v3}, Lax/H6/a4;->c(Lax/H6/Y3;Lax/H6/W4;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    move-object v0, p3

    .line 56
    check-cast v0, Lax/H6/m4$f;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    move-object v3, p2

    .line 61
    move v5, p4

    .line 62
    move-object v7, p5

    .line 63
    invoke-static/range {v2 .. v7}, Lax/H6/y3;->d(I[BIILax/H6/H5;Lax/H6/x3;)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {}, Lax/H6/k5;->a()Lax/H6/k5;

    .line 69
    .line 70
    .line 71
    new-instance p1, Ljava/lang/NoSuchMethodError;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_2
    move-object v3, p2

    .line 78
    move v5, p4

    .line 79
    move-object v7, p5

    .line 80
    invoke-static {v2, v3, v4, v5, v7}, Lax/H6/y3;->b(I[BIILax/H6/x3;)I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-object v3, p2

    .line 86
    move v5, p4

    .line 87
    move-object v7, p5

    .line 88
    const/4 p2, 0x0

    .line 89
    move-object p3, p1

    .line 90
    :goto_1
    if-ge v4, v5, :cond_8

    .line 91
    .line 92
    invoke-static {v3, v4, v7}, Lax/H6/y3;->p([BILax/H6/x3;)I

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    iget p5, v7, Lax/H6/x3;->a:I

    .line 97
    .line 98
    ushr-int/lit8 v2, p5, 0x3

    .line 99
    .line 100
    and-int/lit8 v4, p5, 0x7

    .line 101
    .line 102
    if-eq v2, v1, :cond_6

    .line 103
    .line 104
    const/4 v8, 0x3

    .line 105
    if-eq v2, v8, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    if-nez v0, :cond_5

    .line 109
    .line 110
    if-ne v4, v1, :cond_7

    .line 111
    .line 112
    invoke-static {v3, p4, v7}, Lax/H6/y3;->k([BILax/H6/x3;)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    iget-object p3, v7, Lax/H6/x3;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p3, Lax/H6/D3;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    invoke-static {}, Lax/H6/k5;->a()Lax/H6/k5;

    .line 122
    .line 123
    .line 124
    new-instance p1, Ljava/lang/NoSuchMethodError;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_6
    if-nez v4, :cond_7

    .line 131
    .line 132
    invoke-static {v3, p4, v7}, Lax/H6/y3;->p([BILax/H6/x3;)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    iget p2, v7, Lax/H6/x3;->a:I

    .line 137
    .line 138
    iget-object p4, p0, Lax/H6/b5;->d:Lax/H6/a4;

    .line 139
    .line 140
    iget-object p5, v7, Lax/H6/x3;->d:Lax/H6/Y3;

    .line 141
    .line 142
    iget-object v0, p0, Lax/H6/b5;->a:Lax/H6/W4;

    .line 143
    .line 144
    invoke-virtual {p4, p5, v0, p2}, Lax/H6/a4;->c(Lax/H6/Y3;Lax/H6/W4;I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    move-object v0, p4

    .line 149
    check-cast v0, Lax/H6/m4$f;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_7
    :goto_2
    const/16 v2, 0xc

    .line 153
    .line 154
    if-eq p5, v2, :cond_9

    .line 155
    .line 156
    invoke-static {p5, v3, p4, v5, v7}, Lax/H6/y3;->b(I[BIILax/H6/x3;)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    goto :goto_1

    .line 161
    :cond_8
    move p4, v4

    .line 162
    :cond_9
    if-eqz p3, :cond_a

    .line 163
    .line 164
    shl-int/lit8 p2, p2, 0x3

    .line 165
    .line 166
    or-int/2addr p2, v1

    .line 167
    invoke-virtual {v6, p2, p3}, Lax/H6/H5;->e(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_a
    move p3, p4

    .line 171
    move-object p2, v3

    .line 172
    move p4, v5

    .line 173
    move-object p5, v7

    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_b
    move v5, p4

    .line 177
    if-ne p3, v5, :cond_c

    .line 178
    .line 179
    return-void

    .line 180
    :cond_c
    invoke-static {}, Lax/H6/u4;->e()Lax/H6/u4;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    throw p1
.end method

.method public final e(Ljava/lang/Object;Lax/H6/e6;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lax/H6/e6;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/b5;->d:Lax/H6/a4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/H6/a4;->b(Ljava/lang/Object;)Lax/H6/f4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lax/H6/f4;->p()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lax/H6/h4;

    .line 28
    .line 29
    invoke-interface {v2}, Lax/H6/h4;->c()Lax/H6/a6;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Lax/H6/a6;->o0:Lax/H6/a6;

    .line 34
    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Lax/H6/h4;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v2}, Lax/H6/h4;->f()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    instance-of v3, v1, Lax/H6/y4;

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-interface {v2}, Lax/H6/h4;->a()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    check-cast v1, Lax/H6/y4;

    .line 58
    .line 59
    invoke-virtual {v1}, Lax/H6/y4;->a()Lax/H6/z4;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lax/H6/E4;->c()Lax/H6/D3;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {p2, v2, v1}, Lax/H6/e6;->t(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-interface {v2}, Lax/H6/h4;->a()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {p2, v2, v1}, Lax/H6/e6;->t(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string p2, "Found invalid MessageSet item."

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_2
    iget-object v0, p0, Lax/H6/b5;->b:Lax/H6/I5;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lax/H6/I5;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1, p2}, Lax/H6/I5;->d(Ljava/lang/Object;Lax/H6/e6;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/b5;->d:Lax/H6/a4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/H6/a4;->b(Ljava/lang/Object;)Lax/H6/f4;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lax/H6/f4;->s()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/b5;->b:Lax/H6/I5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/H6/I5;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/H6/b5;->d:Lax/H6/a4;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lax/H6/a4;->g(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/b5;->b:Lax/H6/I5;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lax/H6/p5;->n(Lax/H6/I5;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lax/H6/b5;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lax/H6/b5;->d:Lax/H6/a4;

    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lax/H6/p5;->l(Lax/H6/a4;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/b5;->b:Lax/H6/I5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/H6/I5;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/H6/b5;->b:Lax/H6/I5;

    .line 8
    .line 9
    invoke-virtual {v1, p2}, Lax/H6/I5;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    iget-boolean v0, p0, Lax/H6/b5;->c:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lax/H6/b5;->d:Lax/H6/a4;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lax/H6/a4;->b(Ljava/lang/Object;)Lax/H6/f4;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lax/H6/b5;->d:Lax/H6/a4;

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Lax/H6/a4;->b(Ljava/lang/Object;)Lax/H6/f4;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Lax/H6/f4;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    return p1
.end method
