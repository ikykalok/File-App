.class Lax/Qe/e;
.super Lax/Qe/d;

# interfaces
.implements Lax/Qe/q;


# instance fields
.field private final a:J

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(J[B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/Qe/L;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/Qe/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lax/Qe/e;->a:J

    .line 5
    .line 6
    array-length p1, p3

    .line 7
    const/4 p2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iput p2, p0, Lax/Qe/e;->b:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    array-length p1, p3

    .line 14
    const/4 v0, 0x4

    .line 15
    if-ne p1, v0, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-ge p2, v0, :cond_1

    .line 19
    .line 20
    aget-byte v1, p3, p2

    .line 21
    .line 22
    and-int/lit16 v1, v1, 0xff

    .line 23
    .line 24
    mul-int/lit8 v2, p2, 0x8

    .line 25
    .line 26
    shl-int/2addr v1, v2

    .line 27
    or-int/2addr p1, v1

    .line 28
    add-int/lit8 p2, p2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput p1, p0, Lax/Qe/e;->b:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    new-instance p1, Lax/Qe/L;

    .line 35
    .line 36
    const-string p2, "Unsupported BCJ filter properties"

    .line 37
    .line 38
    invoke-direct {p1, p2}, Lax/Qe/L;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method


# virtual methods
.method public b(Ljava/io/InputStream;Lax/Qe/c;)Ljava/io/InputStream;
    .locals 5

    .line 1
    iget-wide v0, p0, Lax/Qe/e;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x4

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-nez v4, :cond_0

    .line 9
    .line 10
    new-instance v0, Lax/Ye/g;

    .line 11
    .line 12
    iget v1, p0, Lax/Qe/e;->b:I

    .line 13
    .line 14
    invoke-direct {v0, p2, v1}, Lax/Ye/g;-><init>(ZI)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v2, 0x5

    .line 19
    .line 20
    cmp-long v4, v0, v2

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    new-instance v0, Lax/Ye/d;

    .line 25
    .line 26
    iget v1, p0, Lax/Qe/e;->b:I

    .line 27
    .line 28
    invoke-direct {v0, p2, v1}, Lax/Ye/d;-><init>(ZI)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-wide/16 v2, 0x6

    .line 33
    .line 34
    cmp-long v4, v0, v2

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    new-instance v0, Lax/Ye/c;

    .line 39
    .line 40
    iget v1, p0, Lax/Qe/e;->b:I

    .line 41
    .line 42
    invoke-direct {v0, p2, v1}, Lax/Ye/c;-><init>(ZI)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-wide/16 v2, 0x7

    .line 47
    .line 48
    cmp-long v4, v0, v2

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    new-instance v0, Lax/Ye/a;

    .line 53
    .line 54
    iget v1, p0, Lax/Qe/e;->b:I

    .line 55
    .line 56
    invoke-direct {v0, p2, v1}, Lax/Ye/a;-><init>(ZI)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-wide/16 v2, 0x8

    .line 61
    .line 62
    cmp-long v4, v0, v2

    .line 63
    .line 64
    if-nez v4, :cond_4

    .line 65
    .line 66
    new-instance v0, Lax/Ye/b;

    .line 67
    .line 68
    iget v1, p0, Lax/Qe/e;->b:I

    .line 69
    .line 70
    invoke-direct {v0, p2, v1}, Lax/Ye/b;-><init>(ZI)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-wide/16 v2, 0x9

    .line 75
    .line 76
    cmp-long v4, v0, v2

    .line 77
    .line 78
    if-nez v4, :cond_5

    .line 79
    .line 80
    new-instance v0, Lax/Ye/e;

    .line 81
    .line 82
    iget v1, p0, Lax/Qe/e;->b:I

    .line 83
    .line 84
    invoke-direct {v0, p2, v1}, Lax/Ye/e;-><init>(ZI)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    const/4 v0, 0x0

    .line 89
    :goto_0
    new-instance p2, Lax/Qe/H;

    .line 90
    .line 91
    invoke-direct {p2, p1, v0}, Lax/Qe/H;-><init>(Ljava/io/InputStream;Lax/Ye/f;)V

    .line 92
    .line 93
    .line 94
    return-object p2
.end method

.method public d()I
    .locals 1

    .line 1
    invoke-static {}, Lax/Qe/H;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
