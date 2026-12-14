.class public final enum Lax/rd/n$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/rd/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/rd/n$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum X:Lax/rd/n$a;

.field public static final enum Y:Lax/rd/n$a;

.field public static final enum Z:Lax/rd/n$a;

.field public static final enum k0:Lax/rd/n$a;

.field public static final enum l0:Lax/rd/n$a;

.field public static final enum m0:Lax/rd/n$a;

.field public static final enum n0:Lax/rd/n$a;

.field public static final enum o0:Lax/rd/n$a;

.field public static final enum p0:Lax/rd/n$a;

.field public static final enum q0:Lax/rd/n$a;

.field private static final r0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lax/rd/n$a;",
            ">;"
        }
    .end annotation
.end field

.field private static final synthetic s0:[Lax/rd/n$a;


# instance fields
.field private final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lax/rd/n$a;

    .line 2
    .line 3
    const/16 v1, 0x6601

    .line 4
    .line 5
    const-string v2, "DES"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lax/rd/n$a;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lax/rd/n$a;->X:Lax/rd/n$a;

    .line 12
    .line 13
    new-instance v1, Lax/rd/n$a;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/16 v4, 0x6602

    .line 17
    .line 18
    const-string v5, "RC2pre52"

    .line 19
    .line 20
    invoke-direct {v1, v5, v2, v4}, Lax/rd/n$a;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lax/rd/n$a;->Y:Lax/rd/n$a;

    .line 24
    .line 25
    new-instance v4, Lax/rd/n$a;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const/16 v6, 0x6603

    .line 29
    .line 30
    const-string v7, "TripleDES168"

    .line 31
    .line 32
    invoke-direct {v4, v7, v5, v6}, Lax/rd/n$a;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v4, Lax/rd/n$a;->Z:Lax/rd/n$a;

    .line 36
    .line 37
    new-instance v6, Lax/rd/n$a;

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/16 v8, 0x6609

    .line 41
    .line 42
    const-string v9, "TripleDES192"

    .line 43
    .line 44
    invoke-direct {v6, v9, v7, v8}, Lax/rd/n$a;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v6, Lax/rd/n$a;->k0:Lax/rd/n$a;

    .line 48
    .line 49
    new-instance v8, Lax/rd/n$a;

    .line 50
    .line 51
    const/4 v9, 0x4

    .line 52
    const/16 v10, 0x660e

    .line 53
    .line 54
    const-string v11, "AES128"

    .line 55
    .line 56
    invoke-direct {v8, v11, v9, v10}, Lax/rd/n$a;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v8, Lax/rd/n$a;->l0:Lax/rd/n$a;

    .line 60
    .line 61
    new-instance v10, Lax/rd/n$a;

    .line 62
    .line 63
    const/4 v11, 0x5

    .line 64
    const/16 v12, 0x660f

    .line 65
    .line 66
    const-string v13, "AES192"

    .line 67
    .line 68
    invoke-direct {v10, v13, v11, v12}, Lax/rd/n$a;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v10, Lax/rd/n$a;->m0:Lax/rd/n$a;

    .line 72
    .line 73
    new-instance v12, Lax/rd/n$a;

    .line 74
    .line 75
    const/4 v13, 0x6

    .line 76
    const/16 v14, 0x6610

    .line 77
    .line 78
    const-string v15, "AES256"

    .line 79
    .line 80
    invoke-direct {v12, v15, v13, v14}, Lax/rd/n$a;-><init>(Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    sput-object v12, Lax/rd/n$a;->n0:Lax/rd/n$a;

    .line 84
    .line 85
    new-instance v14, Lax/rd/n$a;

    .line 86
    .line 87
    const/4 v15, 0x7

    .line 88
    const/16 v16, 0x1

    .line 89
    .line 90
    const/16 v2, 0x6702

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const-string v3, "RC2"

    .line 95
    .line 96
    invoke-direct {v14, v3, v15, v2}, Lax/rd/n$a;-><init>(Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    sput-object v14, Lax/rd/n$a;->o0:Lax/rd/n$a;

    .line 100
    .line 101
    new-instance v2, Lax/rd/n$a;

    .line 102
    .line 103
    const/16 v3, 0x8

    .line 104
    .line 105
    const/16 v18, 0x2

    .line 106
    .line 107
    const/16 v5, 0x6801

    .line 108
    .line 109
    const/16 v19, 0x3

    .line 110
    .line 111
    const-string v7, "RC4"

    .line 112
    .line 113
    invoke-direct {v2, v7, v3, v5}, Lax/rd/n$a;-><init>(Ljava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    sput-object v2, Lax/rd/n$a;->p0:Lax/rd/n$a;

    .line 117
    .line 118
    new-instance v5, Lax/rd/n$a;

    .line 119
    .line 120
    const/16 v7, 0x9

    .line 121
    .line 122
    const/16 v20, 0x8

    .line 123
    .line 124
    const v3, 0xffff

    .line 125
    .line 126
    .line 127
    const/16 v21, 0x4

    .line 128
    .line 129
    const-string v9, "UNKNOWN"

    .line 130
    .line 131
    invoke-direct {v5, v9, v7, v3}, Lax/rd/n$a;-><init>(Ljava/lang/String;II)V

    .line 132
    .line 133
    .line 134
    sput-object v5, Lax/rd/n$a;->q0:Lax/rd/n$a;

    .line 135
    .line 136
    const/16 v3, 0xa

    .line 137
    .line 138
    new-array v3, v3, [Lax/rd/n$a;

    .line 139
    .line 140
    aput-object v0, v3, v17

    .line 141
    .line 142
    aput-object v1, v3, v16

    .line 143
    .line 144
    aput-object v4, v3, v18

    .line 145
    .line 146
    aput-object v6, v3, v19

    .line 147
    .line 148
    aput-object v8, v3, v21

    .line 149
    .line 150
    aput-object v10, v3, v11

    .line 151
    .line 152
    aput-object v12, v3, v13

    .line 153
    .line 154
    aput-object v14, v3, v15

    .line 155
    .line 156
    aput-object v2, v3, v20

    .line 157
    .line 158
    aput-object v5, v3, v7

    .line 159
    .line 160
    sput-object v3, Lax/rd/n$a;->s0:[Lax/rd/n$a;

    .line 161
    .line 162
    new-instance v0, Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lax/rd/n$a;->values()[Lax/rd/n$a;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    array-length v2, v1

    .line 172
    const/4 v3, 0x0

    .line 173
    :goto_0
    if-ge v3, v2, :cond_0

    .line 174
    .line 175
    aget-object v4, v1, v3

    .line 176
    .line 177
    invoke-virtual {v4}, Lax/rd/n$a;->h()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    add-int/lit8 v3, v3, 0x1

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_0
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sput-object v0, Lax/rd/n$a;->r0:Ljava/util/Map;

    .line 196
    .line 197
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lax/rd/n$a;->q:I

    .line 5
    .line 6
    return-void
.end method

.method public static g(I)Lax/rd/n$a;
    .locals 1

    .line 1
    sget-object v0, Lax/rd/n$a;->r0:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lax/rd/n$a;

    .line 12
    .line 13
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lax/rd/n$a;
    .locals 1

    .line 1
    const-class v0, Lax/rd/n$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/rd/n$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lax/rd/n$a;
    .locals 1

    .line 1
    sget-object v0, Lax/rd/n$a;->s0:[Lax/rd/n$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/rd/n$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/rd/n$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lax/rd/n$a;->q:I

    .line 2
    .line 3
    return v0
.end method
