.class public final Lax/z6/I4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/s4;


# static fields
.field private static final g:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Z

.field private final b:Lax/z6/H4;

.field private final c:Lax/z6/uR;

.field private d:Ljava/util/Map;

.field private e:F

.field private f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/z6/I4;->g:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, -0x800001

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lax/z6/I4;->e:F

    .line 8
    .line 9
    iput v0, p0, Lax/z6/I4;->f:F

    .line 10
    .line 11
    new-instance v0, Lax/z6/uR;

    .line 12
    .line 13
    invoke-direct {v0}, Lax/z6/uR;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lax/z6/I4;->c:Lax/z6/uR;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lax/z6/I4;->a:Z

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, [B

    .line 35
    .line 36
    invoke-static {v0}, Lax/z6/GW;->b([B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "Format:"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Lax/z6/RC;->d(Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lax/z6/H4;->a(Ljava/lang/String;)Lax/z6/H4;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lax/z6/I4;->b:Lax/z6/H4;

    .line 57
    .line 58
    new-instance v0, Lax/z6/uR;

    .line 59
    .line 60
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, [B

    .line 65
    .line 66
    invoke-direct {v0, p1}, Lax/z6/uR;-><init>([B)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    invoke-direct {p0, v0, p1}, Lax/z6/I4;->e(Lax/z6/uR;Ljava/nio/charset/Charset;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    iput-boolean v0, p0, Lax/z6/I4;->a:Z

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-object p1, p0, Lax/z6/I4;->b:Lax/z6/H4;

    .line 79
    .line 80
    return-void
.end method

.method private static b(I)F
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const p0, -0x800001

    .line 10
    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const p0, 0x3f733333    # 0.95f

    .line 14
    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 18
    .line 19
    return p0

    .line 20
    :cond_2
    const p0, 0x3d4ccccd    # 0.05f

    .line 21
    .line 22
    .line 23
    return p0
.end method

.method private static c(JLjava/util/List;Ljava/util/List;)I
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    cmp-long v3, v1, p0

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    cmp-long v3, v1, p0

    .line 35
    .line 36
    if-gez v3, :cond_0

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p2, v0, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    new-instance p0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    add-int/lit8 p0, v0, -0x1

    .line 58
    .line 59
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    move-object p0, p1

    .line 71
    :goto_1
    invoke-interface {p3, v0, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return v0
.end method

.method private static d(Ljava/lang/String;)J
    .locals 10

    .line 1
    sget-object v0, Lax/z6/I4;->g:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lax/z6/GW;->a:I

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0xd693a400L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-long v0, v0, v2

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const-wide/32 v4, 0x3938700

    .line 51
    .line 52
    .line 53
    mul-long v2, v2, v4

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    const-wide/32 v6, 0xf4240

    .line 65
    .line 66
    .line 67
    mul-long v4, v4, v6

    .line 68
    .line 69
    const/4 v6, 0x4

    .line 70
    invoke-virtual {p0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    const-wide/16 v8, 0x2710

    .line 79
    .line 80
    mul-long v6, v6, v8

    .line 81
    .line 82
    add-long/2addr v0, v2

    .line 83
    add-long/2addr v0, v4

    .line 84
    add-long/2addr v0, v6

    .line 85
    return-wide v0
.end method

.method private final e(Lax/z6/uR;Ljava/nio/charset/Charset;)V
    .locals 6

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1, p2}, Lax/z6/uR;->P(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    const-string v1, "[Script Info]"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x5b

    .line 14
    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    :cond_1
    :goto_1
    invoke-virtual {p1, p2}, Lax/z6/uR;->P(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lax/z6/uR;->r()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lax/z6/uR;->q(Ljava/nio/charset/Charset;)C

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eq v1, v2, :cond_0

    .line 34
    .line 35
    :cond_2
    const-string v1, ":"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    array-length v1, v0

    .line 42
    const/4 v3, 0x2

    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    aget-object v3, v0, v1

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Lax/z6/mg0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x1

    .line 61
    packed-switch v4, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :pswitch_0
    const-string v1, "playresy"

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    goto :goto_3

    .line 75
    :pswitch_1
    const-string v4, "playresx"

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    :goto_2
    const/4 v1, -0x1

    .line 85
    :goto_3
    if-eqz v1, :cond_5

    .line 86
    .line 87
    if-eq v1, v5, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    :try_start_0
    aget-object v0, v0, v5

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p0, Lax/z6/I4;->f:F

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_0
    nop

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    aget-object v0, v0, v5

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p0, Lax/z6/I4;->e:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    const-string v1, "[V4+ Styles]"

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const-string v3, "SsaParser"

    .line 125
    .line 126
    if-eqz v1, :cond_c

    .line 127
    .line 128
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    :cond_7
    :goto_4
    invoke-virtual {p1, p2}, Lax/z6/uR;->P(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-eqz v4, :cond_b

    .line 139
    .line 140
    invoke-virtual {p1}, Lax/z6/uR;->r()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_8

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Lax/z6/uR;->q(Ljava/nio/charset/Charset;)C

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eq v5, v2, :cond_b

    .line 151
    .line 152
    :cond_8
    const-string v5, "Format:"

    .line 153
    .line 154
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_9

    .line 159
    .line 160
    invoke-static {v4}, Lax/z6/J4;->a(Ljava/lang/String;)Lax/z6/J4;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    goto :goto_4

    .line 165
    :cond_9
    const-string v5, "Style:"

    .line 166
    .line 167
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_7

    .line 172
    .line 173
    if-nez v1, :cond_a

    .line 174
    .line 175
    const-string v5, "Skipping \'Style:\' line before \'Format:\' line: "

    .line 176
    .line 177
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v3, v4}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_a
    invoke-static {v4, v1}, Lax/z6/L4;->b(Ljava/lang/String;Lax/z6/J4;)Lax/z6/L4;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    if-eqz v4, :cond_7

    .line 190
    .line 191
    iget-object v5, v4, Lax/z6/L4;->a:Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_b
    iput-object v0, p0, Lax/z6/I4;->d:Ljava/util/Map;

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_c
    const-string v1, "[V4 Styles]"

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_d

    .line 208
    .line 209
    const-string v0, "[V4 Styles] are not supported"

    .line 210
    .line 211
    invoke-static {v3, v0}, Lax/z6/kM;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_d
    const-string v1, "[Events]"

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_0

    .line 223
    .line 224
    :cond_e
    return-void

    .line 225
    :pswitch_data_0
    .packed-switch 0x70092d0c
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a([BIILax/z6/r4;Lax/z6/xF;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    add-int v4, v1, p3

    .line 16
    .line 17
    iget-object v5, v0, Lax/z6/I4;->c:Lax/z6/uR;

    .line 18
    .line 19
    move-object/from16 v6, p1

    .line 20
    .line 21
    invoke-virtual {v5, v6, v4}, Lax/z6/uR;->j([BI)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lax/z6/I4;->c:Lax/z6/uR;

    .line 25
    .line 26
    invoke-virtual {v4, v1}, Lax/z6/uR;->l(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lax/z6/I4;->c:Lax/z6/uR;

    .line 30
    .line 31
    invoke-virtual {v1}, Lax/z6/uR;->c()Ljava/nio/charset/Charset;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 38
    .line 39
    :cond_0
    iget-boolean v4, v0, Lax/z6/I4;->a:Z

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    iget-object v4, v0, Lax/z6/I4;->c:Lax/z6/uR;

    .line 44
    .line 45
    invoke-direct {v0, v4, v1}, Lax/z6/I4;->e(Lax/z6/uR;Ljava/nio/charset/Charset;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v4, v0, Lax/z6/I4;->c:Lax/z6/uR;

    .line 49
    .line 50
    iget-boolean v5, v0, Lax/z6/I4;->a:Z

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    iget-object v5, v0, Lax/z6/I4;->b:Lax/z6/H4;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v5, 0x0

    .line 58
    :goto_0
    invoke-virtual {v4, v1}, Lax/z6/uR;->P(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const/4 v8, -0x1

    .line 63
    if-eqz v7, :cond_17

    .line 64
    .line 65
    const-string v11, "Format:"

    .line 66
    .line 67
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_3

    .line 72
    .line 73
    invoke-static {v7}, Lax/z6/H4;->a(Ljava/lang/String;)Lax/z6/H4;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const-string v11, "Dialogue:"

    .line 79
    .line 80
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_4

    .line 85
    .line 86
    const-string v12, "SsaParser"

    .line 87
    .line 88
    if-nez v5, :cond_5

    .line 89
    .line 90
    const-string v8, "Skipping dialogue line before complete format: "

    .line 91
    .line 92
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v12, v7}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_1
    move-object/from16 v16, v1

    .line 100
    .line 101
    move-object/from16 v20, v4

    .line 102
    .line 103
    move-object/from16 v19, v5

    .line 104
    .line 105
    goto/16 :goto_c

    .line 106
    .line 107
    :cond_5
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    invoke-static {v11}, Lax/z6/RC;->d(Z)V

    .line 112
    .line 113
    .line 114
    const/16 v11, 0x9

    .line 115
    .line 116
    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    const-string v13, ","

    .line 121
    .line 122
    iget v14, v5, Lax/z6/H4;->e:I

    .line 123
    .line 124
    invoke-virtual {v11, v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    array-length v13, v11

    .line 129
    iget v14, v5, Lax/z6/H4;->e:I

    .line 130
    .line 131
    if-eq v13, v14, :cond_6

    .line 132
    .line 133
    const-string v8, "Skipping dialogue line with fewer columns than format: "

    .line 134
    .line 135
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v12, v7}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    iget v13, v5, Lax/z6/H4;->a:I

    .line 144
    .line 145
    aget-object v13, v11, v13

    .line 146
    .line 147
    invoke-static {v13}, Lax/z6/I4;->d(Ljava/lang/String;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v13

    .line 151
    const-string v15, "Skipping invalid timing: "

    .line 152
    .line 153
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    cmp-long v18, v13, v16

    .line 159
    .line 160
    if-nez v18, :cond_7

    .line 161
    .line 162
    invoke-virtual {v15, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {v12, v7}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_7
    iget v6, v5, Lax/z6/H4;->b:I

    .line 171
    .line 172
    aget-object v6, v11, v6

    .line 173
    .line 174
    invoke-static {v6}, Lax/z6/I4;->d(Ljava/lang/String;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v9

    .line 178
    cmp-long v6, v9, v16

    .line 179
    .line 180
    if-nez v6, :cond_8

    .line 181
    .line 182
    invoke-virtual {v15, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-static {v12, v6}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_8
    iget-object v6, v0, Lax/z6/I4;->d:Ljava/util/Map;

    .line 191
    .line 192
    if-eqz v6, :cond_9

    .line 193
    .line 194
    iget v7, v5, Lax/z6/H4;->c:I

    .line 195
    .line 196
    if-eq v7, v8, :cond_9

    .line 197
    .line 198
    aget-object v7, v11, v7

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Lax/z6/L4;

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_9
    const/4 v6, 0x0

    .line 212
    :goto_2
    iget v7, v5, Lax/z6/H4;->d:I

    .line 213
    .line 214
    aget-object v7, v11, v7

    .line 215
    .line 216
    invoke-static {v7}, Lax/z6/K4;->a(Ljava/lang/String;)Lax/z6/K4;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-static {v7}, Lax/z6/K4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    const-string v15, "\\N"

    .line 225
    .line 226
    const-string v8, "\n"

    .line 227
    .line 228
    invoke-virtual {v7, v15, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    const-string v15, "\\n"

    .line 233
    .line 234
    invoke-virtual {v7, v15, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    const-string v8, "\\h"

    .line 239
    .line 240
    const-string v15, "\u00a0"

    .line 241
    .line 242
    invoke-virtual {v7, v8, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    iget v8, v0, Lax/z6/I4;->e:F

    .line 247
    .line 248
    iget v15, v0, Lax/z6/I4;->f:F

    .line 249
    .line 250
    new-instance v0, Landroid/text/SpannableString;

    .line 251
    .line 252
    invoke-direct {v0, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    new-instance v7, Lax/z6/Gx;

    .line 256
    .line 257
    invoke-direct {v7}, Lax/z6/Gx;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v0}, Lax/z6/Gx;->l(Ljava/lang/CharSequence;)Lax/z6/Gx;

    .line 261
    .line 262
    .line 263
    move-object/from16 v16, v1

    .line 264
    .line 265
    const v17, -0x800001

    .line 266
    .line 267
    .line 268
    if-eqz v6, :cond_11

    .line 269
    .line 270
    iget-object v1, v6, Lax/z6/L4;->c:Ljava/lang/Integer;

    .line 271
    .line 272
    move-object/from16 v19, v1

    .line 273
    .line 274
    if-eqz v19, :cond_a

    .line 275
    .line 276
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 277
    .line 278
    move-object/from16 v20, v4

    .line 279
    .line 280
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    invoke-direct {v1, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    move-object/from16 v19, v5

    .line 292
    .line 293
    move/from16 v21, v8

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    const/16 v8, 0x21

    .line 297
    .line 298
    invoke-virtual {v0, v1, v5, v4, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_a
    move-object/from16 v20, v4

    .line 303
    .line 304
    move-object/from16 v19, v5

    .line 305
    .line 306
    move/from16 v21, v8

    .line 307
    .line 308
    :goto_3
    iget v1, v6, Lax/z6/L4;->j:I

    .line 309
    .line 310
    const/4 v4, 0x3

    .line 311
    if-ne v1, v4, :cond_b

    .line 312
    .line 313
    iget-object v1, v6, Lax/z6/L4;->d:Ljava/lang/Integer;

    .line 314
    .line 315
    if-eqz v1, :cond_b

    .line 316
    .line 317
    new-instance v5, Landroid/text/style/BackgroundColorSpan;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-direct {v5, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    const/16 v4, 0x21

    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    invoke-virtual {v0, v5, v8, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 334
    .line 335
    .line 336
    :cond_b
    iget v1, v6, Lax/z6/L4;->e:F

    .line 337
    .line 338
    cmpl-float v4, v1, v17

    .line 339
    .line 340
    if-eqz v4, :cond_c

    .line 341
    .line 342
    cmpl-float v4, v15, v17

    .line 343
    .line 344
    if-eqz v4, :cond_c

    .line 345
    .line 346
    div-float/2addr v1, v15

    .line 347
    const/4 v4, 0x1

    .line 348
    invoke-virtual {v7, v1, v4}, Lax/z6/Gx;->n(FI)Lax/z6/Gx;

    .line 349
    .line 350
    .line 351
    :cond_c
    iget-boolean v1, v6, Lax/z6/L4;->f:Z

    .line 352
    .line 353
    if-eqz v1, :cond_e

    .line 354
    .line 355
    iget-boolean v1, v6, Lax/z6/L4;->g:Z

    .line 356
    .line 357
    if-eqz v1, :cond_d

    .line 358
    .line 359
    new-instance v1, Landroid/text/style/StyleSpan;

    .line 360
    .line 361
    const/4 v4, 0x3

    .line 362
    invoke-direct {v1, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    const/4 v5, 0x0

    .line 370
    const/16 v8, 0x21

    .line 371
    .line 372
    invoke-virtual {v0, v1, v5, v4, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_d
    const/4 v5, 0x0

    .line 377
    const/16 v8, 0x21

    .line 378
    .line 379
    new-instance v1, Landroid/text/style/StyleSpan;

    .line 380
    .line 381
    const/4 v4, 0x1

    .line 382
    invoke-direct {v1, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    invoke-virtual {v0, v1, v5, v4, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_e
    const/4 v5, 0x0

    .line 394
    const/16 v8, 0x21

    .line 395
    .line 396
    iget-boolean v1, v6, Lax/z6/L4;->g:Z

    .line 397
    .line 398
    if-eqz v1, :cond_f

    .line 399
    .line 400
    new-instance v1, Landroid/text/style/StyleSpan;

    .line 401
    .line 402
    const/4 v4, 0x2

    .line 403
    invoke-direct {v1, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    invoke-virtual {v0, v1, v5, v4, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 411
    .line 412
    .line 413
    :cond_f
    :goto_4
    iget-boolean v1, v6, Lax/z6/L4;->h:Z

    .line 414
    .line 415
    if-eqz v1, :cond_10

    .line 416
    .line 417
    new-instance v1, Landroid/text/style/UnderlineSpan;

    .line 418
    .line 419
    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    invoke-virtual {v0, v1, v5, v4, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 427
    .line 428
    .line 429
    :cond_10
    iget-boolean v1, v6, Lax/z6/L4;->i:Z

    .line 430
    .line 431
    if-eqz v1, :cond_12

    .line 432
    .line 433
    new-instance v1, Landroid/text/style/StrikethroughSpan;

    .line 434
    .line 435
    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    invoke-virtual {v0, v1, v5, v4, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 443
    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_11
    move-object/from16 v20, v4

    .line 447
    .line 448
    move-object/from16 v19, v5

    .line 449
    .line 450
    move/from16 v21, v8

    .line 451
    .line 452
    :cond_12
    :goto_5
    iget v0, v11, Lax/z6/K4;->a:I

    .line 453
    .line 454
    const/4 v1, -0x1

    .line 455
    if-eq v0, v1, :cond_13

    .line 456
    .line 457
    move v8, v0

    .line 458
    goto :goto_6

    .line 459
    :cond_13
    if-eqz v6, :cond_14

    .line 460
    .line 461
    iget v8, v6, Lax/z6/L4;->b:I

    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_14
    const/4 v8, -0x1

    .line 465
    :goto_6
    const-string v0, "Unknown alignment: "

    .line 466
    .line 467
    packed-switch v8, :pswitch_data_0

    .line 468
    .line 469
    .line 470
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {v12, v1}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :pswitch_1
    const/4 v1, 0x0

    .line 489
    goto :goto_7

    .line 490
    :pswitch_2
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 491
    .line 492
    goto :goto_7

    .line 493
    :pswitch_3
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 494
    .line 495
    goto :goto_7

    .line 496
    :pswitch_4
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 497
    .line 498
    :goto_7
    invoke-virtual {v7, v1}, Lax/z6/Gx;->m(Landroid/text/Layout$Alignment;)Lax/z6/Gx;

    .line 499
    .line 500
    .line 501
    const/high16 v5, -0x80000000

    .line 502
    .line 503
    packed-switch v8, :pswitch_data_1

    .line 504
    .line 505
    .line 506
    :pswitch_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-static {v12, v1}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :pswitch_6
    const/high16 v1, -0x80000000

    .line 525
    .line 526
    goto :goto_8

    .line 527
    :pswitch_7
    const/4 v1, 0x2

    .line 528
    goto :goto_8

    .line 529
    :pswitch_8
    const/4 v1, 0x1

    .line 530
    goto :goto_8

    .line 531
    :pswitch_9
    const/4 v1, 0x0

    .line 532
    :goto_8
    invoke-virtual {v7, v1}, Lax/z6/Gx;->i(I)Lax/z6/Gx;

    .line 533
    .line 534
    .line 535
    packed-switch v8, :pswitch_data_2

    .line 536
    .line 537
    .line 538
    :pswitch_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v12, v0}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    goto :goto_9

    .line 557
    :pswitch_b
    const/4 v5, 0x0

    .line 558
    goto :goto_9

    .line 559
    :pswitch_c
    const/4 v5, 0x1

    .line 560
    goto :goto_9

    .line 561
    :pswitch_d
    const/4 v5, 0x2

    .line 562
    :goto_9
    :pswitch_e
    invoke-virtual {v7, v5}, Lax/z6/Gx;->f(I)Lax/z6/Gx;

    .line 563
    .line 564
    .line 565
    iget-object v0, v11, Lax/z6/K4;->b:Landroid/graphics/PointF;

    .line 566
    .line 567
    if-eqz v0, :cond_15

    .line 568
    .line 569
    cmpl-float v1, v15, v17

    .line 570
    .line 571
    if-eqz v1, :cond_15

    .line 572
    .line 573
    cmpl-float v1, v21, v17

    .line 574
    .line 575
    if-eqz v1, :cond_15

    .line 576
    .line 577
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 578
    .line 579
    div-float v0, v0, v21

    .line 580
    .line 581
    invoke-virtual {v7, v0}, Lax/z6/Gx;->h(F)Lax/z6/Gx;

    .line 582
    .line 583
    .line 584
    iget-object v0, v11, Lax/z6/K4;->b:Landroid/graphics/PointF;

    .line 585
    .line 586
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 587
    .line 588
    div-float/2addr v0, v15

    .line 589
    const/4 v5, 0x0

    .line 590
    invoke-virtual {v7, v0, v5}, Lax/z6/Gx;->e(FI)Lax/z6/Gx;

    .line 591
    .line 592
    .line 593
    goto :goto_a

    .line 594
    :cond_15
    const/4 v5, 0x0

    .line 595
    invoke-virtual {v7}, Lax/z6/Gx;->b()I

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    invoke-static {v0}, Lax/z6/I4;->b(I)F

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    invoke-virtual {v7, v0}, Lax/z6/Gx;->h(F)Lax/z6/Gx;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v7}, Lax/z6/Gx;->a()I

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    invoke-static {v0}, Lax/z6/I4;->b(I)F

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    invoke-virtual {v7, v0, v5}, Lax/z6/Gx;->e(FI)Lax/z6/Gx;

    .line 615
    .line 616
    .line 617
    :goto_a
    invoke-virtual {v7}, Lax/z6/Gx;->p()Lax/z6/Jy;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-static {v13, v14, v3, v2}, Lax/z6/I4;->c(JLjava/util/List;Ljava/util/List;)I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    invoke-static {v9, v10, v3, v2}, Lax/z6/I4;->c(JLjava/util/List;Ljava/util/List;)I

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    :goto_b
    if-ge v1, v4, :cond_16

    .line 630
    .line 631
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    check-cast v5, Ljava/util/List;

    .line 636
    .line 637
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    add-int/lit8 v1, v1, 0x1

    .line 641
    .line 642
    goto :goto_b

    .line 643
    :cond_16
    :goto_c
    move-object/from16 v0, p0

    .line 644
    .line 645
    move-object/from16 v1, v16

    .line 646
    .line 647
    move-object/from16 v5, v19

    .line 648
    .line 649
    move-object/from16 v4, v20

    .line 650
    .line 651
    goto/16 :goto_0

    .line 652
    .line 653
    :cond_17
    const/4 v5, 0x0

    .line 654
    const/4 v0, 0x0

    .line 655
    :goto_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-ge v0, v1, :cond_1b

    .line 660
    .line 661
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    move-object v7, v1

    .line 666
    check-cast v7, Ljava/util/List;

    .line 667
    .line 668
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    if-eqz v1, :cond_19

    .line 673
    .line 674
    if-eqz v0, :cond_18

    .line 675
    .line 676
    move-object/from16 v1, p5

    .line 677
    .line 678
    const/4 v4, -0x1

    .line 679
    :goto_e
    const/4 v6, 0x1

    .line 680
    goto :goto_f

    .line 681
    :cond_18
    const/4 v0, 0x0

    .line 682
    :cond_19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    const/4 v4, -0x1

    .line 687
    add-int/2addr v1, v4

    .line 688
    if-eq v0, v1, :cond_1a

    .line 689
    .line 690
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    check-cast v1, Ljava/lang/Long;

    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 697
    .line 698
    .line 699
    move-result-wide v8

    .line 700
    add-int/lit8 v1, v0, 0x1

    .line 701
    .line 702
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    check-cast v1, Ljava/lang/Long;

    .line 707
    .line 708
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 709
    .line 710
    .line 711
    move-result-wide v10

    .line 712
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    check-cast v1, Ljava/lang/Long;

    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 719
    .line 720
    .line 721
    move-result-wide v12

    .line 722
    sub-long/2addr v10, v12

    .line 723
    new-instance v6, Lax/z6/j4;

    .line 724
    .line 725
    invoke-direct/range {v6 .. v11}, Lax/z6/j4;-><init>(Ljava/util/List;JJ)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v1, p5

    .line 729
    .line 730
    invoke-interface {v1, v6}, Lax/z6/xF;->b(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    goto :goto_e

    .line 734
    :goto_f
    add-int/2addr v0, v6

    .line 735
    goto :goto_d

    .line 736
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 737
    .line 738
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 739
    .line 740
    .line 741
    throw v0

    .line 742
    :cond_1b
    return-void

    .line 743
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_e
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method
