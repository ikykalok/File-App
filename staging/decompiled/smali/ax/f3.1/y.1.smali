.class public Lax/f3/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(IJZ)Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    const-wide/16 v3, 0x3e8

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-wide/16 v3, 0x400

    .line 10
    .line 11
    :goto_0
    invoke-static {}, Lax/a3/Q;->b2()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    const/4 p3, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p3, 0x0

    .line 22
    :goto_1
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 23
    .line 24
    cmp-long v7, p1, v3

    .line 25
    .line 26
    if-gez v7, :cond_2

    .line 27
    .line 28
    const-string p3, "B"

    .line 29
    .line 30
    move-wide v3, v5

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    mul-long v7, v3, v3

    .line 33
    .line 34
    cmp-long v9, p1, v7

    .line 35
    .line 36
    if-gez v9, :cond_5

    .line 37
    .line 38
    long-to-double v3, v3

    .line 39
    if-eqz p3, :cond_3

    .line 40
    .line 41
    const-string p3, "KiB"

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-static {}, Lax/a3/Q;->b2()Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_4

    .line 49
    .line 50
    const-string p3, "kB"

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const-string p3, "KB"

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_5
    mul-long v9, v7, v3

    .line 57
    .line 58
    cmp-long v11, p1, v9

    .line 59
    .line 60
    if-gez v11, :cond_7

    .line 61
    .line 62
    long-to-double v3, v7

    .line 63
    if-eqz p3, :cond_6

    .line 64
    .line 65
    const-string p3, "MiB"

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_6
    const-string p3, "MB"

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_7
    mul-long v3, v3, v9

    .line 72
    .line 73
    cmp-long v7, p1, v3

    .line 74
    .line 75
    if-gez v7, :cond_9

    .line 76
    .line 77
    long-to-double v3, v9

    .line 78
    if-eqz p3, :cond_8

    .line 79
    .line 80
    const-string p3, "GiB"

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_8
    const-string p3, "GB"

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_9
    long-to-double v3, v3

    .line 87
    if-eqz p3, :cond_a

    .line 88
    .line 89
    const-string p3, "TiB"

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_a
    const-string p3, "TB"

    .line 93
    .line 94
    :goto_2
    long-to-double p1, p1

    .line 95
    div-double/2addr p1, v3

    .line 96
    const-string v7, "%.0f"

    .line 97
    .line 98
    cmpl-double v8, v3, v5

    .line 99
    .line 100
    if-eqz v8, :cond_11

    .line 101
    .line 102
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 103
    .line 104
    cmpl-double v8, p1, v3

    .line 105
    .line 106
    if-ltz v8, :cond_b

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_b
    const-string v3, "%.2f"

    .line 110
    .line 111
    cmpg-double v4, p1, v5

    .line 112
    .line 113
    if-gez v4, :cond_d

    .line 114
    .line 115
    :cond_c
    move-object v7, v3

    .line 116
    goto :goto_4

    .line 117
    :cond_d
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 118
    .line 119
    const-string v6, "%.1f"

    .line 120
    .line 121
    cmpg-double v8, p1, v4

    .line 122
    .line 123
    if-gez v8, :cond_f

    .line 124
    .line 125
    if-ne p0, v1, :cond_e

    .line 126
    .line 127
    :goto_3
    move-object v7, v6

    .line 128
    goto :goto_4

    .line 129
    :cond_e
    if-ne p0, v0, :cond_c

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_f
    if-ne p0, v1, :cond_10

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_10
    if-ne p0, v0, :cond_c

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_11
    :goto_4
    const-wide/16 v3, 0x0

    .line 139
    .line 140
    cmpl-double p0, p1, v3

    .line 141
    .line 142
    if-nez p0, :cond_12

    .line 143
    .line 144
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    new-array p1, v0, [Ljava/lang/Object;

    .line 149
    .line 150
    aput-object p0, p1, v2

    .line 151
    .line 152
    aput-object p3, p1, v1

    .line 153
    .line 154
    const-string p0, "%d %s"

    .line 155
    .line 156
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v3, " %s"

    .line 170
    .line 171
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-array p2, v0, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object p1, p2, v2

    .line 185
    .line 186
    aput-object p3, p2, v1

    .line 187
    .line 188
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0
.end method

.method public static b(JZ)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0, p0, p1, p2}, Lax/f3/y;->a(IJZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static c(JZ)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0, p0, p1, p2}, Lax/f3/y;->a(IJZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static d(JJZ)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    cmp-long v3, p0, v1

    .line 9
    .line 10
    if-ltz v3, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p1, p4}, Lax/f3/y;->e(JZ)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string p0, " - "

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    cmp-long p0, p2, v1

    .line 25
    .line 26
    if-ltz p0, :cond_1

    .line 27
    .line 28
    invoke-static {p2, p3, p4}, Lax/f3/y;->e(JZ)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static e(JZ)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p0, p1, p2}, Lax/f3/y;->a(IJZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
