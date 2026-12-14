.class public final Lax/P7/c;
.super Lax/P7/b;
.source "SourceFile"


# instance fields
.field private final c:[B

.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[BII)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, p1}, Lax/P7/b;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lax/T7/v;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, [B

    .line 11
    .line 12
    iput-object p1, p0, Lax/P7/c;->c:[B

    .line 13
    .line 14
    if-ltz p3, :cond_0

    .line 15
    .line 16
    if-ltz p4, :cond_0

    .line 17
    .line 18
    add-int p1, p3, p4

    .line 19
    .line 20
    array-length v2, p2

    .line 21
    if-gt p1, v2, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    array-length p2, p2

    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/4 v4, 0x3

    .line 40
    new-array v4, v4, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object v2, v4, v0

    .line 43
    .line 44
    aput-object v3, v4, v1

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    aput-object p2, v4, v0

    .line 48
    .line 49
    const-string p2, "offset %s, length %s, array length %s"

    .line 50
    .line 51
    invoke-static {p1, p2, v4}, Lax/T7/v;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput p3, p0, Lax/P7/c;->d:I

    .line 55
    .line 56
    iput p4, p0, Lax/P7/c;->e:I

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public d()Ljava/io/InputStream;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    iget-object v1, p0, Lax/P7/c;->c:[B

    .line 4
    .line 5
    iget v2, p0, Lax/P7/c;->d:I

    .line 6
    .line 7
    iget v3, p0, Lax/P7/c;->e:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic f(Ljava/lang/String;)Lax/P7/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/P7/c;->g(Ljava/lang/String;)Lax/P7/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g(Ljava/lang/String;)Lax/P7/c;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/P7/b;->f(Ljava/lang/String;)Lax/P7/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/P7/c;

    .line 6
    .line 7
    return-object p1
.end method

.method public getLength()J
    .locals 2

    .line 1
    iget v0, p0, Lax/P7/c;->e:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method
