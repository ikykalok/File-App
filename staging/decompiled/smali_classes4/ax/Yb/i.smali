.class public Lax/Yb/i;
.super Lax/Yb/j;
.source "SourceFile"


# static fields
.field static final h:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lax/Yb/i;->h:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lax/Yb/j;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v1, v0}, Lax/Yb/i;->f([CII)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lax/Yb/j;->b:I

    .line 16
    .line 17
    const/16 v0, 0x9

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-static {p1, v0, v2}, Lax/Yb/i;->f([CII)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Lax/Yb/i;->d(I)S

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput-short v0, p0, Lax/Yb/j;->c:S

    .line 29
    .line 30
    const/16 v0, 0xe

    .line 31
    .line 32
    invoke-static {p1, v0, v2}, Lax/Yb/i;->f([CII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Lax/Yb/i;->d(I)S

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput-short v0, p0, Lax/Yb/j;->d:S

    .line 41
    .line 42
    const/16 v0, 0x13

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-static {p1, v0, v3}, Lax/Yb/i;->f([CII)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Lax/Yb/i;->c(I)B

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-byte v0, p0, Lax/Yb/j;->e:B

    .line 54
    .line 55
    const/16 v0, 0x15

    .line 56
    .line 57
    invoke-static {p1, v0, v3}, Lax/Yb/i;->f([CII)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0}, Lax/Yb/i;->c(I)B

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput-byte v0, p0, Lax/Yb/j;->f:B

    .line 66
    .line 67
    const/4 v0, 0x6

    .line 68
    new-array v0, v0, [B

    .line 69
    .line 70
    iput-object v0, p0, Lax/Yb/j;->g:[B

    .line 71
    .line 72
    const/16 v4, 0x18

    .line 73
    .line 74
    invoke-static {p1, v4, v3}, Lax/Yb/i;->f([CII)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-static {v4}, Lax/Yb/i;->c(I)B

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    aput-byte v4, v0, v1

    .line 83
    .line 84
    iget-object v0, p0, Lax/Yb/j;->g:[B

    .line 85
    .line 86
    const/16 v1, 0x1a

    .line 87
    .line 88
    invoke-static {p1, v1, v3}, Lax/Yb/i;->f([CII)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Lax/Yb/i;->c(I)B

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v4, 0x1

    .line 97
    aput-byte v1, v0, v4

    .line 98
    .line 99
    iget-object v0, p0, Lax/Yb/j;->g:[B

    .line 100
    .line 101
    const/16 v1, 0x1c

    .line 102
    .line 103
    invoke-static {p1, v1, v3}, Lax/Yb/i;->f([CII)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v1}, Lax/Yb/i;->c(I)B

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    aput-byte v1, v0, v3

    .line 112
    .line 113
    iget-object v0, p0, Lax/Yb/j;->g:[B

    .line 114
    .line 115
    const/16 v1, 0x1e

    .line 116
    .line 117
    invoke-static {p1, v1, v3}, Lax/Yb/i;->f([CII)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-static {v1}, Lax/Yb/i;->c(I)B

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const/4 v4, 0x3

    .line 126
    aput-byte v1, v0, v4

    .line 127
    .line 128
    iget-object v0, p0, Lax/Yb/j;->g:[B

    .line 129
    .line 130
    const/16 v1, 0x20

    .line 131
    .line 132
    invoke-static {p1, v1, v3}, Lax/Yb/i;->f([CII)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-static {v1}, Lax/Yb/i;->c(I)B

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    aput-byte v1, v0, v2

    .line 141
    .line 142
    iget-object v0, p0, Lax/Yb/j;->g:[B

    .line 143
    .line 144
    const/16 v1, 0x22

    .line 145
    .line 146
    invoke-static {p1, v1, v3}, Lax/Yb/i;->f([CII)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-static {p1}, Lax/Yb/i;->c(I)B

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    const/4 v1, 0x5

    .line 155
    aput-byte p1, v0, v1

    .line 156
    .line 157
    return-void
.end method

.method private static c(I)B
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 2
    .line 3
    int-to-byte p0, p0

    .line 4
    return p0
.end method

.method private static d(I)S
    .locals 1

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-short p0, p0

    .line 6
    return p0
.end method

.method public static e(II)Ljava/lang/String;
    .locals 3

    .line 1
    new-array v0, p1, [C

    .line 2
    .line 3
    :goto_0
    add-int/lit8 v1, p1, -0x1

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lax/Yb/i;->h:[C

    .line 8
    .line 9
    and-int/lit8 v2, p0, 0xf

    .line 10
    .line 11
    aget-char p1, p1, v2

    .line 12
    .line 13
    aput-char p1, v0, v1

    .line 14
    .line 15
    ushr-int/lit8 p0, p0, 0x4

    .line 16
    .line 17
    move p1, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public static f([CII)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v2, p1

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    if-ge v2, v3, :cond_0

    .line 6
    .line 7
    if-ge v0, p2, :cond_0

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x4

    .line 10
    .line 11
    aget-char v3, p0, v2

    .line 12
    .line 13
    packed-switch v3, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    packed-switch v3, :pswitch_data_1

    .line 17
    .line 18
    .line 19
    packed-switch v3, :pswitch_data_2

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, p2}, Ljava/lang/String;-><init>([CII)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :pswitch_0
    add-int/lit8 v3, v3, -0x57

    .line 34
    .line 35
    :goto_1
    add-int/2addr v1, v3

    .line 36
    goto :goto_2

    .line 37
    :pswitch_1
    add-int/lit8 v3, v3, -0x37

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :pswitch_2
    add-int/lit8 v3, v3, -0x30

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :pswitch_data_1
    .packed-switch 0x41
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :pswitch_data_2
    .packed-switch 0x61
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lax/Yb/j;->b:I

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-static {v1, v2}, Lax/Yb/i;->e(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x2d

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-short v2, p0, Lax/Yb/j;->c:S

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    invoke-static {v2, v3}, Lax/Yb/i;->e(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-short v2, p0, Lax/Yb/j;->d:S

    .line 36
    .line 37
    invoke-static {v2, v3}, Lax/Yb/i;->e(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-byte v2, p0, Lax/Yb/j;->e:B

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    invoke-static {v2, v4}, Lax/Yb/i;->e(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-byte v2, p0, Lax/Yb/j;->f:B

    .line 58
    .line 59
    invoke-static {v2, v4}, Lax/Yb/i;->e(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lax/Yb/j;->g:[B

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    aget-byte v1, v1, v2

    .line 73
    .line 74
    invoke-static {v1, v4}, Lax/Yb/i;->e(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lax/Yb/j;->g:[B

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    aget-byte v1, v1, v2

    .line 85
    .line 86
    invoke-static {v1, v4}, Lax/Yb/i;->e(II)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lax/Yb/j;->g:[B

    .line 94
    .line 95
    aget-byte v1, v1, v4

    .line 96
    .line 97
    invoke-static {v1, v4}, Lax/Yb/i;->e(II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lax/Yb/j;->g:[B

    .line 105
    .line 106
    const/4 v2, 0x3

    .line 107
    aget-byte v1, v1, v2

    .line 108
    .line 109
    invoke-static {v1, v4}, Lax/Yb/i;->e(II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lax/Yb/j;->g:[B

    .line 117
    .line 118
    aget-byte v1, v1, v3

    .line 119
    .line 120
    invoke-static {v1, v4}, Lax/Yb/i;->e(II)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lax/Yb/j;->g:[B

    .line 128
    .line 129
    const/4 v2, 0x5

    .line 130
    aget-byte v1, v1, v2

    .line 131
    .line 132
    invoke-static {v1, v4}, Lax/Yb/i;->e(II)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0
.end method
