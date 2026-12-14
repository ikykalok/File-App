.class Lax/Qe/l;
.super Lax/Qe/k;

# interfaces
.implements Lax/Qe/q;


# instance fields
.field private final a:I


# direct methods
.method constructor <init>([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/Qe/L;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/Qe/k;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget-byte p1, p1, v0

    .line 10
    .line 11
    and-int/lit16 p1, p1, 0xff

    .line 12
    .line 13
    add-int/2addr p1, v1

    .line 14
    iput p1, p0, Lax/Qe/l;->a:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Lax/Qe/L;

    .line 18
    .line 19
    const-string v0, "Unsupported Delta filter properties"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lax/Qe/L;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method


# virtual methods
.method public b(Ljava/io/InputStream;Lax/Qe/c;)Ljava/io/InputStream;
    .locals 1

    .line 1
    new-instance p2, Lax/Qe/m;

    .line 2
    .line 3
    iget v0, p0, Lax/Qe/l;->a:I

    .line 4
    .line 5
    invoke-direct {p2, p1, v0}, Lax/Qe/m;-><init>(Ljava/io/InputStream;I)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public d()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
