.class public Lax/y9/p;
.super Lax/x9/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/y9/p$a;
    }
.end annotation


# instance fields
.field private final e:Lax/x9/i;

.field private final f:Lax/y9/p$a;

.field private final g:Lax/s9/b;

.field private final h:Lax/s9/d;

.field private final i:[B

.field private final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/x9/g;JJLax/x9/i;Lax/y9/p$a;Lax/s9/b;Lax/s9/d;[BLjava/util/Set;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/x9/g;",
            "JJ",
            "Lax/x9/i;",
            "Lax/y9/p$a;",
            "Lax/s9/b;",
            "Lax/s9/d;",
            "[B",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v1, 0x29

    .line 2
    .line 3
    sget-object v3, Lax/x9/m;->x0:Lax/x9/m;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    move-wide v4, p2

    .line 8
    move-wide v6, p4

    .line 9
    invoke-direct/range {v0 .. v7}, Lax/x9/q;-><init>(ILax/x9/g;Lax/x9/m;JJ)V

    .line 10
    .line 11
    .line 12
    iput-object p7, p0, Lax/y9/p;->f:Lax/y9/p$a;

    .line 13
    .line 14
    move-object/from16 p1, p8

    .line 15
    .line 16
    iput-object p1, p0, Lax/y9/p;->g:Lax/s9/b;

    .line 17
    .line 18
    move-object/from16 p1, p9

    .line 19
    .line 20
    iput-object p1, p0, Lax/y9/p;->h:Lax/s9/d;

    .line 21
    .line 22
    move-object/from16 p1, p10

    .line 23
    .line 24
    iput-object p1, p0, Lax/y9/p;->i:[B

    .line 25
    .line 26
    move-object/from16 p1, p11

    .line 27
    .line 28
    iput-object p1, p0, Lax/y9/p;->j:Ljava/util/Set;

    .line 29
    .line 30
    iput-object p6, p0, Lax/y9/p;->e:Lax/x9/i;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method protected m(Lax/O9/b;)V
    .locals 9

    .line 1
    iget v0, p0, Lax/x9/q;->c:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/y9/p;->f:Lax/y9/p$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/y9/p$a;->getValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    long-to-int v1, v0

    .line 13
    int-to-byte v0, v1

    .line 14
    invoke-virtual {p1, v0}, Lax/G9/a;->j(B)Lax/G9/a;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lax/y9/p;->f:Lax/y9/p$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-wide/32 v1, 0x10000

    .line 24
    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    const/16 v5, 0x68

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    if-eq v0, v7, :cond_2

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    if-eq v0, v7, :cond_1

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    if-ne v0, v7, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1, v6}, Lax/G9/a;->j(B)Lax/G9/a;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1, v2}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v6}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lax/O9/b;->X()Lax/G9/a;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lax/y9/p;->i:[B

    .line 55
    .line 56
    array-length v0, v0

    .line 57
    int-to-long v0, v0

    .line 58
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v3, v4}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3, v4}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lax/y9/p;->e:Lax/x9/i;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lax/x9/i;->b(Lax/O9/b;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v1, "Unknown SMB2QueryInfoType: "

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lax/y9/p;->f:Lax/y9/p$a;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_1
    invoke-virtual {p1, v6}, Lax/G9/a;->j(B)Lax/G9/a;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1, v2}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v6}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lax/O9/b;->X()Lax/G9/a;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v3, v4}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lax/y9/p;->j:Ljava/util/Set;

    .line 115
    .line 116
    invoke-static {v0}, Lax/F9/c$a;->e(Ljava/util/Collection;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v3, v4}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lax/y9/p;->e:Lax/x9/i;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lax/x9/i;->b(Lax/O9/b;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    iget-object v0, p0, Lax/y9/p;->h:Lax/s9/d;

    .line 133
    .line 134
    invoke-virtual {v0}, Lax/s9/d;->getValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    long-to-int v0, v7

    .line 139
    int-to-byte v0, v0

    .line 140
    invoke-virtual {p1, v0}, Lax/G9/a;->j(B)Lax/G9/a;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1, v2}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v6}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lax/O9/b;->X()Lax/G9/a;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v3, v4}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v3, v4}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v3, v4}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lax/y9/p;->e:Lax/x9/i;

    .line 162
    .line 163
    invoke-virtual {v0, p1}, Lax/x9/i;->b(Lax/O9/b;)V

    .line 164
    .line 165
    .line 166
    :goto_0
    const/4 v5, 0x0

    .line 167
    goto :goto_2

    .line 168
    :cond_3
    iget-object v0, p0, Lax/y9/p;->g:Lax/s9/b;

    .line 169
    .line 170
    invoke-virtual {v0}, Lax/s9/b;->getValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v7

    .line 174
    long-to-int v0, v7

    .line 175
    int-to-byte v0, v0

    .line 176
    invoke-virtual {p1, v0}, Lax/G9/a;->j(B)Lax/G9/a;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v1, v2}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lax/y9/p;->g:Lax/s9/b;

    .line 183
    .line 184
    sget-object v1, Lax/s9/b;->v0:Lax/s9/b;

    .line 185
    .line 186
    if-ne v0, v1, :cond_4

    .line 187
    .line 188
    invoke-virtual {p1, v6}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lax/O9/b;->X()Lax/G9/a;

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lax/y9/p;->i:[B

    .line 195
    .line 196
    array-length v0, v0

    .line 197
    int-to-long v0, v0

    .line 198
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_4
    invoke-virtual {p1, v6}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Lax/O9/b;->X()Lax/G9/a;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v3, v4}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 209
    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    :goto_1
    invoke-virtual {p1, v3, v4}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v3, v4}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lax/y9/p;->e:Lax/x9/i;

    .line 219
    .line 220
    invoke-virtual {v0, p1}, Lax/x9/i;->b(Lax/O9/b;)V

    .line 221
    .line 222
    .line 223
    :goto_2
    if-lez v5, :cond_5

    .line 224
    .line 225
    iget-object v0, p0, Lax/y9/p;->i:[B

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 228
    .line 229
    .line 230
    :cond_5
    return-void
.end method
