.class public Lax/I/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/I/b$a;,
        Lax/I/b$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lax/H/e;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lax/I/b$a;

.field private c:Lax/H/f;


# direct methods
.method public constructor <init>(Lax/H/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lax/I/b;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lax/I/b$a;

    .line 12
    .line 13
    invoke-direct {v0}, Lax/I/b$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lax/I/b;->b:Lax/I/b$a;

    .line 17
    .line 18
    iput-object p1, p0, Lax/I/b;->c:Lax/H/f;

    .line 19
    .line 20
    return-void
.end method

.method private a(Lax/I/b$b;Lax/H/e;I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lax/I/b;->b:Lax/I/b$a;

    .line 2
    .line 3
    invoke-virtual {p2}, Lax/H/e;->A()Lax/H/e$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, v0, Lax/I/b$a;->a:Lax/H/e$b;

    .line 8
    .line 9
    iget-object v0, p0, Lax/I/b;->b:Lax/I/b$a;

    .line 10
    .line 11
    invoke-virtual {p2}, Lax/H/e;->T()Lax/H/e$b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lax/I/b$a;->b:Lax/H/e$b;

    .line 16
    .line 17
    iget-object v0, p0, Lax/I/b;->b:Lax/I/b$a;

    .line 18
    .line 19
    invoke-virtual {p2}, Lax/H/e;->W()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lax/I/b$a;->c:I

    .line 24
    .line 25
    iget-object v0, p0, Lax/I/b;->b:Lax/I/b$a;

    .line 26
    .line 27
    invoke-virtual {p2}, Lax/H/e;->x()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lax/I/b$a;->d:I

    .line 32
    .line 33
    iget-object v0, p0, Lax/I/b;->b:Lax/I/b$a;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, v0, Lax/I/b$a;->i:Z

    .line 37
    .line 38
    iput p3, v0, Lax/I/b$a;->j:I

    .line 39
    .line 40
    iget-object p3, v0, Lax/I/b$a;->a:Lax/H/e$b;

    .line 41
    .line 42
    sget-object v2, Lax/H/e$b;->Y:Lax/H/e$b;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-ne p3, v2, :cond_0

    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p3, 0x0

    .line 50
    :goto_0
    iget-object v4, v0, Lax/I/b$a;->b:Lax/H/e$b;

    .line 51
    .line 52
    if-ne v4, v2, :cond_1

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v2, 0x0

    .line 57
    :goto_1
    const/4 v4, 0x0

    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    iget p3, p2, Lax/H/e;->d0:F

    .line 61
    .line 62
    cmpl-float p3, p3, v4

    .line 63
    .line 64
    if-lez p3, :cond_2

    .line 65
    .line 66
    const/4 p3, 0x1

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/4 p3, 0x0

    .line 69
    :goto_2
    if-eqz v2, :cond_3

    .line 70
    .line 71
    iget v2, p2, Lax/H/e;->d0:F

    .line 72
    .line 73
    cmpl-float v2, v2, v4

    .line 74
    .line 75
    if-lez v2, :cond_3

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/4 v2, 0x0

    .line 80
    :goto_3
    const/4 v4, 0x4

    .line 81
    if-eqz p3, :cond_4

    .line 82
    .line 83
    iget-object p3, p2, Lax/H/e;->y:[I

    .line 84
    .line 85
    aget p3, p3, v1

    .line 86
    .line 87
    if-ne p3, v4, :cond_4

    .line 88
    .line 89
    sget-object p3, Lax/H/e$b;->q:Lax/H/e$b;

    .line 90
    .line 91
    iput-object p3, v0, Lax/I/b$a;->a:Lax/H/e$b;

    .line 92
    .line 93
    :cond_4
    if-eqz v2, :cond_5

    .line 94
    .line 95
    iget-object p3, p2, Lax/H/e;->y:[I

    .line 96
    .line 97
    aget p3, p3, v3

    .line 98
    .line 99
    if-ne p3, v4, :cond_5

    .line 100
    .line 101
    sget-object p3, Lax/H/e$b;->q:Lax/H/e$b;

    .line 102
    .line 103
    iput-object p3, v0, Lax/I/b$a;->b:Lax/H/e$b;

    .line 104
    .line 105
    :cond_5
    invoke-interface {p1, p2, v0}, Lax/I/b$b;->a(Lax/H/e;Lax/I/b$a;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lax/I/b;->b:Lax/I/b$a;

    .line 109
    .line 110
    iget p1, p1, Lax/I/b$a;->e:I

    .line 111
    .line 112
    invoke-virtual {p2, p1}, Lax/H/e;->k1(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lax/I/b;->b:Lax/I/b$a;

    .line 116
    .line 117
    iget p1, p1, Lax/I/b$a;->f:I

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Lax/H/e;->L0(I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lax/I/b;->b:Lax/I/b$a;

    .line 123
    .line 124
    iget-boolean p1, p1, Lax/I/b$a;->h:Z

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Lax/H/e;->K0(Z)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lax/I/b;->b:Lax/I/b$a;

    .line 130
    .line 131
    iget p1, p1, Lax/I/b$a;->g:I

    .line 132
    .line 133
    invoke-virtual {p2, p1}, Lax/H/e;->A0(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lax/I/b;->b:Lax/I/b$a;

    .line 137
    .line 138
    sget p2, Lax/I/b$a;->k:I

    .line 139
    .line 140
    iput p2, p1, Lax/I/b$a;->j:I

    .line 141
    .line 142
    iget-boolean p1, p1, Lax/I/b$a;->i:Z

    .line 143
    .line 144
    return p1
.end method

.method private b(Lax/H/f;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lax/H/m;->L0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x40

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lax/H/f;->T1(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lax/H/f;->I1()Lax/I/b$b;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    if-ge v4, v0, :cond_a

    .line 20
    .line 21
    iget-object v5, p1, Lax/H/m;->L0:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lax/H/e;

    .line 28
    .line 29
    instance-of v6, v5, Lax/H/h;

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    instance-of v6, v5, Lax/H/a;

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v5}, Lax/H/e;->l0()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_2
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v6, v5, Lax/H/e;->e:Lax/I/l;

    .line 52
    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    iget-object v7, v5, Lax/H/e;->f:Lax/I/n;

    .line 56
    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    iget-object v6, v6, Lax/I/p;->e:Lax/I/g;

    .line 60
    .line 61
    iget-boolean v6, v6, Lax/I/f;->j:Z

    .line 62
    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    iget-object v6, v7, Lax/I/p;->e:Lax/I/g;

    .line 66
    .line 67
    iget-boolean v6, v6, Lax/I/f;->j:Z

    .line 68
    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {v5, v3}, Lax/H/e;->u(I)Lax/H/e$b;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const/4 v7, 0x1

    .line 77
    invoke-virtual {v5, v7}, Lax/H/e;->u(I)Lax/H/e$b;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    sget-object v9, Lax/H/e$b;->Y:Lax/H/e$b;

    .line 82
    .line 83
    if-ne v6, v9, :cond_4

    .line 84
    .line 85
    iget v10, v5, Lax/H/e;->w:I

    .line 86
    .line 87
    if-eq v10, v7, :cond_4

    .line 88
    .line 89
    if-ne v8, v9, :cond_4

    .line 90
    .line 91
    iget v10, v5, Lax/H/e;->x:I

    .line 92
    .line 93
    if-eq v10, v7, :cond_4

    .line 94
    .line 95
    const/4 v10, 0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    const/4 v10, 0x0

    .line 98
    :goto_1
    if-nez v10, :cond_8

    .line 99
    .line 100
    invoke-virtual {p1, v7}, Lax/H/f;->T1(I)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_8

    .line 105
    .line 106
    instance-of v11, v5, Lax/H/l;

    .line 107
    .line 108
    if-nez v11, :cond_8

    .line 109
    .line 110
    if-ne v6, v9, :cond_5

    .line 111
    .line 112
    iget v11, v5, Lax/H/e;->w:I

    .line 113
    .line 114
    if-nez v11, :cond_5

    .line 115
    .line 116
    if-eq v8, v9, :cond_5

    .line 117
    .line 118
    invoke-virtual {v5}, Lax/H/e;->i0()Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-nez v11, :cond_5

    .line 123
    .line 124
    const/4 v10, 0x1

    .line 125
    :cond_5
    if-ne v8, v9, :cond_6

    .line 126
    .line 127
    iget v11, v5, Lax/H/e;->x:I

    .line 128
    .line 129
    if-nez v11, :cond_6

    .line 130
    .line 131
    if-eq v6, v9, :cond_6

    .line 132
    .line 133
    invoke-virtual {v5}, Lax/H/e;->i0()Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-nez v11, :cond_6

    .line 138
    .line 139
    const/4 v10, 0x1

    .line 140
    :cond_6
    if-eq v6, v9, :cond_7

    .line 141
    .line 142
    if-ne v8, v9, :cond_8

    .line 143
    .line 144
    :cond_7
    iget v6, v5, Lax/H/e;->d0:F

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    cmpl-float v6, v6, v8

    .line 148
    .line 149
    if-lez v6, :cond_8

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_8
    move v7, v10

    .line 153
    :goto_2
    if-eqz v7, :cond_9

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_9
    sget v6, Lax/I/b$a;->k:I

    .line 157
    .line 158
    invoke-direct {p0, v2, v5, v6}, Lax/I/b;->a(Lax/I/b$b;Lax/H/e;I)Z

    .line 159
    .line 160
    .line 161
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_a
    invoke-interface {v2}, Lax/I/b$b;->b()V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private c(Lax/H/f;Ljava/lang/String;III)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lax/H/e;->I()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p1}, Lax/H/e;->H()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v1}, Lax/H/e;->a1(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lax/H/e;->Z0(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p4}, Lax/H/e;->k1(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p5}, Lax/H/e;->L0(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lax/H/e;->a1(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lax/H/e;->Z0(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lax/I/b;->c:Lax/H/f;

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Lax/H/f;->X1(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lax/I/b;->c:Lax/H/f;

    .line 34
    .line 35
    invoke-virtual {p1}, Lax/H/f;->s1()V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public d(Lax/H/f;IIIIIIIII)J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move/from16 v4, p7

    .line 10
    .line 11
    invoke-virtual {v1}, Lax/H/f;->I1()Lax/I/b$b;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v6, v1, Lax/H/m;->L0:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-virtual {v1}, Lax/H/e;->W()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    invoke-virtual {v1}, Lax/H/e;->x()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/16 v9, 0x80

    .line 30
    .line 31
    invoke-static {v2, v9}, Lax/H/k;->b(II)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    const/4 v11, 0x0

    .line 36
    if-nez v9, :cond_1

    .line 37
    .line 38
    const/16 v12, 0x40

    .line 39
    .line 40
    invoke-static {v2, v12}, Lax/H/k;->b(II)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v2, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 50
    :goto_1
    if-eqz v2, :cond_a

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    :goto_2
    if-ge v12, v6, :cond_a

    .line 54
    .line 55
    iget-object v13, v1, Lax/H/m;->L0:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    check-cast v13, Lax/H/e;

    .line 62
    .line 63
    invoke-virtual {v13}, Lax/H/e;->A()Lax/H/e$b;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    sget-object v15, Lax/H/e$b;->Y:Lax/H/e$b;

    .line 68
    .line 69
    if-ne v14, v15, :cond_2

    .line 70
    .line 71
    const/4 v14, 0x1

    .line 72
    :goto_3
    const/16 p9, 0x1

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_2
    const/4 v14, 0x0

    .line 76
    goto :goto_3

    .line 77
    :goto_4
    invoke-virtual {v13}, Lax/H/e;->T()Lax/H/e$b;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    if-ne v10, v15, :cond_3

    .line 82
    .line 83
    const/4 v10, 0x1

    .line 84
    goto :goto_5

    .line 85
    :cond_3
    const/4 v10, 0x0

    .line 86
    :goto_5
    if-eqz v14, :cond_4

    .line 87
    .line 88
    if-eqz v10, :cond_4

    .line 89
    .line 90
    invoke-virtual {v13}, Lax/H/e;->v()F

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    const/4 v14, 0x0

    .line 95
    cmpl-float v10, v10, v14

    .line 96
    .line 97
    if-lez v10, :cond_4

    .line 98
    .line 99
    const/4 v10, 0x1

    .line 100
    goto :goto_6

    .line 101
    :cond_4
    const/4 v10, 0x0

    .line 102
    :goto_6
    invoke-virtual {v13}, Lax/H/e;->i0()Z

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    if-eqz v14, :cond_6

    .line 107
    .line 108
    if-eqz v10, :cond_6

    .line 109
    .line 110
    :cond_5
    :goto_7
    const/4 v2, 0x0

    .line 111
    goto :goto_8

    .line 112
    :cond_6
    invoke-virtual {v13}, Lax/H/e;->k0()Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_7

    .line 117
    .line 118
    if-eqz v10, :cond_7

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    instance-of v10, v13, Lax/H/l;

    .line 122
    .line 123
    if-eqz v10, :cond_8

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_8
    invoke-virtual {v13}, Lax/H/e;->i0()Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-nez v10, :cond_5

    .line 131
    .line 132
    invoke-virtual {v13}, Lax/H/e;->k0()Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_9

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_a
    const/16 p9, 0x1

    .line 143
    .line 144
    :goto_8
    if-eqz v2, :cond_b

    .line 145
    .line 146
    sget-boolean v10, Lax/E/d;->r:Z

    .line 147
    .line 148
    :cond_b
    const/high16 v10, 0x40000000    # 2.0f

    .line 149
    .line 150
    if-ne v3, v10, :cond_c

    .line 151
    .line 152
    if-eq v4, v10, :cond_d

    .line 153
    .line 154
    :cond_c
    if-eqz v9, :cond_e

    .line 155
    .line 156
    :cond_d
    const/4 v12, 0x1

    .line 157
    goto :goto_9

    .line 158
    :cond_e
    const/4 v12, 0x0

    .line 159
    :goto_9
    and-int/2addr v2, v12

    .line 160
    const/4 v12, 0x2

    .line 161
    if-eqz v2, :cond_16

    .line 162
    .line 163
    invoke-virtual {v1}, Lax/H/e;->G()I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    move/from16 v14, p6

    .line 168
    .line 169
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    invoke-virtual {v1}, Lax/H/e;->F()I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    move/from16 v15, p8

    .line 178
    .line 179
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    if-ne v3, v10, :cond_f

    .line 184
    .line 185
    invoke-virtual {v1}, Lax/H/e;->W()I

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    if-eq v15, v13, :cond_f

    .line 190
    .line 191
    invoke-virtual {v1, v13}, Lax/H/e;->k1(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lax/H/f;->M1()V

    .line 195
    .line 196
    .line 197
    :cond_f
    if-ne v4, v10, :cond_10

    .line 198
    .line 199
    invoke-virtual {v1}, Lax/H/e;->x()I

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-eq v13, v14, :cond_10

    .line 204
    .line 205
    invoke-virtual {v1, v14}, Lax/H/e;->L0(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Lax/H/f;->M1()V

    .line 209
    .line 210
    .line 211
    :cond_10
    if-ne v3, v10, :cond_11

    .line 212
    .line 213
    if-ne v4, v10, :cond_11

    .line 214
    .line 215
    invoke-virtual {v1, v9}, Lax/H/f;->F1(Z)Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    const/4 v13, 0x2

    .line 220
    goto :goto_b

    .line 221
    :cond_11
    invoke-virtual {v1, v9}, Lax/H/f;->G1(Z)Z

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    if-ne v3, v10, :cond_12

    .line 226
    .line 227
    invoke-virtual {v1, v9, v11}, Lax/H/f;->H1(ZI)Z

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    and-int/2addr v13, v14

    .line 232
    move v14, v13

    .line 233
    const/4 v13, 0x1

    .line 234
    goto :goto_a

    .line 235
    :cond_12
    move v14, v13

    .line 236
    const/4 v13, 0x0

    .line 237
    :goto_a
    if-ne v4, v10, :cond_13

    .line 238
    .line 239
    const/4 v15, 0x1

    .line 240
    invoke-virtual {v1, v9, v15}, Lax/H/f;->H1(ZI)Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    and-int/2addr v9, v14

    .line 245
    add-int/2addr v13, v15

    .line 246
    goto :goto_b

    .line 247
    :cond_13
    move v9, v14

    .line 248
    :goto_b
    if-eqz v9, :cond_17

    .line 249
    .line 250
    if-ne v3, v10, :cond_14

    .line 251
    .line 252
    const/4 v3, 0x1

    .line 253
    goto :goto_c

    .line 254
    :cond_14
    const/4 v3, 0x0

    .line 255
    :goto_c
    if-ne v4, v10, :cond_15

    .line 256
    .line 257
    const/4 v4, 0x1

    .line 258
    goto :goto_d

    .line 259
    :cond_15
    const/4 v4, 0x0

    .line 260
    :goto_d
    invoke-virtual {v1, v3, v4}, Lax/H/f;->p1(ZZ)V

    .line 261
    .line 262
    .line 263
    goto :goto_e

    .line 264
    :cond_16
    const/4 v9, 0x0

    .line 265
    const/4 v13, 0x0

    .line 266
    :cond_17
    :goto_e
    const-wide/16 v3, 0x0

    .line 267
    .line 268
    if-eqz v9, :cond_19

    .line 269
    .line 270
    if-eq v13, v12, :cond_18

    .line 271
    .line 272
    goto :goto_f

    .line 273
    :cond_18
    return-wide v3

    .line 274
    :cond_19
    :goto_f
    invoke-virtual {v1}, Lax/H/f;->J1()I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-lez v6, :cond_1a

    .line 279
    .line 280
    invoke-direct/range {p0 .. p1}, Lax/I/b;->b(Lax/H/f;)V

    .line 281
    .line 282
    .line 283
    :cond_1a
    invoke-virtual/range {p0 .. p1}, Lax/I/b;->e(Lax/H/f;)V

    .line 284
    .line 285
    .line 286
    iget-object v10, v0, Lax/I/b;->a:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    if-lez v6, :cond_1b

    .line 293
    .line 294
    const-string v6, "First pass"

    .line 295
    .line 296
    const/4 v13, 0x0

    .line 297
    move-object/from16 p2, v0

    .line 298
    .line 299
    move-object/from16 p3, v1

    .line 300
    .line 301
    move-object/from16 p4, v6

    .line 302
    .line 303
    move/from16 p6, v7

    .line 304
    .line 305
    move/from16 p7, v8

    .line 306
    .line 307
    const/16 p5, 0x0

    .line 308
    .line 309
    invoke-direct/range {p2 .. p7}, Lax/I/b;->c(Lax/H/f;Ljava/lang/String;III)V

    .line 310
    .line 311
    .line 312
    move/from16 v1, p6

    .line 313
    .line 314
    move/from16 v6, p7

    .line 315
    .line 316
    goto :goto_10

    .line 317
    :cond_1b
    move v1, v7

    .line 318
    move v6, v8

    .line 319
    :goto_10
    if-lez v10, :cond_32

    .line 320
    .line 321
    invoke-virtual/range {p1 .. p1}, Lax/H/e;->A()Lax/H/e$b;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    sget-object v8, Lax/H/e$b;->X:Lax/H/e$b;

    .line 326
    .line 327
    if-ne v7, v8, :cond_1c

    .line 328
    .line 329
    const/4 v15, 0x1

    .line 330
    goto :goto_11

    .line 331
    :cond_1c
    const/4 v15, 0x0

    .line 332
    :goto_11
    invoke-virtual/range {p1 .. p1}, Lax/H/e;->T()Lax/H/e$b;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    if-ne v7, v8, :cond_1d

    .line 337
    .line 338
    const/4 v7, 0x1

    .line 339
    goto :goto_12

    .line 340
    :cond_1d
    const/4 v7, 0x0

    .line 341
    :goto_12
    invoke-virtual/range {p1 .. p1}, Lax/H/e;->W()I

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    iget-object v13, v0, Lax/I/b;->c:Lax/H/f;

    .line 346
    .line 347
    invoke-virtual {v13}, Lax/H/e;->I()I

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    invoke-virtual/range {p1 .. p1}, Lax/H/e;->x()I

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    iget-object v14, v0, Lax/I/b;->c:Lax/H/f;

    .line 360
    .line 361
    invoke-virtual {v14}, Lax/H/e;->H()I

    .line 362
    .line 363
    .line 364
    move-result v14

    .line 365
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 366
    .line 367
    .line 368
    move-result v13

    .line 369
    const/4 v14, 0x0

    .line 370
    const/16 v16, 0x0

    .line 371
    .line 372
    :goto_13
    if-ge v14, v10, :cond_23

    .line 373
    .line 374
    move-wide/from16 v17, v3

    .line 375
    .line 376
    iget-object v3, v0, Lax/I/b;->a:Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Lax/H/e;

    .line 383
    .line 384
    instance-of v4, v3, Lax/H/l;

    .line 385
    .line 386
    if-nez v4, :cond_1e

    .line 387
    .line 388
    move/from16 p6, v1

    .line 389
    .line 390
    move/from16 v20, v2

    .line 391
    .line 392
    :goto_14
    const/4 v1, 0x1

    .line 393
    goto :goto_15

    .line 394
    :cond_1e
    invoke-virtual {v3}, Lax/H/e;->W()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    invoke-virtual {v3}, Lax/H/e;->x()I

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    sget v12, Lax/I/b$a;->l:I

    .line 403
    .line 404
    invoke-direct {v0, v5, v3, v12}, Lax/I/b;->a(Lax/I/b$b;Lax/H/e;I)Z

    .line 405
    .line 406
    .line 407
    move-result v12

    .line 408
    or-int v12, v16, v12

    .line 409
    .line 410
    move/from16 p6, v1

    .line 411
    .line 412
    invoke-virtual {v3}, Lax/H/e;->W()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    move/from16 v20, v2

    .line 417
    .line 418
    invoke-virtual {v3}, Lax/H/e;->x()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eq v1, v4, :cond_20

    .line 423
    .line 424
    invoke-virtual {v3, v1}, Lax/H/e;->k1(I)V

    .line 425
    .line 426
    .line 427
    if-eqz v15, :cond_1f

    .line 428
    .line 429
    invoke-virtual {v3}, Lax/H/e;->M()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-le v1, v8, :cond_1f

    .line 434
    .line 435
    invoke-virtual {v3}, Lax/H/e;->M()I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    sget-object v4, Lax/H/d$b;->Z:Lax/H/d$b;

    .line 440
    .line 441
    invoke-virtual {v3, v4}, Lax/H/e;->o(Lax/H/d$b;)Lax/H/d;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v4}, Lax/H/d;->f()I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    add-int/2addr v1, v4

    .line 450
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    :cond_1f
    const/4 v12, 0x1

    .line 455
    :cond_20
    if-eq v2, v11, :cond_22

    .line 456
    .line 457
    invoke-virtual {v3, v2}, Lax/H/e;->L0(I)V

    .line 458
    .line 459
    .line 460
    if-eqz v7, :cond_21

    .line 461
    .line 462
    invoke-virtual {v3}, Lax/H/e;->r()I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-le v1, v13, :cond_21

    .line 467
    .line 468
    invoke-virtual {v3}, Lax/H/e;->r()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    sget-object v2, Lax/H/d$b;->k0:Lax/H/d$b;

    .line 473
    .line 474
    invoke-virtual {v3, v2}, Lax/H/e;->o(Lax/H/d$b;)Lax/H/d;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v2}, Lax/H/d;->f()I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    add-int/2addr v1, v2

    .line 483
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    .line 484
    .line 485
    .line 486
    move-result v13

    .line 487
    :cond_21
    const/4 v12, 0x1

    .line 488
    :cond_22
    check-cast v3, Lax/H/l;

    .line 489
    .line 490
    invoke-virtual {v3}, Lax/H/l;->F1()Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    or-int v16, v12, v1

    .line 495
    .line 496
    goto :goto_14

    .line 497
    :goto_15
    add-int/2addr v14, v1

    .line 498
    move/from16 v1, p6

    .line 499
    .line 500
    move-wide/from16 v3, v17

    .line 501
    .line 502
    move/from16 v2, v20

    .line 503
    .line 504
    const/4 v11, 0x0

    .line 505
    const/4 v12, 0x2

    .line 506
    goto/16 :goto_13

    .line 507
    .line 508
    :cond_23
    move/from16 p6, v1

    .line 509
    .line 510
    move/from16 v20, v2

    .line 511
    .line 512
    move-wide/from16 v17, v3

    .line 513
    .line 514
    const/4 v2, 0x0

    .line 515
    :goto_16
    const/4 v1, 0x2

    .line 516
    if-ge v2, v1, :cond_31

    .line 517
    .line 518
    const/4 v3, 0x0

    .line 519
    :goto_17
    if-ge v3, v10, :cond_30

    .line 520
    .line 521
    iget-object v4, v0, Lax/I/b;->a:Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    check-cast v4, Lax/H/e;

    .line 528
    .line 529
    instance-of v11, v4, Lax/H/i;

    .line 530
    .line 531
    if-eqz v11, :cond_24

    .line 532
    .line 533
    instance-of v11, v4, Lax/H/l;

    .line 534
    .line 535
    if-eqz v11, :cond_28

    .line 536
    .line 537
    :cond_24
    instance-of v11, v4, Lax/H/h;

    .line 538
    .line 539
    if-eqz v11, :cond_25

    .line 540
    .line 541
    goto :goto_18

    .line 542
    :cond_25
    invoke-virtual {v4}, Lax/H/e;->V()I

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    const/16 v12, 0x8

    .line 547
    .line 548
    if-ne v11, v12, :cond_26

    .line 549
    .line 550
    goto :goto_18

    .line 551
    :cond_26
    if-eqz v20, :cond_27

    .line 552
    .line 553
    iget-object v11, v4, Lax/H/e;->e:Lax/I/l;

    .line 554
    .line 555
    iget-object v11, v11, Lax/I/p;->e:Lax/I/g;

    .line 556
    .line 557
    iget-boolean v11, v11, Lax/I/f;->j:Z

    .line 558
    .line 559
    if-eqz v11, :cond_27

    .line 560
    .line 561
    iget-object v11, v4, Lax/H/e;->f:Lax/I/n;

    .line 562
    .line 563
    iget-object v11, v11, Lax/I/p;->e:Lax/I/g;

    .line 564
    .line 565
    iget-boolean v11, v11, Lax/I/f;->j:Z

    .line 566
    .line 567
    if-eqz v11, :cond_27

    .line 568
    .line 569
    goto :goto_18

    .line 570
    :cond_27
    instance-of v11, v4, Lax/H/l;

    .line 571
    .line 572
    if-eqz v11, :cond_29

    .line 573
    .line 574
    :cond_28
    :goto_18
    const/4 v1, 0x1

    .line 575
    goto/16 :goto_1a

    .line 576
    .line 577
    :cond_29
    invoke-virtual {v4}, Lax/H/e;->W()I

    .line 578
    .line 579
    .line 580
    move-result v11

    .line 581
    invoke-virtual {v4}, Lax/H/e;->x()I

    .line 582
    .line 583
    .line 584
    move-result v12

    .line 585
    invoke-virtual {v4}, Lax/H/e;->p()I

    .line 586
    .line 587
    .line 588
    move-result v14

    .line 589
    sget v19, Lax/I/b$a;->l:I

    .line 590
    .line 591
    const/4 v1, 0x1

    .line 592
    if-ne v2, v1, :cond_2a

    .line 593
    .line 594
    sget v19, Lax/I/b$a;->m:I

    .line 595
    .line 596
    :cond_2a
    move/from16 v1, v19

    .line 597
    .line 598
    invoke-direct {v0, v5, v4, v1}, Lax/I/b;->a(Lax/I/b$b;Lax/H/e;I)Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    or-int v1, v16, v1

    .line 603
    .line 604
    invoke-virtual {v4}, Lax/H/e;->W()I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    move/from16 p2, v1

    .line 609
    .line 610
    invoke-virtual {v4}, Lax/H/e;->x()I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-eq v0, v11, :cond_2c

    .line 615
    .line 616
    invoke-virtual {v4, v0}, Lax/H/e;->k1(I)V

    .line 617
    .line 618
    .line 619
    if-eqz v15, :cond_2b

    .line 620
    .line 621
    invoke-virtual {v4}, Lax/H/e;->M()I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-le v0, v8, :cond_2b

    .line 626
    .line 627
    invoke-virtual {v4}, Lax/H/e;->M()I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    sget-object v11, Lax/H/d$b;->Z:Lax/H/d$b;

    .line 632
    .line 633
    invoke-virtual {v4, v11}, Lax/H/e;->o(Lax/H/d$b;)Lax/H/d;

    .line 634
    .line 635
    .line 636
    move-result-object v11

    .line 637
    invoke-virtual {v11}, Lax/H/d;->f()I

    .line 638
    .line 639
    .line 640
    move-result v11

    .line 641
    add-int/2addr v0, v11

    .line 642
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    :cond_2b
    const/4 v0, 0x1

    .line 647
    goto :goto_19

    .line 648
    :cond_2c
    move/from16 v0, p2

    .line 649
    .line 650
    :goto_19
    if-eq v1, v12, :cond_2e

    .line 651
    .line 652
    invoke-virtual {v4, v1}, Lax/H/e;->L0(I)V

    .line 653
    .line 654
    .line 655
    if-eqz v7, :cond_2d

    .line 656
    .line 657
    invoke-virtual {v4}, Lax/H/e;->r()I

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-le v0, v13, :cond_2d

    .line 662
    .line 663
    invoke-virtual {v4}, Lax/H/e;->r()I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    sget-object v1, Lax/H/d$b;->k0:Lax/H/d$b;

    .line 668
    .line 669
    invoke-virtual {v4, v1}, Lax/H/e;->o(Lax/H/d$b;)Lax/H/d;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-virtual {v1}, Lax/H/d;->f()I

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    add-int/2addr v0, v1

    .line 678
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 679
    .line 680
    .line 681
    move-result v13

    .line 682
    :cond_2d
    const/4 v0, 0x1

    .line 683
    :cond_2e
    invoke-virtual {v4}, Lax/H/e;->Z()Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    if-eqz v1, :cond_2f

    .line 688
    .line 689
    invoke-virtual {v4}, Lax/H/e;->p()I

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-eq v14, v1, :cond_2f

    .line 694
    .line 695
    const/4 v1, 0x1

    .line 696
    const/16 v16, 0x1

    .line 697
    .line 698
    goto :goto_1a

    .line 699
    :cond_2f
    move/from16 v16, v0

    .line 700
    .line 701
    goto :goto_18

    .line 702
    :goto_1a
    add-int/2addr v3, v1

    .line 703
    const/4 v1, 0x2

    .line 704
    move-object/from16 v0, p0

    .line 705
    .line 706
    goto/16 :goto_17

    .line 707
    .line 708
    :cond_30
    const/4 v1, 0x1

    .line 709
    if-eqz v16, :cond_31

    .line 710
    .line 711
    add-int/2addr v2, v1

    .line 712
    const-string v0, "intermediate pass"

    .line 713
    .line 714
    move-object/from16 p2, p0

    .line 715
    .line 716
    move-object/from16 p3, p1

    .line 717
    .line 718
    move-object/from16 p4, v0

    .line 719
    .line 720
    move/from16 p5, v2

    .line 721
    .line 722
    move/from16 p7, v6

    .line 723
    .line 724
    invoke-direct/range {p2 .. p7}, Lax/I/b;->c(Lax/H/f;Ljava/lang/String;III)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v0, p3

    .line 728
    .line 729
    const/16 v16, 0x0

    .line 730
    .line 731
    move-object/from16 v0, p0

    .line 732
    .line 733
    goto/16 :goto_16

    .line 734
    .line 735
    :cond_31
    move-object/from16 v0, p1

    .line 736
    .line 737
    goto :goto_1b

    .line 738
    :cond_32
    move-object/from16 v0, p1

    .line 739
    .line 740
    move-wide/from16 v17, v3

    .line 741
    .line 742
    :goto_1b
    invoke-virtual {v0, v9}, Lax/H/f;->W1(I)V

    .line 743
    .line 744
    .line 745
    return-wide v17
.end method

.method public e(Lax/H/f;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/I/b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lax/H/m;->L0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_2

    .line 14
    .line 15
    iget-object v2, p1, Lax/H/m;->L0:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lax/H/e;

    .line 22
    .line 23
    invoke-virtual {v2}, Lax/H/e;->A()Lax/H/e$b;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Lax/H/e$b;->Y:Lax/H/e$b;

    .line 28
    .line 29
    if-eq v3, v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Lax/H/e;->T()Lax/H/e$b;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-object v3, p0, Lax/I/b;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p1}, Lax/H/f;->M1()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
