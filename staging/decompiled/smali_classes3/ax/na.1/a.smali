.class public Lax/na/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:[I

.field private b:[I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Lax/na/a;->a:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    iput-object v0, p0, Lax/na/a;->b:[I

    .line 13
    .line 14
    const/16 v0, 0x4000

    .line 15
    .line 16
    iput v0, p0, Lax/na/a;->c:I

    .line 17
    .line 18
    const/16 v0, 0x3fff

    .line 19
    .line 20
    iput v0, p0, Lax/na/a;->d:I

    .line 21
    .line 22
    return-void
.end method

.method private b(II)V
    .locals 3

    .line 1
    if-lt p2, p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "Expected message of at least "

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, " bytes but got "

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, " bytes."

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method private d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/na/a;->a:[I

    .line 2
    .line 3
    aget v0, v0, p1

    .line 4
    .line 5
    iget v1, p0, Lax/na/a;->c:I

    .line 6
    .line 7
    and-int/2addr v1, v0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lax/na/a;->b:[I

    .line 11
    .line 12
    aget v1, v1, p1

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, v1}, Lax/na/a;->m(III)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget v1, p0, Lax/na/a;->d:I

    .line 19
    .line 20
    and-int/2addr v0, v1

    .line 21
    iget-object v1, p0, Lax/na/a;->b:[I

    .line 22
    .line 23
    aget v1, v1, p1

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0, v1}, Lax/na/a;->e(III)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public c(III)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public e(III)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(III)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public g(III)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public h([BII)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p3}, Lax/na/a;->b(II)V

    .line 3
    .line 4
    .line 5
    aget-byte v1, p1, p2

    .line 6
    .line 7
    and-int/lit16 v2, v1, 0xf0

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0xf

    .line 10
    .line 11
    const/16 v3, 0x80

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x2

    .line 15
    if-eq v2, v3, :cond_7

    .line 16
    .line 17
    const/16 v3, 0x90

    .line 18
    .line 19
    if-eq v2, v3, :cond_5

    .line 20
    .line 21
    const/16 v3, 0xa0

    .line 22
    .line 23
    if-eq v2, v3, :cond_4

    .line 24
    .line 25
    const/16 v3, 0xb0

    .line 26
    .line 27
    if-eq v2, v3, :cond_3

    .line 28
    .line 29
    const/16 v3, 0xc0

    .line 30
    .line 31
    if-eq v2, v3, :cond_2

    .line 32
    .line 33
    const/16 v3, 0xd0

    .line 34
    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0xe0

    .line 38
    .line 39
    if-eq v2, v3, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-direct {p0, v4, p3}, Lax/na/a;->b(II)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 p3, p2, 0x2

    .line 46
    .line 47
    aget-byte p3, p1, p3

    .line 48
    .line 49
    shl-int/lit8 p3, p3, 0x7

    .line 50
    .line 51
    add-int/2addr p2, v0

    .line 52
    aget-byte p1, p1, p2

    .line 53
    .line 54
    add-int/2addr p3, p1

    .line 55
    invoke-virtual {p0, v1, p3}, Lax/na/a;->i(II)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-direct {p0, v5, p3}, Lax/na/a;->b(II)V

    .line 60
    .line 61
    .line 62
    add-int/2addr p2, v0

    .line 63
    aget-byte p1, p1, p2

    .line 64
    .line 65
    invoke-virtual {p0, v1, p1}, Lax/na/a;->a(II)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-direct {p0, v5, p3}, Lax/na/a;->b(II)V

    .line 70
    .line 71
    .line 72
    add-int/2addr p2, v0

    .line 73
    aget-byte p1, p1, p2

    .line 74
    .line 75
    invoke-virtual {p0, v1, p1}, Lax/na/a;->k(II)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-direct {p0, v4, p3}, Lax/na/a;->b(II)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 p3, p2, 0x1

    .line 83
    .line 84
    aget-byte p3, p1, p3

    .line 85
    .line 86
    add-int/2addr p2, v5

    .line 87
    aget-byte p1, p1, p2

    .line 88
    .line 89
    invoke-virtual {p0, v1, p3, p1}, Lax/na/a;->l(III)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    invoke-direct {p0, v4, p3}, Lax/na/a;->b(II)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 p3, p2, 0x1

    .line 97
    .line 98
    aget-byte p3, p1, p3

    .line 99
    .line 100
    add-int/2addr p2, v5

    .line 101
    aget-byte p1, p1, p2

    .line 102
    .line 103
    invoke-virtual {p0, v1, p3, p1}, Lax/na/a;->j(III)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_5
    invoke-direct {p0, v4, p3}, Lax/na/a;->b(II)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 p3, p2, 0x2

    .line 111
    .line 112
    aget-byte p3, p1, p3

    .line 113
    .line 114
    if-nez p3, :cond_6

    .line 115
    .line 116
    add-int/2addr p2, v0

    .line 117
    aget-byte p1, p1, p2

    .line 118
    .line 119
    invoke-virtual {p0, v1, p1, p3}, Lax/na/a;->f(III)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_6
    add-int/2addr p2, v0

    .line 124
    aget-byte p1, p1, p2

    .line 125
    .line 126
    invoke-virtual {p0, v1, p1, p3}, Lax/na/a;->g(III)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_7
    invoke-direct {p0, v4, p3}, Lax/na/a;->b(II)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 p3, p2, 0x1

    .line 134
    .line 135
    aget-byte p3, p1, p3

    .line 136
    .line 137
    add-int/2addr p2, v5

    .line 138
    aget-byte p1, p1, p2

    .line 139
    .line 140
    invoke-virtual {p0, v1, p3, p1}, Lax/na/a;->f(III)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public i(II)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public j(III)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(II)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public l(III)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x26

    .line 5
    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lax/na/a;->c(III)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p2, p0, Lax/na/a;->a:[I

    .line 16
    .line 17
    shl-int/lit8 p3, p3, 0x7

    .line 18
    .line 19
    aput p3, p2, p1

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p2, p0, Lax/na/a;->a:[I

    .line 23
    .line 24
    aget v0, p2, p1

    .line 25
    .line 26
    and-int/lit8 v0, v0, -0x80

    .line 27
    .line 28
    or-int/2addr p3, v0

    .line 29
    aput p3, p2, p1

    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    iget-object p2, p0, Lax/na/a;->a:[I

    .line 33
    .line 34
    shl-int/lit8 p3, p3, 0x7

    .line 35
    .line 36
    iget v0, p0, Lax/na/a;->c:I

    .line 37
    .line 38
    or-int/2addr p3, v0

    .line 39
    aput p3, p2, p1

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_3
    iget-object p2, p0, Lax/na/a;->a:[I

    .line 43
    .line 44
    aget v0, p2, p1

    .line 45
    .line 46
    and-int/lit8 v0, v0, -0x80

    .line 47
    .line 48
    iget v1, p0, Lax/na/a;->c:I

    .line 49
    .line 50
    or-int/2addr p3, v1

    .line 51
    or-int/2addr p3, v0

    .line 52
    aput p3, p2, p1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object p2, p0, Lax/na/a;->b:[I

    .line 56
    .line 57
    aget v0, p2, p1

    .line 58
    .line 59
    and-int/lit8 v0, v0, -0x80

    .line 60
    .line 61
    or-int/2addr p3, v0

    .line 62
    aput p3, p2, p1

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lax/na/a;->d(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object p2, p0, Lax/na/a;->b:[I

    .line 69
    .line 70
    shl-int/lit8 p3, p3, 0x7

    .line 71
    .line 72
    aput p3, p2, p1

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lax/na/a;->d(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x62
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m(III)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
