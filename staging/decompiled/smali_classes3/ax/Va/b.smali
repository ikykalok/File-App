.class public final enum Lax/Va/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/Va/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum l0:Lax/Va/b;

.field public static final enum m0:Lax/Va/b;

.field public static final enum n0:Lax/Va/b;

.field public static final enum o0:Lax/Va/b;

.field public static final enum p0:Lax/Va/b;

.field public static final enum q0:Lax/Va/b;

.field private static final synthetic r0:[Lax/Va/b;


# instance fields
.field private final X:Ljava/lang/String;

.field private final Y:[B

.field private final Z:S

.field private final k0:S

.field private final q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lax/Va/b;

    .line 2
    .line 3
    const-string v1, "winreg interface"

    .line 4
    .line 5
    const-string v2, "338cd001-2244-31f1-aaaa-900038001003:v1.0"

    .line 6
    .line 7
    const-string v3, "WINREG_V1_0"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lax/Va/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lax/Va/b;->l0:Lax/Va/b;

    .line 14
    .line 15
    new-instance v0, Lax/Va/b;

    .line 16
    .line 17
    const-string v1, "srvsvc interface"

    .line 18
    .line 19
    const-string v2, "4b324fc8-1670-01d3-1278-5a47bf6ee188:v3.0"

    .line 20
    .line 21
    const-string v3, "SRVSVC_V3_0"

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v0, v3, v4, v1, v2}, Lax/Va/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lax/Va/b;->m0:Lax/Va/b;

    .line 28
    .line 29
    new-instance v0, Lax/Va/b;

    .line 30
    .line 31
    const-string v1, "lsarpc interface"

    .line 32
    .line 33
    const-string v2, "12345778-1234-ABCD-EF00-0123456789AB:v0.0"

    .line 34
    .line 35
    const-string v3, "LSASVC_V0_0"

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-direct {v0, v3, v4, v1, v2}, Lax/Va/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lax/Va/b;->n0:Lax/Va/b;

    .line 42
    .line 43
    new-instance v0, Lax/Va/b;

    .line 44
    .line 45
    const-string v1, "samr interface"

    .line 46
    .line 47
    const-string v2, "12345778-1234-ABCD-EF00-0123456789AC:v1.0"

    .line 48
    .line 49
    const-string v3, "SAMSVC_V1_0"

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-direct {v0, v3, v4, v1, v2}, Lax/Va/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lax/Va/b;->o0:Lax/Va/b;

    .line 56
    .line 57
    new-instance v0, Lax/Va/b;

    .line 58
    .line 59
    const-string v1, "svcctl_interface"

    .line 60
    .line 61
    const-string v2, "367abb81-9844-35f1-ad32-98f038001003:v2.0"

    .line 62
    .line 63
    const-string v3, "SVCCTL_V2_0"

    .line 64
    .line 65
    const/4 v4, 0x4

    .line 66
    invoke-direct {v0, v3, v4, v1, v2}, Lax/Va/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lax/Va/b;->p0:Lax/Va/b;

    .line 70
    .line 71
    new-instance v0, Lax/Va/b;

    .line 72
    .line 73
    const-string v1, "NDR transfer syntax identifier"

    .line 74
    .line 75
    const-string v2, "8a885d04-1ceb-11c9-9fe8-08002b104860:v2.0"

    .line 76
    .line 77
    const-string v3, "NDR_32BIT_V2"

    .line 78
    .line 79
    const/4 v4, 0x5

    .line 80
    invoke-direct {v0, v3, v4, v1, v2}, Lax/Va/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lax/Va/b;->q0:Lax/Va/b;

    .line 84
    .line 85
    invoke-static {}, Lax/Va/b;->g()[Lax/Va/b;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lax/Va/b;->r0:[Lax/Va/b;

    .line 90
    .line 91
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-direct/range {p0 .. p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    iput-object v3, v0, Lax/Va/b;->Y:[B

    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    iput-object v3, v0, Lax/Va/b;->q:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lax/Va/b;->X:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, ":"

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v3, 0x0

    .line 28
    aget-object v5, v1, v3

    .line 29
    .line 30
    const-string v6, "-"

    .line 31
    .line 32
    const/4 v7, 0x5

    .line 33
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    aget-object v6, v5, v3

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    aget-object v8, v5, v7

    .line 41
    .line 42
    aget-object v9, v5, v4

    .line 43
    .line 44
    filled-new-array {v6, v8, v9}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/4 v8, 0x3

    .line 49
    aget-object v9, v5, v8

    .line 50
    .line 51
    const/4 v10, 0x4

    .line 52
    aget-object v5, v5, v10

    .line 53
    .line 54
    filled-new-array {v9, v5}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x4

    .line 61
    :goto_0
    if-ge v9, v8, :cond_3

    .line 62
    .line 63
    aget-object v13, v6, v9

    .line 64
    .line 65
    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    sub-int/2addr v13, v4

    .line 74
    :goto_1
    if-ltz v13, :cond_2

    .line 75
    .line 76
    move v15, v13

    .line 77
    :goto_2
    const/16 p1, 0x0

    .line 78
    .line 79
    add-int/lit8 v3, v13, 0x2

    .line 80
    .line 81
    if-ge v15, v3, :cond_1

    .line 82
    .line 83
    aget-byte v3, v14, v15

    .line 84
    .line 85
    iget-object v8, v0, Lax/Va/b;->Y:[B

    .line 86
    .line 87
    aget-byte v16, v8, v11

    .line 88
    .line 89
    invoke-static {v3, v2}, Ljava/lang/Character;->digit(II)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    shl-int/2addr v3, v12

    .line 94
    int-to-byte v3, v3

    .line 95
    or-int v3, v16, v3

    .line 96
    .line 97
    int-to-byte v3, v3

    .line 98
    aput-byte v3, v8, v11

    .line 99
    .line 100
    if-nez v12, :cond_0

    .line 101
    .line 102
    add-int/lit8 v11, v11, 0x1

    .line 103
    .line 104
    const/4 v12, 0x4

    .line 105
    goto :goto_3

    .line 106
    :cond_0
    const/4 v12, 0x0

    .line 107
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v8, 0x3

    .line 111
    goto :goto_2

    .line 112
    :cond_1
    add-int/lit8 v13, v13, -0x2

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v8, 0x3

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const/16 p1, 0x0

    .line 118
    .line 119
    add-int/lit8 v9, v9, 0x1

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v8, 0x3

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    const/16 p1, 0x0

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    :goto_4
    if-ge v3, v4, :cond_6

    .line 128
    .line 129
    aget-object v6, v5, v3

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    array-length v8, v6

    .line 136
    const/4 v9, 0x0

    .line 137
    :goto_5
    if-ge v9, v8, :cond_5

    .line 138
    .line 139
    aget-byte v13, v6, v9

    .line 140
    .line 141
    iget-object v14, v0, Lax/Va/b;->Y:[B

    .line 142
    .line 143
    aget-byte v15, v14, v11

    .line 144
    .line 145
    invoke-static {v13, v2}, Ljava/lang/Character;->digit(II)I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    shl-int/2addr v13, v12

    .line 150
    int-to-byte v13, v13

    .line 151
    or-int/2addr v13, v15

    .line 152
    int-to-byte v13, v13

    .line 153
    aput-byte v13, v14, v11

    .line 154
    .line 155
    if-nez v12, :cond_4

    .line 156
    .line 157
    add-int/lit8 v11, v11, 0x1

    .line 158
    .line 159
    const/4 v12, 0x4

    .line 160
    goto :goto_6

    .line 161
    :cond_4
    const/4 v12, 0x0

    .line 162
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    aget-object v1, v1, v7

    .line 169
    .line 170
    const-string v2, "\\."

    .line 171
    .line 172
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    aget-object v2, v1, p1

    .line 177
    .line 178
    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Ljava/lang/Short;->shortValue()S

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    iput-short v2, v0, Lax/Va/b;->Z:S

    .line 191
    .line 192
    aget-object v1, v1, v7

    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    iput-short v1, v0, Lax/Va/b;->k0:S

    .line 203
    .line 204
    return-void
.end method

.method private static synthetic g()[Lax/Va/b;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lax/Va/b;

    .line 3
    .line 4
    sget-object v1, Lax/Va/b;->l0:Lax/Va/b;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lax/Va/b;->m0:Lax/Va/b;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lax/Va/b;->n0:Lax/Va/b;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lax/Va/b;->o0:Lax/Va/b;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lax/Va/b;->p0:Lax/Va/b;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lax/Va/b;->q0:Lax/Va/b;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lax/Va/b;
    .locals 1

    .line 1
    const-class v0, Lax/Va/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/Va/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lax/Va/b;
    .locals 1

    .line 1
    sget-object v0, Lax/Va/b;->r0:[Lax/Va/b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/Va/b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/Va/b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public h()S
    .locals 1

    .line 1
    iget-short v0, p0, Lax/Va/b;->Z:S

    .line 2
    .line 3
    return v0
.end method

.method public k()S
    .locals 1

    .line 1
    iget-short v0, p0, Lax/Va/b;->k0:S

    .line 2
    .line 3
    return v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Va/b;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Va/b;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Va/b;->Y:[B

    .line 2
    .line 3
    return-object v0
.end method
