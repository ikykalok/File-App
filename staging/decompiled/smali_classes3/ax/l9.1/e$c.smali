.class public Lax/l9/e$c;
.super Lax/f9/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/l9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/f9/e<",
        "Lax/l9/e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lax/g9/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/f9/e;-><init>(Lax/g9/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Lax/l9/e;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lax/l9/e;->i(Lax/l9/e;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/StringTokenizer;

    .line 11
    .line 12
    const-string v3, "."

    .line 13
    .line 14
    invoke-direct {v2, v0, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    mul-int/lit8 v0, v0, 0x28

    .line 34
    .line 35
    add-int/2addr v0, v3

    .line 36
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    new-instance v0, Ljava/math/BigInteger;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v0, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/16 v4, 0x7f

    .line 59
    .line 60
    if-lez v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ge v3, v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    div-int/lit8 v3, v3, 0x7

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    rem-int/lit8 v5, v5, 0x7

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    if-lez v5, :cond_2

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/4 v5, 0x0

    .line 94
    :goto_1
    add-int/2addr v3, v5

    .line 95
    sub-int/2addr v3, v6

    .line 96
    :goto_2
    if-ltz v3, :cond_0

    .line 97
    .line 98
    mul-int/lit8 v5, v3, 0x7

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    and-int/2addr v5, v4

    .line 109
    int-to-byte v5, v5

    .line 110
    if-lez v3, :cond_3

    .line 111
    .line 112
    or-int/lit16 v5, v5, 0x80

    .line 113
    .line 114
    int-to-byte v5, v5

    .line 115
    :cond_3
    invoke-virtual {v1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v3, v3, -0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p1, Lax/l9/f;->X:[B

    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lax/j9/b;Lax/f9/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lax/l9/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/l9/e$c;->d(Lax/l9/e;Lax/f9/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Lax/j9/b;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lax/l9/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/l9/e$c;->e(Lax/l9/e;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Lax/l9/e;Lax/f9/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lax/l9/f;->X:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/l9/e$c;->c(Lax/l9/e;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p1, Lax/l9/f;->X:[B

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e(Lax/l9/e;)I
    .locals 1

    .line 1
    iget-object v0, p1, Lax/l9/f;->X:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/l9/e$c;->c(Lax/l9/e;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p1, Lax/l9/f;->X:[B

    .line 9
    .line 10
    array-length p1, p1

    .line 11
    return p1
.end method
