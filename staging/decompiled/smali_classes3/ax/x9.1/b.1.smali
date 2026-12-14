.class public Lax/x9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/O9/c;


# static fields
.field private static final f:[B


# instance fields
.field private a:I

.field private b:I

.field private c:Lax/x9/A;

.field private d:I

.field private e:I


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
    sput-object v0, Lax/x9/b;->f:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        -0x4t
        0x53t
        0x4dt
        0x42t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d([B)Z
    .locals 1

    .line 1
    sget-object v0, Lax/x9/b;->f:[B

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
    iget v0, p0, Lax/x9/b;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lax/x9/b;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public c(Lax/G9/a;)V
    .locals 4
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
    iput v0, p0, Lax/x9/b;->a:I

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
    sget-object v1, Lax/x9/b;->f:[B

    .line 13
    .line 14
    const-string v2, "Could not find SMB2 Packet header"

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lax/R9/a;->b([B[BLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lax/G9/a;->P()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lax/x9/b;->b:I

    .line 24
    .line 25
    invoke-virtual {p1}, Lax/G9/a;->J()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-long v0, v0

    .line 30
    const-class v2, Lax/x9/A;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v0, v1, v2, v3}, Lax/F9/c$a;->f(JLjava/lang/Class;Lax/F9/c;)Lax/F9/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lax/x9/A;

    .line 38
    .line 39
    iput-object v0, p0, Lax/x9/b;->c:Lax/x9/A;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    sget-object v1, Lax/x9/A;->X:Lax/x9/A;

    .line 44
    .line 45
    if-eq v0, v1, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_0
    const-string v1, "The CompressionAlgorithm field of the SMB2_COMPRESSION_TRANSFORM_HEADER should contain a valid value."

    .line 51
    .line 52
    invoke-static {v0, v1}, Lax/R9/a;->a(ZLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-virtual {p1, v0}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lax/G9/a;->P()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lax/x9/b;->d:I

    .line 64
    .line 65
    invoke-virtual {p1}, Lax/G9/a;->V()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lax/x9/b;->e:I

    .line 70
    .line 71
    return-void
.end method
