.class public Lax/z3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/z3/a$c;,
        Lax/z3/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field X:Ljava/text/Collator;

.field q:Lax/z3/a$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/z3/a$c<",
            "Lax/z3/a$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/text/Collator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z3/a;->X:Ljava/text/Collator;

    .line 5
    .line 6
    new-instance p1, Lax/z3/a$a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lax/z3/a$a;-><init>(Lax/z3/a;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lax/z3/a;->q:Lax/z3/a$c;

    .line 12
    .line 13
    return-void
.end method

.method private b(CC)I
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lax/z3/a;->e(C)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p2}, Lax/z3/a;->e(C)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    sub-int/2addr p1, p2

    .line 14
    return p1
.end method

.method private c(ILjava/lang/String;)I
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, v0}, Lax/z3/a;->f(C)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    return p1

    .line 23
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    return p1
.end method

.method private d(Ljava/lang/String;Lax/z3/a$b;Ljava/lang/String;Lax/z3/a$b;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    const/4 v5, 0x1

    .line 10
    if-ge v1, v4, :cond_8

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ge v1, v4, :cond_8

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-ne v4, v6, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {p0, v4}, Lax/z3/a;->f(C)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    move v3, v1

    .line 41
    const/4 v2, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v2, 0x0

    .line 44
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-direct {p0, v4}, Lax/z3/a;->f(C)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-direct {p0, v6}, Lax/z3/a;->f(C)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    iput v3, p2, Lax/z3/a$b;->a:I

    .line 62
    .line 63
    iput v3, p4, Lax/z3/a$b;->a:I

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iput v1, p2, Lax/z3/a$b;->a:I

    .line 67
    .line 68
    iput v1, p4, Lax/z3/a$b;->a:I

    .line 69
    .line 70
    :goto_2
    const/4 v0, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-direct {p0, v4}, Lax/z3/a;->f(C)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    invoke-direct {p0, v6}, Lax/z3/a;->f(C)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_6

    .line 83
    .line 84
    invoke-direct {p0, v4}, Lax/z3/a;->g(C)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-direct {p0, v6}, Lax/z3/a;->g(C)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iput v1, p2, Lax/z3/a$b;->a:I

    .line 97
    .line 98
    iput v1, p4, Lax/z3/a$b;->a:I

    .line 99
    .line 100
    const/4 p1, 0x3

    .line 101
    return p1

    .line 102
    :cond_5
    return v5

    .line 103
    :cond_6
    if-eqz v2, :cond_7

    .line 104
    .line 105
    iput v3, p2, Lax/z3/a$b;->a:I

    .line 106
    .line 107
    iput v3, p4, Lax/z3/a$b;->a:I

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    return v5

    .line 111
    :cond_8
    :goto_3
    if-nez v0, :cond_b

    .line 112
    .line 113
    if-eqz v2, :cond_b

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eq v1, v2, :cond_b

    .line 124
    .line 125
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-le v1, v2, :cond_9

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-direct {p0, v1}, Lax/z3/a;->f(C)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_a

    .line 148
    .line 149
    :cond_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-le v1, v2, :cond_b

    .line 158
    .line 159
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-direct {p0, v1}, Lax/z3/a;->f(C)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_b

    .line 172
    .line 173
    :cond_a
    iput v3, p2, Lax/z3/a$b;->a:I

    .line 174
    .line 175
    iput v3, p4, Lax/z3/a$b;->a:I

    .line 176
    .line 177
    const/4 v0, 0x1

    .line 178
    :cond_b
    if-nez v0, :cond_c

    .line 179
    .line 180
    return v5

    .line 181
    :cond_c
    iget v0, p2, Lax/z3/a$b;->a:I

    .line 182
    .line 183
    invoke-direct {p0, v0, p1}, Lax/z3/a;->h(ILjava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iput v0, p2, Lax/z3/a$b;->b:I

    .line 188
    .line 189
    iget v0, p4, Lax/z3/a$b;->a:I

    .line 190
    .line 191
    invoke-direct {p0, v0, p3}, Lax/z3/a;->h(ILjava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iput v0, p4, Lax/z3/a$b;->b:I

    .line 196
    .line 197
    iget v0, p2, Lax/z3/a$b;->b:I

    .line 198
    .line 199
    invoke-direct {p0, v0, p1}, Lax/z3/a;->c(ILjava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    iput p1, p2, Lax/z3/a$b;->c:I

    .line 204
    .line 205
    iget p1, p4, Lax/z3/a$b;->b:I

    .line 206
    .line 207
    invoke-direct {p0, p1, p3}, Lax/z3/a;->c(ILjava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    iput p1, p4, Lax/z3/a$b;->c:I

    .line 212
    .line 213
    const/4 p1, 0x2

    .line 214
    return p1
.end method

.method private e(C)I
    .locals 4

    .line 1
    const/16 v0, 0x2460

    .line 2
    .line 3
    if-lt p1, v0, :cond_2

    .line 4
    .line 5
    const/16 v1, 0x249b

    .line 6
    .line 7
    if-gt p1, v1, :cond_2

    .line 8
    .line 9
    const/16 v2, 0x2473

    .line 10
    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    if-gt p1, v2, :cond_0

    .line 14
    .line 15
    add-int/lit16 p1, p1, -0x245f

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    const/16 v0, 0x2474

    .line 19
    .line 20
    const/16 v3, 0x2487

    .line 21
    .line 22
    if-lt p1, v0, :cond_1

    .line 23
    .line 24
    if-gt p1, v3, :cond_1

    .line 25
    .line 26
    sub-int/2addr p1, v2

    .line 27
    return p1

    .line 28
    :cond_1
    const/16 v0, 0x2488

    .line 29
    .line 30
    if-lt p1, v0, :cond_7

    .line 31
    .line 32
    if-gt p1, v1, :cond_7

    .line 33
    .line 34
    sub-int/2addr p1, v3

    .line 35
    return p1

    .line 36
    :cond_2
    const/16 v0, 0x24ea

    .line 37
    .line 38
    if-lt p1, v0, :cond_6

    .line 39
    .line 40
    const/16 v1, 0x24ff

    .line 41
    .line 42
    if-gt p1, v1, :cond_6

    .line 43
    .line 44
    if-eq p1, v0, :cond_5

    .line 45
    .line 46
    if-ne p1, v1, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/16 v0, 0x24eb

    .line 50
    .line 51
    const/16 v1, 0x24f4

    .line 52
    .line 53
    if-lt p1, v0, :cond_4

    .line 54
    .line 55
    if-gt p1, v1, :cond_4

    .line 56
    .line 57
    add-int/lit16 p1, p1, -0x24e0

    .line 58
    .line 59
    return p1

    .line 60
    :cond_4
    const/16 v0, 0x24f5

    .line 61
    .line 62
    if-lt p1, v0, :cond_7

    .line 63
    .line 64
    const/16 v0, 0x24fe

    .line 65
    .line 66
    if-gt p1, v0, :cond_7

    .line 67
    .line 68
    sub-int/2addr p1, v1

    .line 69
    return p1

    .line 70
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 71
    return p1

    .line 72
    :cond_6
    const/16 v0, 0x2776

    .line 73
    .line 74
    if-lt p1, v0, :cond_7

    .line 75
    .line 76
    const/16 v0, 0x277f

    .line 77
    .line 78
    if-gt p1, v0, :cond_7

    .line 79
    .line 80
    add-int/lit16 p1, p1, -0x2775

    .line 81
    .line 82
    return p1

    .line 83
    :cond_7
    const-string p1, "NOT REACHABLE"

    .line 84
    .line 85
    invoke-static {p1}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, -0x1

    .line 89
    return p1
.end method

.method private f(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x39

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method private g(C)Z
    .locals 2

    .line 1
    const/16 v0, 0x2460

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x249b

    .line 7
    .line 8
    if-gt p1, v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/16 v0, 0x24ea

    .line 12
    .line 13
    if-lt p1, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x24ff

    .line 16
    .line 17
    if-gt p1, v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/16 v0, 0x2776

    .line 21
    .line 22
    if-lt p1, v0, :cond_2

    .line 23
    .line 24
    const/16 v0, 0x277f

    .line 25
    .line 26
    if-gt p1, v0, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method private h(ILjava/lang/String;)I
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, v0}, Lax/z3/a;->f(C)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x30

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return p1

    .line 25
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    return p1

    .line 28
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    return p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    if-eqz p2, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lax/z3/a;->q:Lax/z3/a$c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/z3/a$c;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lax/z3/a$b;

    .line 12
    .line 13
    iget-object v1, p0, Lax/z3/a;->q:Lax/z3/a$c;

    .line 14
    .line 15
    invoke-virtual {v1}, Lax/z3/a$c;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lax/z3/a$b;

    .line 20
    .line 21
    :try_start_0
    invoke-direct {p0, p1, v0, p2, v1}, Lax/z3/a;->d(Ljava/lang/String;Lax/z3/a$b;Ljava/lang/String;Lax/z3/a$b;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lax/z3/a;->X:Ljava/text/Collator;

    .line 29
    .line 30
    invoke-virtual {v2, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object p2, p0, Lax/z3/a;->q:Lax/z3/a$c;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lax/z3/a$c;->c(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lax/z3/a;->q:Lax/z3/a$c;

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Lax/z3/a$c;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return p1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_0
    const/4 v3, 0x3

    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    :try_start_1
    iget v2, v0, Lax/z3/a$b;->a:I

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget v2, v1, Lax/z3/a$b;->a:I

    .line 58
    .line 59
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-direct {p0, p1, p2}, Lax/z3/a;->b(CC)I

    .line 64
    .line 65
    .line 66
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    iget-object p2, p0, Lax/z3/a;->q:Lax/z3/a$c;

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lax/z3/a$c;->c(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lax/z3/a;->q:Lax/z3/a$c;

    .line 73
    .line 74
    invoke-virtual {p2, v1}, Lax/z3/a$c;->c(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return p1

    .line 78
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Lax/z3/a$b;->a()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1}, Lax/z3/a$b;->a()I

    .line 83
    .line 84
    .line 85
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    sub-int/2addr v2, v3

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    iget-object p1, p0, Lax/z3/a;->q:Lax/z3/a$c;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lax/z3/a$c;->c(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lax/z3/a;->q:Lax/z3/a$c;

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lax/z3/a$c;->c(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return v2

    .line 100
    :cond_2
    :try_start_3
    iget v2, v0, Lax/z3/a$b;->b:I

    .line 101
    .line 102
    iget v3, v1, Lax/z3/a$b;->b:I

    .line 103
    .line 104
    :cond_3
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    sub-int/2addr v4, v5

    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    iget-object p1, p0, Lax/z3/a;->q:Lax/z3/a$c;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lax/z3/a$c;->c(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lax/z3/a;->q:Lax/z3/a$c;

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Lax/z3/a$c;->c(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return v4

    .line 126
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    :try_start_4
    iget v4, v0, Lax/z3/a$b;->c:I

    .line 131
    .line 132
    if-le v2, v4, :cond_3

    .line 133
    .line 134
    invoke-virtual {v0}, Lax/z3/a$b;->b()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-virtual {v1}, Lax/z3/a$b;->b()I

    .line 139
    .line 140
    .line 141
    move-result p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 142
    sub-int/2addr p2, p1

    .line 143
    if-eqz p2, :cond_5

    .line 144
    .line 145
    iget-object p1, p0, Lax/z3/a;->q:Lax/z3/a$c;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lax/z3/a$c;->c(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lax/z3/a;->q:Lax/z3/a$c;

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Lax/z3/a$c;->c(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return p2

    .line 156
    :cond_5
    :try_start_5
    const-string p1, "Not reachable"

    .line 157
    .line 158
    invoke-static {p1}, Lax/z3/b;->g(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lax/z3/a;->q:Lax/z3/a$c;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lax/z3/a$c;->c(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lax/z3/a;->q:Lax/z3/a$c;

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Lax/z3/a$c;->c(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/4 p1, 0x0

    .line 172
    return p1

    .line 173
    :goto_0
    iget-object p2, p0, Lax/z3/a;->q:Lax/z3/a$c;

    .line 174
    .line 175
    invoke-virtual {p2, v0}, Lax/z3/a$c;->c(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p0, Lax/z3/a;->q:Lax/z3/a$c;

    .line 179
    .line 180
    invoke-virtual {p2, v1}, Lax/z3/a$c;->c(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 185
    .line 186
    const-string p2, "null argument"

    .line 187
    .line 188
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lax/z3/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
