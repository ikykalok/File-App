.class Lax/V3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/V3/d;
.implements Lax/T3/b$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/V3/d;",
        "Lax/T3/b$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private final X:Lax/V3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/V3/e<",
            "*>;"
        }
    .end annotation
.end field

.field private Y:I

.field private Z:I

.field private k0:Lax/S3/h;

.field private l0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/a4/m<",
            "Ljava/io/File;",
            "*>;>;"
        }
    .end annotation
.end field

.field private m0:I

.field private volatile n0:Lax/a4/m$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/a4/m$a<",
            "*>;"
        }
    .end annotation
.end field

.field private o0:Ljava/io/File;

.field private p0:Lax/V3/u;

.field private final q:Lax/V3/d$a;


# direct methods
.method public constructor <init>(Lax/V3/e;Lax/V3/d$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/V3/e<",
            "*>;",
            "Lax/V3/d$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lax/V3/t;->Y:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lax/V3/t;->Z:I

    .line 9
    .line 10
    iput-object p1, p0, Lax/V3/t;->X:Lax/V3/e;

    .line 11
    .line 12
    iput-object p2, p0, Lax/V3/t;->q:Lax/V3/d$a;

    .line 13
    .line 14
    return-void
.end method

.method private b()Z
    .locals 2

    .line 1
    iget v0, p0, Lax/V3/t;->m0:I

    .line 2
    .line 3
    iget-object v1, p0, Lax/V3/t;->l0:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method


# virtual methods
.method public a()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lax/V3/t;->X:Lax/V3/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/V3/e;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    iget-object v1, p0, Lax/V3/t;->X:Lax/V3/e;

    .line 16
    .line 17
    invoke-virtual {v1}, Lax/V3/e;->k()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_1
    :goto_0
    iget-object v3, p0, Lax/V3/t;->l0:Ljava/util/List;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v3, :cond_5

    .line 25
    .line 26
    invoke-direct {p0}, Lax/V3/t;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lax/V3/t;->n0:Lax/a4/m$a;

    .line 35
    .line 36
    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 37
    .line 38
    invoke-direct {p0}, Lax/V3/t;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, Lax/V3/t;->l0:Ljava/util/List;

    .line 45
    .line 46
    iget v1, p0, Lax/V3/t;->m0:I

    .line 47
    .line 48
    add-int/lit8 v3, v1, 0x1

    .line 49
    .line 50
    iput v3, p0, Lax/V3/t;->m0:I

    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lax/a4/m;

    .line 57
    .line 58
    iget-object v1, p0, Lax/V3/t;->o0:Ljava/io/File;

    .line 59
    .line 60
    iget-object v3, p0, Lax/V3/t;->X:Lax/V3/e;

    .line 61
    .line 62
    invoke-virtual {v3}, Lax/V3/e;->p()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget-object v5, p0, Lax/V3/t;->X:Lax/V3/e;

    .line 67
    .line 68
    invoke-virtual {v5}, Lax/V3/e;->e()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget-object v6, p0, Lax/V3/t;->X:Lax/V3/e;

    .line 73
    .line 74
    invoke-virtual {v6}, Lax/V3/e;->i()Lax/S3/j;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-interface {v0, v1, v3, v5, v6}, Lax/a4/m;->b(Ljava/lang/Object;IILax/S3/j;)Lax/a4/m$a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lax/V3/t;->n0:Lax/a4/m$a;

    .line 83
    .line 84
    iget-object v0, p0, Lax/V3/t;->n0:Lax/a4/m$a;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Lax/V3/t;->X:Lax/V3/e;

    .line 89
    .line 90
    iget-object v1, p0, Lax/V3/t;->n0:Lax/a4/m$a;

    .line 91
    .line 92
    iget-object v1, v1, Lax/a4/m$a;->c:Lax/T3/b;

    .line 93
    .line 94
    invoke-interface {v1}, Lax/T3/b;->a()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Lax/V3/e;->q(Ljava/lang/Class;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, Lax/V3/t;->n0:Lax/a4/m$a;

    .line 105
    .line 106
    iget-object v0, v0, Lax/a4/m$a;->c:Lax/T3/b;

    .line 107
    .line 108
    iget-object v1, p0, Lax/V3/t;->X:Lax/V3/e;

    .line 109
    .line 110
    invoke-virtual {v1}, Lax/V3/e;->j()Lax/P3/g;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v0, v1, p0}, Lax/T3/b;->f(Lax/P3/g;Lax/T3/b$a;)V

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    return v2

    .line 120
    :cond_5
    :goto_2
    iget v3, p0, Lax/V3/t;->Z:I

    .line 121
    .line 122
    add-int/2addr v3, v4

    .line 123
    iput v3, p0, Lax/V3/t;->Z:I

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-lt v3, v5, :cond_7

    .line 130
    .line 131
    iget v3, p0, Lax/V3/t;->Y:I

    .line 132
    .line 133
    add-int/2addr v3, v4

    .line 134
    iput v3, p0, Lax/V3/t;->Y:I

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-lt v3, v4, :cond_6

    .line 141
    .line 142
    return v2

    .line 143
    :cond_6
    iput v2, p0, Lax/V3/t;->Z:I

    .line 144
    .line 145
    :cond_7
    iget v3, p0, Lax/V3/t;->Y:I

    .line 146
    .line 147
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    move-object v5, v3

    .line 152
    check-cast v5, Lax/S3/h;

    .line 153
    .line 154
    iget v3, p0, Lax/V3/t;->Z:I

    .line 155
    .line 156
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    move-object v10, v3

    .line 161
    check-cast v10, Ljava/lang/Class;

    .line 162
    .line 163
    iget-object v3, p0, Lax/V3/t;->X:Lax/V3/e;

    .line 164
    .line 165
    invoke-virtual {v3, v10}, Lax/V3/e;->o(Ljava/lang/Class;)Lax/S3/m;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    new-instance v4, Lax/V3/u;

    .line 170
    .line 171
    iget-object v3, p0, Lax/V3/t;->X:Lax/V3/e;

    .line 172
    .line 173
    invoke-virtual {v3}, Lax/V3/e;->m()Lax/S3/h;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    iget-object v3, p0, Lax/V3/t;->X:Lax/V3/e;

    .line 178
    .line 179
    invoke-virtual {v3}, Lax/V3/e;->p()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    iget-object v3, p0, Lax/V3/t;->X:Lax/V3/e;

    .line 184
    .line 185
    invoke-virtual {v3}, Lax/V3/e;->e()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    iget-object v3, p0, Lax/V3/t;->X:Lax/V3/e;

    .line 190
    .line 191
    invoke-virtual {v3}, Lax/V3/e;->i()Lax/S3/j;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-direct/range {v4 .. v11}, Lax/V3/u;-><init>(Lax/S3/h;Lax/S3/h;IILax/S3/m;Ljava/lang/Class;Lax/S3/j;)V

    .line 196
    .line 197
    .line 198
    iput-object v4, p0, Lax/V3/t;->p0:Lax/V3/u;

    .line 199
    .line 200
    iget-object v3, p0, Lax/V3/t;->X:Lax/V3/e;

    .line 201
    .line 202
    invoke-virtual {v3}, Lax/V3/e;->c()Lax/X3/a;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iget-object v4, p0, Lax/V3/t;->p0:Lax/V3/u;

    .line 207
    .line 208
    invoke-interface {v3, v4}, Lax/X3/a;->b(Lax/S3/h;)Ljava/io/File;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iput-object v3, p0, Lax/V3/t;->o0:Ljava/io/File;

    .line 213
    .line 214
    if-eqz v3, :cond_1

    .line 215
    .line 216
    iput-object v5, p0, Lax/V3/t;->k0:Lax/S3/h;

    .line 217
    .line 218
    iget-object v4, p0, Lax/V3/t;->X:Lax/V3/e;

    .line 219
    .line 220
    invoke-virtual {v4, v3}, Lax/V3/e;->h(Ljava/io/File;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iput-object v3, p0, Lax/V3/t;->l0:Ljava/util/List;

    .line 225
    .line 226
    iput v2, p0, Lax/V3/t;->m0:I

    .line 227
    .line 228
    goto/16 :goto_0
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/V3/t;->q:Lax/V3/d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lax/V3/t;->p0:Lax/V3/u;

    .line 4
    .line 5
    iget-object v2, p0, Lax/V3/t;->n0:Lax/a4/m$a;

    .line 6
    .line 7
    iget-object v2, v2, Lax/a4/m$a;->c:Lax/T3/b;

    .line 8
    .line 9
    sget-object v3, Lax/S3/a;->Z:Lax/S3/a;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1, v2, v3}, Lax/V3/d$a;->h(Lax/S3/h;Ljava/lang/Exception;Lax/T3/b;Lax/S3/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/V3/t;->n0:Lax/a4/m$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lax/a4/m$a;->c:Lax/T3/b;

    .line 6
    .line 7
    invoke-interface {v0}, Lax/T3/b;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/V3/t;->q:Lax/V3/d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lax/V3/t;->k0:Lax/S3/h;

    .line 4
    .line 5
    iget-object v2, p0, Lax/V3/t;->n0:Lax/a4/m$a;

    .line 6
    .line 7
    iget-object v3, v2, Lax/a4/m$a;->c:Lax/T3/b;

    .line 8
    .line 9
    sget-object v4, Lax/S3/a;->Z:Lax/S3/a;

    .line 10
    .line 11
    iget-object v5, p0, Lax/V3/t;->p0:Lax/V3/u;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    invoke-interface/range {v0 .. v5}, Lax/V3/d$a;->g(Lax/S3/h;Ljava/lang/Object;Lax/T3/b;Lax/S3/a;Lax/S3/h;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
