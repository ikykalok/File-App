.class Lax/d5/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lax/d5/j;->a:[F

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x41200000    # 10.0f
        0x42c80000    # 100.0f
        0x447a0000    # 1000.0f
        0x461c4000    # 10000.0f
        0x47c35000    # 100000.0f
        0x49742400    # 1000000.0f
        0x4b189680    # 1.0E7f
        0x4cbebc20    # 1.0E8f
        0x4e6e6b28    # 1.0E9f
        0x501502f9    # 1.0E10f
    .end array-data
.end method

.method static a(ZJIZI)F
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/high16 p0, -0x80000000

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 15
    .line 16
    const/16 v1, 0x26

    .line 17
    .line 18
    const/16 v2, -0x2d

    .line 19
    .line 20
    if-eqz p4, :cond_3

    .line 21
    .line 22
    if-gt v2, p5, :cond_2

    .line 23
    .line 24
    if-gt p5, v1, :cond_2

    .line 25
    .line 26
    invoke-static {p0, p1, p2, p5}, Lax/d5/j;->c(ZJI)F

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    const-wide/16 v1, 0x1

    .line 31
    .line 32
    add-long/2addr p1, v1

    .line 33
    invoke-static {p0, p1, p2, p5}, Lax/d5/j;->c(ZJI)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    cmpl-float p0, p0, p3

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    return p3

    .line 48
    :cond_2
    return v0

    .line 49
    :cond_3
    if-gt v2, p3, :cond_4

    .line 50
    .line 51
    if-gt p3, v1, :cond_4

    .line 52
    .line 53
    invoke-static {p0, p1, p2, p3}, Lax/d5/j;->c(ZJI)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_4
    return v0
.end method

.method static b(ZJIZI)F
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    move p3, p5

    .line 4
    :cond_0
    const/16 p4, -0x7e

    .line 5
    .line 6
    if-gt p4, p3, :cond_2

    .line 7
    .line 8
    const/16 p4, 0x7f

    .line 9
    .line 10
    if-gt p3, p4, :cond_2

    .line 11
    .line 12
    long-to-float p1, p1

    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/high16 p2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {p2, p3}, Ljava/lang/Math;->scalb(FI)F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    mul-float p1, p1, p2

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    neg-float p0, p1

    .line 28
    return p0

    .line 29
    :cond_1
    return p1

    .line 30
    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 31
    .line 32
    return p0
.end method

.method static c(ZJI)F
    .locals 10

    .line 1
    const/16 v0, -0xa

    .line 2
    .line 3
    if-gt v0, p3, :cond_2

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-gt p3, v0, :cond_2

    .line 8
    .line 9
    const-wide/32 v0, 0xffffff

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2, v0, v1}, Lax/d5/d;->a(JJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gtz v0, :cond_2

    .line 17
    .line 18
    long-to-float p1, p1

    .line 19
    if-gez p3, :cond_0

    .line 20
    .line 21
    sget-object p2, Lax/d5/j;->a:[F

    .line 22
    .line 23
    neg-int p3, p3

    .line 24
    aget p2, p2, p3

    .line 25
    .line 26
    div-float/2addr p1, p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p2, Lax/d5/j;->a:[F

    .line 29
    .line 30
    aget p2, p2, p3

    .line 31
    .line 32
    mul-float p1, p1, p2

    .line 33
    .line 34
    :goto_0
    if-eqz p0, :cond_1

    .line 35
    .line 36
    neg-float p0, p1

    .line 37
    return p0

    .line 38
    :cond_1
    return p1

    .line 39
    :cond_2
    sget-object v0, Lax/d5/h;->a:[J

    .line 40
    .line 41
    add-int/lit16 v1, p3, 0x145

    .line 42
    .line 43
    aget-wide v1, v0, v1

    .line 44
    .line 45
    const-wide/32 v3, 0x3526a

    .line 46
    .line 47
    .line 48
    int-to-long v5, p3

    .line 49
    mul-long v5, v5, v3

    .line 50
    .line 51
    const/16 p3, 0x10

    .line 52
    .line 53
    shr-long v3, v5, p3

    .line 54
    .line 55
    const-wide/16 v5, 0xbf

    .line 56
    .line 57
    add-long/2addr v3, v5

    .line 58
    invoke-static {p1, p2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    shl-long/2addr p1, p3

    .line 63
    invoke-static {p1, p2, v1, v2}, Lax/d5/k;->g(JJ)Lax/d5/k$b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-wide p1, p1, Lax/d5/k$b;->a:J

    .line 68
    .line 69
    const/16 v0, 0x3f

    .line 70
    .line 71
    ushr-long v0, p1, v0

    .line 72
    .line 73
    const-wide/16 v5, 0x26

    .line 74
    .line 75
    add-long/2addr v5, v0

    .line 76
    long-to-int v2, v5

    .line 77
    ushr-long v5, p1, v2

    .line 78
    .line 79
    const-wide/16 v7, 0x1

    .line 80
    .line 81
    xor-long/2addr v0, v7

    .line 82
    long-to-int v1, v0

    .line 83
    add-int/2addr p3, v1

    .line 84
    const-wide v0, 0x3fffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr p1, v0

    .line 90
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 91
    .line 92
    cmp-long v9, p1, v0

    .line 93
    .line 94
    if-eqz v9, :cond_7

    .line 95
    .line 96
    const-wide/16 v0, 0x0

    .line 97
    .line 98
    cmp-long v9, p1, v0

    .line 99
    .line 100
    if-nez v9, :cond_3

    .line 101
    .line 102
    const-wide/16 p1, 0x3

    .line 103
    .line 104
    and-long/2addr p1, v5

    .line 105
    cmp-long v9, p1, v7

    .line 106
    .line 107
    if-nez v9, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    add-long/2addr v5, v7

    .line 111
    const/4 p1, 0x1

    .line 112
    ushr-long p1, v5, p1

    .line 113
    .line 114
    const-wide/32 v5, 0x1000000

    .line 115
    .line 116
    .line 117
    cmp-long v9, p1, v5

    .line 118
    .line 119
    if-ltz v9, :cond_4

    .line 120
    .line 121
    add-int/lit8 p3, p3, -0x1

    .line 122
    .line 123
    const-wide/32 p1, 0x800000

    .line 124
    .line 125
    .line 126
    :cond_4
    const-wide/32 v5, -0x800001

    .line 127
    .line 128
    .line 129
    and-long/2addr p1, v5

    .line 130
    int-to-long v5, p3

    .line 131
    sub-long/2addr v3, v5

    .line 132
    cmp-long p3, v3, v7

    .line 133
    .line 134
    if-ltz p3, :cond_7

    .line 135
    .line 136
    const-wide/16 v5, 0xfe

    .line 137
    .line 138
    cmp-long p3, v3, v5

    .line 139
    .line 140
    if-lez p3, :cond_5

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    const/16 p3, 0x17

    .line 144
    .line 145
    shl-long v2, v3, p3

    .line 146
    .line 147
    or-long/2addr p1, v2

    .line 148
    if-eqz p0, :cond_6

    .line 149
    .line 150
    const-wide v0, 0x80000000L

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :cond_6
    or-long/2addr p1, v0

    .line 156
    long-to-int p0, p1

    .line 157
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    return p0

    .line 162
    :cond_7
    :goto_1
    return v2
.end method
