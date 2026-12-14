.class public Lax/S4/c;
.super Lax/S4/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/S4/c$a;
    }
.end annotation


# instance fields
.field protected final g:Ljava/lang/String;

.field protected final h:Ljava/lang/String;

.field protected final i:Ljava/lang/String;

.field protected final j:Lax/S4/d;

.field protected final k:Ljava/lang/String;

.field protected final l:Z

.field protected final m:Lax/T4/a;

.field protected final n:Lax/I4/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lax/S4/f;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLax/T4/a;Lax/I4/c;Ljava/lang/String;Ljava/lang/String;Lax/S4/d;Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    move-object/from16 v2, p9

    .line 6
    .line 7
    move-object/from16 v3, p10

    .line 8
    .line 9
    move-object/from16 v4, p12

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-object v6, p1

    .line 13
    move-object v7, p2

    .line 14
    move-object v8, p3

    .line 15
    move/from16 v9, p4

    .line 16
    .line 17
    move/from16 v10, p5

    .line 18
    .line 19
    move-object/from16 v11, p11

    .line 20
    .line 21
    invoke-direct/range {v5 .. v11}, Lax/S4/a;-><init>(Ljava/lang/String;Lax/S4/f;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-lt p2, p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-gt p2, p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string p2, "String \'country\' is longer than 2"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    const-string p2, "String \'country\' is shorter than 2"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    :goto_0
    iput-object v4, p0, Lax/S4/c;->g:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v0, :cond_7

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-lt p2, p1, :cond_6

    .line 65
    .line 66
    iput-object v0, p0, Lax/S4/c;->h:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    iput-object v1, p0, Lax/S4/c;->i:Ljava/lang/String;

    .line 71
    .line 72
    move-object/from16 p1, p13

    .line 73
    .line 74
    iput-object p1, p0, Lax/S4/c;->j:Lax/S4/d;

    .line 75
    .line 76
    move-object/from16 p1, p14

    .line 77
    .line 78
    iput-object p1, p0, Lax/S4/c;->k:Ljava/lang/String;

    .line 79
    .line 80
    move/from16 p1, p8

    .line 81
    .line 82
    iput-boolean p1, p0, Lax/S4/c;->l:Z

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    iput-object v2, p0, Lax/S4/c;->m:Lax/T4/a;

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    iput-object v3, p0, Lax/S4/c;->n:Lax/I4/c;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    const-string p2, "Required value for \'rootInfo\' is null"

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    const-string p2, "Required value for \'accountType\' is null"

    .line 104
    .line 105
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    const-string p2, "Required value for \'referralLink\' is null"

    .line 112
    .line 113
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 118
    .line 119
    const-string p2, "String \'locale\' is shorter than 2"

    .line 120
    .line 121
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    const-string p2, "Required value for \'locale\' is null"

    .line 128
    .line 129
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S4/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S4/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lax/S4/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S4/a;->b:Lax/S4/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lax/I4/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/S4/c;->n:Lax/I4/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lax/S4/c$a;->b:Lax/S4/c$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p0, v1}, Lax/B4/c;->j(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_d

    .line 22
    .line 23
    check-cast p1, Lax/S4/c;

    .line 24
    .line 25
    iget-object v2, p0, Lax/S4/a;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p1, Lax/S4/a;->a:Ljava/lang/String;

    .line 28
    .line 29
    if-eq v2, v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_d

    .line 36
    .line 37
    :cond_2
    iget-object v2, p0, Lax/S4/a;->b:Lax/S4/f;

    .line 38
    .line 39
    iget-object v3, p1, Lax/S4/a;->b:Lax/S4/f;

    .line 40
    .line 41
    if-eq v2, v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lax/S4/f;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_d

    .line 48
    .line 49
    :cond_3
    iget-object v2, p0, Lax/S4/a;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lax/S4/a;->c:Ljava/lang/String;

    .line 52
    .line 53
    if-eq v2, v3, :cond_4

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_d

    .line 60
    .line 61
    :cond_4
    iget-boolean v2, p0, Lax/S4/a;->d:Z

    .line 62
    .line 63
    iget-boolean v3, p1, Lax/S4/a;->d:Z

    .line 64
    .line 65
    if-ne v2, v3, :cond_d

    .line 66
    .line 67
    iget-boolean v2, p0, Lax/S4/a;->f:Z

    .line 68
    .line 69
    iget-boolean v3, p1, Lax/S4/a;->f:Z

    .line 70
    .line 71
    if-ne v2, v3, :cond_d

    .line 72
    .line 73
    iget-object v2, p0, Lax/S4/c;->h:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p1, Lax/S4/c;->h:Ljava/lang/String;

    .line 76
    .line 77
    if-eq v2, v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_d

    .line 84
    .line 85
    :cond_5
    iget-object v2, p0, Lax/S4/c;->i:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, p1, Lax/S4/c;->i:Ljava/lang/String;

    .line 88
    .line 89
    if-eq v2, v3, :cond_6

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_d

    .line 96
    .line 97
    :cond_6
    iget-boolean v2, p0, Lax/S4/c;->l:Z

    .line 98
    .line 99
    iget-boolean v3, p1, Lax/S4/c;->l:Z

    .line 100
    .line 101
    if-ne v2, v3, :cond_d

    .line 102
    .line 103
    iget-object v2, p0, Lax/S4/c;->m:Lax/T4/a;

    .line 104
    .line 105
    iget-object v3, p1, Lax/S4/c;->m:Lax/T4/a;

    .line 106
    .line 107
    if-eq v2, v3, :cond_7

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_d

    .line 114
    .line 115
    :cond_7
    iget-object v2, p0, Lax/S4/c;->n:Lax/I4/c;

    .line 116
    .line 117
    iget-object v3, p1, Lax/S4/c;->n:Lax/I4/c;

    .line 118
    .line 119
    if-eq v2, v3, :cond_8

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Lax/I4/c;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_d

    .line 126
    .line 127
    :cond_8
    iget-object v2, p0, Lax/S4/a;->e:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v3, p1, Lax/S4/a;->e:Ljava/lang/String;

    .line 130
    .line 131
    if-eq v2, v3, :cond_9

    .line 132
    .line 133
    if-eqz v2, :cond_d

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_d

    .line 140
    .line 141
    :cond_9
    iget-object v2, p0, Lax/S4/c;->g:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v3, p1, Lax/S4/c;->g:Ljava/lang/String;

    .line 144
    .line 145
    if-eq v2, v3, :cond_a

    .line 146
    .line 147
    if-eqz v2, :cond_d

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_d

    .line 154
    .line 155
    :cond_a
    iget-object v2, p0, Lax/S4/c;->j:Lax/S4/d;

    .line 156
    .line 157
    iget-object v3, p1, Lax/S4/c;->j:Lax/S4/d;

    .line 158
    .line 159
    if-eq v2, v3, :cond_b

    .line 160
    .line 161
    if-eqz v2, :cond_d

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Lax/S4/d;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_d

    .line 168
    .line 169
    :cond_b
    iget-object v2, p0, Lax/S4/c;->k:Ljava/lang/String;

    .line 170
    .line 171
    iget-object p1, p1, Lax/S4/c;->k:Ljava/lang/String;

    .line 172
    .line 173
    if-eq v2, p1, :cond_c

    .line 174
    .line 175
    if-eqz v2, :cond_d

    .line 176
    .line 177
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_d

    .line 182
    .line 183
    :cond_c
    return v0

    .line 184
    :cond_d
    return v1
.end method

.method public hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Lax/S4/c;->g:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lax/S4/c;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lax/S4/c;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lax/S4/c;->j:Lax/S4/d;

    .line 8
    .line 9
    iget-object v4, p0, Lax/S4/c;->k:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p0, Lax/S4/c;->l:Z

    .line 12
    .line 13
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v6, p0, Lax/S4/c;->m:Lax/T4/a;

    .line 18
    .line 19
    iget-object v7, p0, Lax/S4/c;->n:Lax/I4/c;

    .line 20
    .line 21
    const/16 v8, 0x8

    .line 22
    .line 23
    new-array v8, v8, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    aput-object v0, v8, v9

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v1, v8, v0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v2, v8, v0

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object v3, v8, v0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    aput-object v4, v8, v0

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    aput-object v5, v8, v0

    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    aput-object v6, v8, v0

    .line 45
    .line 46
    const/4 v0, 0x7

    .line 47
    aput-object v7, v8, v0

    .line 48
    .line 49
    invoke-static {v8}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-super {p0}, Lax/S4/a;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    mul-int/lit8 v1, v1, 0x1f

    .line 58
    .line 59
    add-int/2addr v1, v0

    .line 60
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lax/S4/c$a;->b:Lax/S4/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Lax/B4/c;->j(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
