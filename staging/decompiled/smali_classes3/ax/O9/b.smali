.class public Lax/O9/b;
.super Lax/G9/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/G9/a<",
        "Lax/O9/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final f:[B

.field private static final g:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lax/O9/b;->f:[B

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lax/O9/b;->g:[B

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    nop

    .line 25
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lax/G9/b;->b:Lax/G9/b;

    invoke-direct {p0, v0}, Lax/G9/a;-><init>(Lax/G9/b;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 2
    sget-object v0, Lax/G9/b;->b:Lax/G9/b;

    invoke-direct {p0, p1, v0}, Lax/G9/a;-><init>([BLax/G9/b;)V

    return-void
.end method


# virtual methods
.method public W(I)Lax/G9/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lax/G9/a<",
            "Lax/O9/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-array p1, p1, [B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public X()Lax/G9/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/G9/a<",
            "Lax/O9/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/O9/b;->f:[B

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public Y()Lax/G9/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/G9/a<",
            "Lax/O9/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/O9/b;->g:[B

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public Z(Ljava/lang/String;)Lax/G9/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lax/G9/a<",
            "Lax/O9/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/F9/b;->d:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lax/G9/a;->q(Ljava/lang/String;Ljava/nio/charset/Charset;)Lax/G9/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public a0(Ljava/lang/String;)Lax/G9/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lax/G9/a<",
            "Lax/O9/b;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    mul-int/lit8 p1, p1, 0x2

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
