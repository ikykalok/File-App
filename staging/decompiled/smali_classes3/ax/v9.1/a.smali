.class public Lax/v9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/O9/c;


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lax/v9/a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lax/v9/a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public c(Lax/G9/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/G9/a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Receiving SMBv1 messages not supported in SMBJ"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax/v9/a;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public e(Lax/O9/b;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lax/G9/a;->V()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lax/v9/a;->a:I

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x72

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lax/G9/a;->j(B)Lax/G9/a;

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x18

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Lax/G9/a;->j(B)Lax/G9/a;

    .line 29
    .line 30
    .line 31
    const v2, 0xc853

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p1, v2}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->w(J)Lax/G9/a;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lax/O9/b;->X()Lax/G9/a;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 1
        -0x1t
        0x53t
        0x4dt
        0x42t
    .end array-data
.end method
