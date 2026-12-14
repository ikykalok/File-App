.class public Lax/r5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/p5/b;


# static fields
.field private static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/lang/String;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/p5/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/r5/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/r5/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/r5/a;->b:Ljava/util/Map;

    .line 7
    .line 8
    const-class v0, Lax/r5/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lax/r5/a;->c:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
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
    iput-object v0, p0, Lax/r5/a;->a:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Ljava/nio/ByteBuffer;)Lax/r5/a;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/r5/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/r5/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x200

    .line 16
    .line 17
    if-lt v1, v2, :cond_7

    .line 18
    .line 19
    const/16 v1, 0x1fe

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x55

    .line 26
    .line 27
    if-ne v1, v2, :cond_6

    .line 28
    .line 29
    const/16 v1, 0x1ff

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, -0x56

    .line 36
    .line 37
    if-eq v1, v2, :cond_0

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    const/4 v2, 0x4

    .line 42
    if-ge v1, v2, :cond_5

    .line 43
    .line 44
    mul-int/lit8 v2, v1, 0x10

    .line 45
    .line 46
    add-int/lit16 v3, v2, 0x1c2

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const/4 v4, 0x5

    .line 56
    if-eq v3, v4, :cond_4

    .line 57
    .line 58
    const/16 v4, 0xf

    .line 59
    .line 60
    if-ne v3, v4, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    sget-object v4, Lax/r5/a;->b:Ljava/util/Map;

    .line 64
    .line 65
    and-int/lit16 v5, v3, 0xff

    .line 66
    .line 67
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/Integer;

    .line 76
    .line 77
    if-nez v4, :cond_3

    .line 78
    .line 79
    sget-object v4, Lax/r5/a;->c:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v5, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v6, "Unknown partition type"

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    const/4 v3, -0x1

    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :cond_3
    new-instance v3, Lax/p5/c;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    add-int/lit16 v5, v2, 0x1c6

    .line 113
    .line 114
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    add-int/lit16 v2, v2, 0x1ca

    .line 119
    .line 120
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-direct {v3, v4, v5, v2}, Lax/p5/c;-><init>(III)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v0, Lax/r5/a;->a:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    :goto_1
    sget-object v2, Lax/r5/a;->c:Ljava/lang/String;

    .line 134
    .line 135
    const-string v3, "extended partitions are currently unsupported!"

    .line 136
    .line 137
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    return-object v0

    .line 144
    :cond_6
    :goto_3
    sget-object p0, Lax/r5/a;->c:Ljava/lang/String;

    .line 145
    .line 146
    const-string v0, "not a valid mbr partition table!"

    .line 147
    .line 148
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    const/4 p0, 0x0

    .line 152
    return-object p0

    .line 153
    :cond_7
    new-instance p0, Ljava/io/IOException;

    .line 154
    .line 155
    const-string v0, "Size mismatch!"

    .line 156
    .line 157
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/p5/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/r5/a;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
