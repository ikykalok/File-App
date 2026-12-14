.class public Lax/He/l;
.super Lax/He/b;
.source "SourceFile"


# instance fields
.field private b:Lax/He/b$a;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/He/b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lax/He/b;

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lax/He/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/He/l;->c:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Lax/He/n;

    .line 12
    .line 13
    new-instance v2, Lax/Ke/o;

    .line 14
    .line 15
    invoke-direct {v2}, Lax/Ke/o;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Lax/He/n;-><init>(Lax/Ke/l;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lax/He/l;->c:Ljava/util/List;

    .line 25
    .line 26
    new-instance v1, Lax/He/n;

    .line 27
    .line 28
    new-instance v2, Lax/Ke/g;

    .line 29
    .line 30
    invoke-direct {v2}, Lax/Ke/g;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Lax/He/n;-><init>(Lax/Ke/l;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lax/He/l;->c:Ljava/util/List;

    .line 40
    .line 41
    new-instance v1, Lax/He/n;

    .line 42
    .line 43
    new-instance v2, Lax/Ke/i;

    .line 44
    .line 45
    invoke-direct {v2}, Lax/Ke/i;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2}, Lax/He/n;-><init>(Lax/Ke/l;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lax/He/l;->c:Ljava/util/List;

    .line 55
    .line 56
    new-instance v1, Lax/He/n;

    .line 57
    .line 58
    new-instance v2, Lax/Ke/k;

    .line 59
    .line 60
    invoke-direct {v2}, Lax/Ke/k;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v2}, Lax/He/n;-><init>(Lax/Ke/l;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lax/He/l;->c:Ljava/util/List;

    .line 70
    .line 71
    new-instance v1, Lax/He/n;

    .line 72
    .line 73
    new-instance v2, Lax/Ke/f;

    .line 74
    .line 75
    invoke-direct {v2}, Lax/Ke/f;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v2}, Lax/He/n;-><init>(Lax/Ke/l;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lax/He/l;->c:Ljava/util/List;

    .line 85
    .line 86
    new-instance v1, Lax/He/n;

    .line 87
    .line 88
    new-instance v2, Lax/Ke/e;

    .line 89
    .line 90
    invoke-direct {v2}, Lax/Ke/e;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, v2}, Lax/He/n;-><init>(Lax/Ke/l;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lax/He/l;->c:Ljava/util/List;

    .line 100
    .line 101
    new-instance v1, Lax/He/n;

    .line 102
    .line 103
    new-instance v2, Lax/Ke/j;

    .line 104
    .line 105
    invoke-direct {v2}, Lax/Ke/j;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-direct {v1, v2}, Lax/He/n;-><init>(Lax/Ke/l;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lax/He/l;->c:Ljava/util/List;

    .line 115
    .line 116
    new-instance v1, Lax/He/n;

    .line 117
    .line 118
    new-instance v2, Lax/Ke/p;

    .line 119
    .line 120
    invoke-direct {v2}, Lax/Ke/p;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-direct {v1, v2}, Lax/He/n;-><init>(Lax/Ke/l;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lax/He/l;->c:Ljava/util/List;

    .line 130
    .line 131
    new-instance v1, Lax/He/n;

    .line 132
    .line 133
    new-instance v2, Lax/Ke/h;

    .line 134
    .line 135
    invoke-direct {v2}, Lax/Ke/h;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-direct {v1, v2}, Lax/He/n;-><init>(Lax/Ke/l;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lax/He/l;->c:Ljava/util/List;

    .line 145
    .line 146
    new-instance v1, Lax/He/n;

    .line 147
    .line 148
    new-instance v2, Lax/Ke/n;

    .line 149
    .line 150
    invoke-direct {v2}, Lax/Ke/n;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-direct {v1, v2}, Lax/He/n;-><init>(Lax/Ke/l;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lax/He/l;->c:Ljava/util/List;

    .line 160
    .line 161
    new-instance v1, Lax/He/n;

    .line 162
    .line 163
    new-instance v2, Lax/Ke/m;

    .line 164
    .line 165
    invoke-direct {v2}, Lax/Ke/m;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-direct {v1, v2}, Lax/He/n;-><init>(Lax/Ke/l;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    new-instance v0, Lax/Ke/d;

    .line 175
    .line 176
    invoke-direct {v0}, Lax/Ke/d;-><init>()V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lax/He/h;

    .line 180
    .line 181
    invoke-direct {v1}, Lax/He/h;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance v2, Lax/He/n;

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    invoke-direct {v2, v0, v3, v1}, Lax/He/n;-><init>(Lax/Ke/l;ZLax/He/b;)V

    .line 188
    .line 189
    .line 190
    new-instance v3, Lax/He/n;

    .line 191
    .line 192
    const/4 v4, 0x1

    .line 193
    invoke-direct {v3, v0, v4, v1}, Lax/He/n;-><init>(Lax/Ke/l;ZLax/He/b;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2, v3}, Lax/He/h;->n(Lax/He/b;Lax/He/b;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lax/He/l;->c:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lax/He/l;->c:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lax/He/l;->c:Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lax/He/l;->j()V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method private m(Lax/He/b;Lax/He/b;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/He/l;->n(Lax/He/b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lax/He/l;->n(Lax/He/b;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method private n(Lax/He/b;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lax/Ge/b;->q:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/He/b;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    sget-object v1, Lax/Ge/b;->p:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Lax/He/b;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    return v0
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/He/l;->d:Lax/He/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/He/l;->d()F

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/He/l;->d:Lax/He/b;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lax/He/l;->c:Ljava/util/List;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lax/He/b;

    .line 20
    .line 21
    iput-object v0, p0, Lax/He/l;->d:Lax/He/b;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lax/He/l;->d:Lax/He/b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lax/He/b;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public d()F
    .locals 7

    .line 1
    iget-object v0, p0, Lax/He/l;->b:Lax/He/b$a;

    .line 2
    .line 3
    sget-object v1, Lax/He/b$a;->X:Lax/He/b$a;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const v0, 0x3f7d70a4    # 0.99f

    .line 8
    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    sget-object v1, Lax/He/b$a;->Y:Lax/He/b$a;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    const v0, 0x3c23d70a    # 0.01f

    .line 16
    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    iget-object v0, p0, Lax/He/l;->c:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_4

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lax/He/b;

    .line 38
    .line 39
    invoke-virtual {v3}, Lax/He/b;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-virtual {v3}, Lax/He/b;->d()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    cmpg-float v5, v2, v4

    .line 51
    .line 52
    if-gez v5, :cond_2

    .line 53
    .line 54
    iput-object v3, p0, Lax/He/l;->d:Lax/He/b;

    .line 55
    .line 56
    move v2, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    iget-object v0, p0, Lax/He/l;->d:Lax/He/b;

    .line 59
    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lax/He/l;->n(Lax/He/b;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_8

    .line 67
    .line 68
    iget-object v0, p0, Lax/He/l;->c:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v3, 0x0

    .line 75
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_7

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lax/He/b;

    .line 86
    .line 87
    invoke-virtual {v4}, Lax/He/b;->g()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_6

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    iget-object v5, p0, Lax/He/l;->d:Lax/He/b;

    .line 95
    .line 96
    invoke-direct {p0, v5, v4}, Lax/He/l;->m(Lax/He/b;Lax/He/b;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    instance-of v5, v4, Lax/He/n;

    .line 103
    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    move-object v5, v4

    .line 107
    check-cast v5, Lax/He/n;

    .line 108
    .line 109
    invoke-virtual {v5}, Lax/He/n;->l()F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    cmpg-float v6, v1, v5

    .line 114
    .line 115
    if-gez v6, :cond_5

    .line 116
    .line 117
    move-object v3, v4

    .line 118
    move v1, v5

    .line 119
    goto :goto_1

    .line 120
    :cond_7
    if-eqz v3, :cond_8

    .line 121
    .line 122
    iput-object v3, p0, Lax/He/l;->d:Lax/He/b;

    .line 123
    .line 124
    :cond_8
    return v2
.end method

.method public e()Lax/He/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/He/l;->b:Lax/He/b$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public f([BII)Lax/He/b$a;
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lax/He/b;->b([BII)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object p2, p0, Lax/He/l;->c:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_5

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Lax/He/b;

    .line 29
    .line 30
    invoke-virtual {p3}, Lax/He/b;->g()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p3, v0, v2, v1}, Lax/He/b;->f([BII)Lax/He/b$a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lax/He/b$a;->X:Lax/He/b$a;

    .line 51
    .line 52
    if-eq v0, v1, :cond_4

    .line 53
    .line 54
    const v3, 0x3f7d70a4    # 0.99f

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Lax/He/b;->d()F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    cmpl-float v3, v3, v4

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    sget-object v1, Lax/He/b$a;->Y:Lax/He/b$a;

    .line 67
    .line 68
    if-ne v0, v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p3, v2}, Lax/He/b;->k(Z)V

    .line 71
    .line 72
    .line 73
    iget p3, p0, Lax/He/l;->e:I

    .line 74
    .line 75
    add-int/lit8 p3, p3, -0x1

    .line 76
    .line 77
    iput p3, p0, Lax/He/l;->e:I

    .line 78
    .line 79
    if-gtz p3, :cond_1

    .line 80
    .line 81
    iput-object v1, p0, Lax/He/l;->b:Lax/He/b$a;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    iput-object p3, p0, Lax/He/l;->d:Lax/He/b;

    .line 85
    .line 86
    iput-object v1, p0, Lax/He/l;->b:Lax/He/b$a;

    .line 87
    .line 88
    :cond_5
    :goto_2
    iget-object p1, p0, Lax/He/l;->b:Lax/He/b$a;

    .line 89
    .line 90
    return-object p1
.end method

.method public final j()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lax/He/l;->e:I

    .line 3
    .line 4
    iget-object v0, p0, Lax/He/l;->c:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lax/He/b;

    .line 21
    .line 22
    invoke-virtual {v1}, Lax/He/b;->j()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v2}, Lax/He/b;->k(Z)V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lax/He/l;->e:I

    .line 30
    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, p0, Lax/He/l;->e:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lax/He/l;->d:Lax/He/b;

    .line 37
    .line 38
    sget-object v0, Lax/He/b$a;->q:Lax/He/b$a;

    .line 39
    .line 40
    iput-object v0, p0, Lax/He/l;->b:Lax/He/b$a;

    .line 41
    .line 42
    return-void
.end method

.method public l()Lax/He/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/He/l;->d:Lax/He/b;

    .line 2
    .line 3
    return-object v0
.end method
