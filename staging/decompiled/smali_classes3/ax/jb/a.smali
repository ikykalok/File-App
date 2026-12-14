.class public Lax/jb/a;
.super Lax/ib/b;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# static fields
.field private static final p0:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lax/r9/a;",
            ">;"
        }
    .end annotation
.end field

.field private static final q0:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lax/r9/a;",
            ">;"
        }
    .end annotation
.end field

.field private static final r0:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lax/r9/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final k0:Lax/Z9/i;

.field private final l0:Lax/x9/i;

.field private final m0:I

.field private final n0:I

.field private final o0:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lax/r9/a;->X:Lax/r9/a;

    .line 2
    .line 3
    sget-object v1, Lax/r9/a;->n0:Lax/r9/a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sput-object v2, Lax/jb/a;->p0:Ljava/util/EnumSet;

    .line 10
    .line 11
    sget-object v2, Lax/r9/a;->v0:Lax/r9/a;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lax/jb/a;->q0:Ljava/util/EnumSet;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lax/jb/a;->r0:Ljava/util/EnumSet;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lax/Y9/b;Lax/Z9/i;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Lax/Z9/m;->l()Lax/Z9/o;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lax/Z9/o;->b()Lax/P9/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Lax/ib/b;-><init>(Lax/Y9/b;Lax/P9/d;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    iput-object v1, v0, Lax/jb/a;->k0:Lax/Z9/i;

    .line 19
    .line 20
    new-instance v3, Lax/y9/d;

    .line 21
    .line 22
    invoke-virtual {v2}, Lax/Y9/b;->p()Lax/S9/a;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Lax/S9/a;->c0()Lax/S9/c;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Lax/S9/c;->a()Lax/x9/g;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v2}, Lax/Y9/b;->y()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    invoke-virtual {v1}, Lax/Z9/m;->l()Lax/Z9/o;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v7}, Lax/Z9/o;->f()J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    sget-object v9, Lax/x9/l;->Z:Lax/x9/l;

    .line 47
    .line 48
    sget-object v10, Lax/q9/a;->X:Lax/q9/a;

    .line 49
    .line 50
    const/4 v11, 0x7

    .line 51
    new-array v11, v11, [Lax/q9/a;

    .line 52
    .line 53
    sget-object v12, Lax/q9/a;->Y:Lax/q9/a;

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    aput-object v12, v11, v13

    .line 57
    .line 58
    sget-object v12, Lax/q9/a;->Z:Lax/q9/a;

    .line 59
    .line 60
    const/4 v13, 0x1

    .line 61
    aput-object v12, v11, v13

    .line 62
    .line 63
    sget-object v12, Lax/q9/a;->s0:Lax/q9/a;

    .line 64
    .line 65
    const/4 v13, 0x2

    .line 66
    aput-object v12, v11, v13

    .line 67
    .line 68
    sget-object v12, Lax/q9/a;->t0:Lax/q9/a;

    .line 69
    .line 70
    const/4 v13, 0x3

    .line 71
    aput-object v12, v11, v13

    .line 72
    .line 73
    sget-object v12, Lax/q9/a;->q0:Lax/q9/a;

    .line 74
    .line 75
    const/4 v13, 0x4

    .line 76
    aput-object v12, v11, v13

    .line 77
    .line 78
    sget-object v12, Lax/q9/a;->r0:Lax/q9/a;

    .line 79
    .line 80
    const/4 v13, 0x5

    .line 81
    aput-object v12, v11, v13

    .line 82
    .line 83
    sget-object v12, Lax/q9/a;->v0:Lax/q9/a;

    .line 84
    .line 85
    const/4 v13, 0x6

    .line 86
    aput-object v12, v11, v13

    .line 87
    .line 88
    invoke-static {v10, v11}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    sget-object v11, Lax/x9/u;->X:Lax/x9/u;

    .line 93
    .line 94
    sget-object v12, Lax/x9/u;->Y:Lax/x9/u;

    .line 95
    .line 96
    invoke-static {v11, v12}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    sget-object v13, Lax/x9/d;->Y:Lax/x9/d;

    .line 101
    .line 102
    new-instance v15, Lax/R9/e;

    .line 103
    .line 104
    invoke-virtual {v1}, Lax/Z9/m;->k()Lax/R9/e;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    move-object/from16 v14, p3

    .line 109
    .line 110
    invoke-direct {v15, v11, v14}, Lax/R9/e;-><init>(Lax/R9/e;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    invoke-direct/range {v3 .. v15}, Lax/y9/d;-><init>(Lax/x9/g;JJLax/x9/l;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;Lax/R9/e;)V

    .line 116
    .line 117
    .line 118
    sget-object v4, Lax/r9/a;->X:Lax/r9/a;

    .line 119
    .line 120
    invoke-static {v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v0, v3, v4}, Lax/ib/b;->k(Lax/x9/q;Ljava/util/EnumSet;)Lax/x9/q;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lax/y9/e;

    .line 129
    .line 130
    invoke-virtual {v3}, Lax/y9/e;->o()Lax/x9/i;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iput-object v3, v0, Lax/jb/a;->l0:Lax/x9/i;

    .line 135
    .line 136
    invoke-virtual {v1}, Lax/Z9/m;->l()Lax/Z9/o;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Lax/Z9/o;->b()Lax/P9/d;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Lax/P9/d;->P()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-virtual {v2}, Lax/Y9/b;->p()Lax/S9/a;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Lax/S9/a;->c0()Lax/S9/c;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Lax/S9/c;->c()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    iput v3, v0, Lax/jb/a;->m0:I

    .line 165
    .line 166
    invoke-virtual {v1}, Lax/Z9/m;->l()Lax/Z9/o;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Lax/Z9/o;->b()Lax/P9/d;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Lax/P9/d;->I()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v2}, Lax/Y9/b;->p()Lax/S9/a;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v4}, Lax/S9/a;->c0()Lax/S9/c;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4}, Lax/S9/c;->b()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    iput v3, v0, Lax/jb/a;->n0:I

    .line 195
    .line 196
    invoke-virtual {v1}, Lax/Z9/m;->l()Lax/Z9/o;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lax/Z9/o;->b()Lax/P9/d;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Lax/P9/d;->S()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {v2}, Lax/Y9/b;->p()Lax/S9/a;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Lax/S9/a;->c0()Lax/S9/c;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2}, Lax/S9/c;->d()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    iput v1, v0, Lax/jb/a;->o0:I

    .line 225
    .line 226
    return-void
.end method

.method private l([B)Lax/y9/i;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lax/y9/h;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/ib/b;->a()Lax/x9/g;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0}, Lax/ib/b;->f()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iget-object v5, v0, Lax/jb/a;->k0:Lax/Z9/i;

    .line 14
    .line 15
    invoke-virtual {v5}, Lax/Z9/m;->l()Lax/Z9/o;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v5}, Lax/Z9/o;->f()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    iget-object v9, v0, Lax/jb/a;->l0:Lax/x9/i;

    .line 24
    .line 25
    new-instance v10, Lax/V9/a;

    .line 26
    .line 27
    move-object/from16 v11, p1

    .line 28
    .line 29
    array-length v13, v11

    .line 30
    const-wide/16 v14, 0x0

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    invoke-direct/range {v10 .. v15}, Lax/V9/a;-><init>([BIIJ)V

    .line 34
    .line 35
    .line 36
    const/4 v11, 0x1

    .line 37
    iget v12, v0, Lax/jb/a;->m0:I

    .line 38
    .line 39
    const-wide/32 v7, 0x11c017

    .line 40
    .line 41
    .line 42
    invoke-direct/range {v1 .. v12}, Lax/y9/h;-><init>(Lax/x9/g;JJJLax/x9/i;Lax/V9/c;ZI)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lax/jb/a;->p0:Ljava/util/EnumSet;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lax/ib/b;->k(Lax/x9/q;Ljava/util/EnumSet;)Lax/x9/q;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lax/y9/i;

    .line 52
    .line 53
    return-object v1
.end method

.method private p()Lax/y9/s;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/y9/r;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/ib/b;->a()Lax/x9/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lax/jb/a;->l0:Lax/x9/i;

    .line 8
    .line 9
    invoke-virtual {p0}, Lax/ib/b;->f()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iget-object v5, p0, Lax/jb/a;->k0:Lax/Z9/i;

    .line 14
    .line 15
    invoke-virtual {v5}, Lax/Z9/m;->l()Lax/Z9/o;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v5}, Lax/Z9/o;->f()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    iget v9, p0, Lax/jb/a;->n0:I

    .line 26
    .line 27
    invoke-direct/range {v0 .. v9}, Lax/y9/r;-><init>(Lax/x9/g;Lax/x9/i;JJJI)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lax/jb/a;->q0:Ljava/util/EnumSet;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lax/ib/b;->k(Lax/x9/q;Ljava/util/EnumSet;)Lax/x9/q;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lax/y9/s;

    .line 37
    .line 38
    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/jb/a;->k0:Lax/Z9/i;

    .line 2
    .line 3
    iget-object v1, p0, Lax/jb/a;->l0:Lax/x9/i;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/Z9/i;->a(Lax/x9/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r()[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    const/16 v1, 0x1000

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lax/jb/a;->p()Lax/y9/s;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lax/y9/s;->n()[B

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lax/O9/d;->c()Lax/O9/c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lax/x9/t;

    .line 24
    .line 25
    invoke-virtual {v1}, Lax/x9/t;->m()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v1, v2}, Lax/r9/a;->m(J)Lax/r9/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lax/r9/a;->n0:Lax/r9/a;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    new-instance v1, Lax/R9/d;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lax/R9/d;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw v1
.end method

.method public x([B)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lax/jb/a;->l([B)Lax/y9/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    const/16 v1, 0x1000

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lax/y9/i;->n()[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lax/O9/d;->c()Lax/O9/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lax/x9/t;

    .line 24
    .line 25
    invoke-virtual {p1}, Lax/x9/t;->m()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v1, v2}, Lax/r9/a;->m(J)Lax/r9/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v1, Lax/r9/a;->n0:Lax/r9/a;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lax/jb/a;->r()[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    new-instance v0, Lax/R9/d;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Lax/R9/d;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v0
.end method
