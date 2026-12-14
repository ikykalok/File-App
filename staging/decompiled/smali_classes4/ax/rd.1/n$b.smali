.class public final enum Lax/rd/n$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/rd/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lax/rd/n$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum X:Lax/rd/n$b;

.field public static final enum Y:Lax/rd/n$b;

.field public static final enum Z:Lax/rd/n$b;

.field public static final enum k0:Lax/rd/n$b;

.field public static final enum l0:Lax/rd/n$b;

.field public static final enum m0:Lax/rd/n$b;

.field public static final enum n0:Lax/rd/n$b;

.field public static final enum o0:Lax/rd/n$b;

.field private static final p0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lax/rd/n$b;",
            ">;"
        }
    .end annotation
.end field

.field private static final synthetic q0:[Lax/rd/n$b;


# instance fields
.field private final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lax/rd/n$b;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lax/rd/n$b;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lax/rd/n$b;->X:Lax/rd/n$b;

    .line 10
    .line 11
    new-instance v1, Lax/rd/n$b;

    .line 12
    .line 13
    const-string v3, "CRC32"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lax/rd/n$b;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lax/rd/n$b;->Y:Lax/rd/n$b;

    .line 20
    .line 21
    new-instance v3, Lax/rd/n$b;

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const v6, 0x8003

    .line 25
    .line 26
    .line 27
    const-string v7, "MD5"

    .line 28
    .line 29
    invoke-direct {v3, v7, v5, v6}, Lax/rd/n$b;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lax/rd/n$b;->Z:Lax/rd/n$b;

    .line 33
    .line 34
    new-instance v6, Lax/rd/n$b;

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    const v8, 0x8004

    .line 38
    .line 39
    .line 40
    const-string v9, "SHA1"

    .line 41
    .line 42
    invoke-direct {v6, v9, v7, v8}, Lax/rd/n$b;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sput-object v6, Lax/rd/n$b;->k0:Lax/rd/n$b;

    .line 46
    .line 47
    new-instance v8, Lax/rd/n$b;

    .line 48
    .line 49
    const/4 v9, 0x4

    .line 50
    const v10, 0x8007

    .line 51
    .line 52
    .line 53
    const-string v11, "RIPEND160"

    .line 54
    .line 55
    invoke-direct {v8, v11, v9, v10}, Lax/rd/n$b;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    sput-object v8, Lax/rd/n$b;->l0:Lax/rd/n$b;

    .line 59
    .line 60
    new-instance v10, Lax/rd/n$b;

    .line 61
    .line 62
    const/4 v11, 0x5

    .line 63
    const v12, 0x800c

    .line 64
    .line 65
    .line 66
    const-string v13, "SHA256"

    .line 67
    .line 68
    invoke-direct {v10, v13, v11, v12}, Lax/rd/n$b;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v10, Lax/rd/n$b;->m0:Lax/rd/n$b;

    .line 72
    .line 73
    new-instance v12, Lax/rd/n$b;

    .line 74
    .line 75
    const/4 v13, 0x6

    .line 76
    const v14, 0x800d

    .line 77
    .line 78
    .line 79
    const-string v15, "SHA384"

    .line 80
    .line 81
    invoke-direct {v12, v15, v13, v14}, Lax/rd/n$b;-><init>(Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    sput-object v12, Lax/rd/n$b;->n0:Lax/rd/n$b;

    .line 85
    .line 86
    new-instance v14, Lax/rd/n$b;

    .line 87
    .line 88
    const/4 v15, 0x7

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const v2, 0x800e

    .line 92
    .line 93
    .line 94
    const/16 v17, 0x1

    .line 95
    .line 96
    const-string v4, "SHA512"

    .line 97
    .line 98
    invoke-direct {v14, v4, v15, v2}, Lax/rd/n$b;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    sput-object v14, Lax/rd/n$b;->o0:Lax/rd/n$b;

    .line 102
    .line 103
    const/16 v2, 0x8

    .line 104
    .line 105
    new-array v2, v2, [Lax/rd/n$b;

    .line 106
    .line 107
    aput-object v0, v2, v16

    .line 108
    .line 109
    aput-object v1, v2, v17

    .line 110
    .line 111
    aput-object v3, v2, v5

    .line 112
    .line 113
    aput-object v6, v2, v7

    .line 114
    .line 115
    aput-object v8, v2, v9

    .line 116
    .line 117
    aput-object v10, v2, v11

    .line 118
    .line 119
    aput-object v12, v2, v13

    .line 120
    .line 121
    aput-object v14, v2, v15

    .line 122
    .line 123
    sput-object v2, Lax/rd/n$b;->q0:[Lax/rd/n$b;

    .line 124
    .line 125
    new-instance v0, Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lax/rd/n$b;->values()[Lax/rd/n$b;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    array-length v2, v1

    .line 135
    const/4 v3, 0x0

    .line 136
    :goto_0
    if-ge v3, v2, :cond_0

    .line 137
    .line 138
    aget-object v4, v1, v3

    .line 139
    .line 140
    invoke-virtual {v4}, Lax/rd/n$b;->h()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    add-int/lit8 v3, v3, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sput-object v0, Lax/rd/n$b;->p0:Ljava/util/Map;

    .line 159
    .line 160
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
    iput p3, p0, Lax/rd/n$b;->q:I

    .line 5
    .line 6
    return-void
.end method

.method public static g(I)Lax/rd/n$b;
    .locals 1

    .line 1
    sget-object v0, Lax/rd/n$b;->p0:Ljava/util/Map;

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
    check-cast p0, Lax/rd/n$b;

    .line 12
    .line 13
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lax/rd/n$b;
    .locals 1

    .line 1
    const-class v0, Lax/rd/n$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lax/rd/n$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lax/rd/n$b;
    .locals 1

    .line 1
    sget-object v0, Lax/rd/n$b;->q0:[Lax/rd/n$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lax/rd/n$b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lax/rd/n$b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lax/rd/n$b;->q:I

    .line 2
    .line 3
    return v0
.end method
