.class public Lax/x9/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/O9/c;


# static fields
.field public static final h:[B


# instance fields
.field private a:I

.field private b:[B

.field private c:[B

.field private d:I

.field private e:I

.field private f:J

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lax/x9/x;->h:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        -0x3t
        0x53t
        0x4dt
        0x42t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([BIJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 2
    new-array v0, v0, [B

    iput-object v0, p0, Lax/x9/x;->b:[B

    .line 3
    iput-object p1, p0, Lax/x9/x;->c:[B

    .line 4
    iput p2, p0, Lax/x9/x;->d:I

    .line 5
    iput-wide p3, p0, Lax/x9/x;->f:J

    return-void
.end method

.method public static i([B)Z
    .locals 1

    .line 1
    sget-object v0, Lax/x9/x;->h:[B

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lax/x9/x;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lax/x9/x;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public c(Lax/G9/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/G9/a<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/G9/a;->S()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lax/x9/x;->a:I

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-virtual {p1, v0}, Lax/G9/a;->G(I)[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lax/x9/x;->h:[B

    .line 13
    .line 14
    const-string v2, "Could not find SMB2 Packet header"

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lax/R9/a;->b([B[BLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lax/G9/a;->G(I)[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lax/x9/x;->b:[B

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lax/G9/a;->G(I)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lax/x9/x;->c:[B

    .line 32
    .line 33
    invoke-virtual {p1}, Lax/G9/a;->P()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lax/x9/x;->d:I

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-virtual {p1, v0}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lax/G9/a;->J()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lax/x9/x;->e:I

    .line 48
    .line 49
    invoke-virtual {p1}, Lax/G9/a;->A()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, Lax/x9/x;->f:J

    .line 54
    .line 55
    invoke-virtual {p1}, Lax/G9/a;->V()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lax/x9/x;->g:I

    .line 60
    .line 61
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lax/x9/x;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public e()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/x9/x;->c:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lax/x9/x;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/x9/x;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public h()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/x9/x;->b:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public j([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/x9/x;->b:[B

    .line 2
    .line 3
    return-void
.end method

.method public k(Lax/O9/b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lax/G9/a;->S()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lax/x9/x;->a:I

    .line 6
    .line 7
    sget-object v0, Lax/x9/x;->h:[B

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lax/x9/x;->b:[B

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lax/x9/x;->c:[B

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lax/x9/x;->c:[B

    .line 23
    .line 24
    array-length v0, v0

    .line 25
    rsub-int/lit8 v0, v0, 0x10

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lax/O9/b;->W(I)Lax/G9/a;

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lax/x9/x;->d:I

    .line 31
    .line 32
    int-to-long v0, v0

    .line 33
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lax/O9/b;->X()Lax/G9/a;

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, Lax/x9/x;->f:J

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->k(J)Lax/G9/a;

    .line 46
    .line 47
    .line 48
    return-void
.end method
