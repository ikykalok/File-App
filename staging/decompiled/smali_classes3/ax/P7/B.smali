.class public Lax/P7/B;
.super Lax/P7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/P7/B$a;
    }
.end annotation


# instance fields
.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lax/P7/B$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "__END_OF_PART__"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "__"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lax/P7/B;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Lax/P7/o;

    const-string v1, "multipart/related"

    invoke-direct {v0, v1}, Lax/P7/o;-><init>(Ljava/lang/String;)V

    const-string v1, "boundary"

    invoke-virtual {v0, v1, p1}, Lax/P7/o;->m(Ljava/lang/String;Ljava/lang/String;)Lax/P7/o;

    move-result-object p1

    invoke-direct {p0, p1}, Lax/P7/a;-><init>(Lax/P7/o;)V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lax/P7/B;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a(Ljava/io/OutputStream;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lax/P7/a;->e()Ljava/nio/charset/Charset;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v0, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Lax/P7/B;->h()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move-object/from16 v3, p0

    .line 17
    .line 18
    iget-object v4, v3, Lax/P7/B;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v6, 0x0

    .line 25
    :goto_0
    const-string v7, "--"

    .line 26
    .line 27
    const-string v8, "\r\n"

    .line 28
    .line 29
    if-ge v6, v5, :cond_5

    .line 30
    .line 31
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    add-int/lit8 v6, v6, 0x1

    .line 36
    .line 37
    check-cast v9, Lax/P7/B$a;

    .line 38
    .line 39
    new-instance v10, Lax/P7/m;

    .line 40
    .line 41
    invoke-direct {v10}, Lax/P7/m;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    invoke-virtual {v10, v11}, Lax/P7/m;->D(Ljava/lang/String;)Lax/P7/m;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    iget-object v12, v9, Lax/P7/B$a;->b:Lax/P7/m;

    .line 50
    .line 51
    if-eqz v12, :cond_0

    .line 52
    .line 53
    invoke-virtual {v10, v12}, Lax/P7/m;->l(Lax/P7/m;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {v10, v11}, Lax/P7/m;->G(Ljava/lang/String;)Lax/P7/m;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-virtual {v12, v11}, Lax/P7/m;->Q(Ljava/lang/String;)Lax/P7/m;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-virtual {v12, v11}, Lax/P7/m;->J(Ljava/lang/String;)Lax/P7/m;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-virtual {v12, v11}, Lax/P7/m;->H(Ljava/lang/Long;)Lax/P7/m;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    const-string v13, "Content-Transfer-Encoding"

    .line 73
    .line 74
    invoke-virtual {v12, v13, v11}, Lax/P7/m;->C(Ljava/lang/String;Ljava/lang/Object;)Lax/P7/m;

    .line 75
    .line 76
    .line 77
    iget-object v12, v9, Lax/P7/B$a;->a:Lax/P7/i;

    .line 78
    .line 79
    if-eqz v12, :cond_2

    .line 80
    .line 81
    const-string v14, "binary"

    .line 82
    .line 83
    filled-new-array {v14}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-virtual {v10, v13, v14}, Lax/P7/m;->C(Ljava/lang/String;Ljava/lang/Object;)Lax/P7/m;

    .line 92
    .line 93
    .line 94
    invoke-interface {v12}, Lax/P7/i;->getType()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-virtual {v10, v13}, Lax/P7/m;->J(Ljava/lang/String;)Lax/P7/m;

    .line 99
    .line 100
    .line 101
    iget-object v9, v9, Lax/P7/B$a;->c:Lax/P7/j;

    .line 102
    .line 103
    if-nez v9, :cond_1

    .line 104
    .line 105
    invoke-interface {v12}, Lax/P7/i;->getLength()J

    .line 106
    .line 107
    .line 108
    move-result-wide v13

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-interface {v9}, Lax/P7/j;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-virtual {v10, v13}, Lax/P7/m;->G(Ljava/lang/String;)Lax/P7/m;

    .line 115
    .line 116
    .line 117
    new-instance v13, Lax/P7/k;

    .line 118
    .line 119
    invoke-direct {v13, v12, v9}, Lax/P7/k;-><init>(Lax/T7/y;Lax/P7/j;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v12}, Lax/P7/a;->d(Lax/P7/i;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v14

    .line 126
    move-object v12, v13

    .line 127
    move-wide v13, v14

    .line 128
    :goto_1
    const-wide/16 v15, -0x1

    .line 129
    .line 130
    cmp-long v9, v13, v15

    .line 131
    .line 132
    if-eqz v9, :cond_3

    .line 133
    .line 134
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v10, v9}, Lax/P7/m;->H(Ljava/lang/Long;)Lax/P7/m;

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    move-object v12, v11

    .line 143
    :cond_3
    :goto_2
    invoke-virtual {v1, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v10, v11, v11, v1}, Lax/P7/m;->B(Lax/P7/m;Ljava/lang/StringBuilder;Ljava/util/logging/Logger;Ljava/io/Writer;)V

    .line 153
    .line 154
    .line 155
    if-eqz v12, :cond_4

    .line 156
    .line 157
    invoke-virtual {v1, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/io/Writer;->flush()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v12, v0}, Lax/T7/y;->a(Ljava/io/OutputStream;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    invoke-virtual {v1, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_5
    invoke-virtual {v1, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/io/Writer;->flush()V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lax/P7/B;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :cond_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Lax/P7/B$a;

    .line 18
    .line 19
    iget-object v4, v4, Lax/P7/B$a;->a:Lax/P7/i;

    .line 20
    .line 21
    invoke-interface {v4}, Lax/P7/i;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method public g(Lax/P7/B$a;)Lax/P7/B;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P7/B;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1}, Lax/T7/v;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/P7/a;->f()Lax/P7/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "boundary"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lax/P7/o;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public i(Ljava/util/Collection;)Lax/P7/B;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lax/P7/i;",
            ">;)",
            "Lax/P7/B;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lax/P7/B;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lax/P7/i;

    .line 27
    .line 28
    new-instance v1, Lax/P7/B$a;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lax/P7/B$a;-><init>(Lax/P7/i;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lax/P7/B;->g(Lax/P7/B$a;)Lax/P7/B;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object p0
.end method
