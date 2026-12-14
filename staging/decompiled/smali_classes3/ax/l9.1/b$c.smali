.class public Lax/l9/b$c;
.super Lax/f9/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/l9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/f9/e<",
        "Lax/l9/b;",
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

.method private c(Lax/l9/b;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lax/l9/b;->i(Lax/l9/b;)Ljava/math/BigInteger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p1, Lax/l9/f;->X:[B

    .line 10
    .line 11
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
    check-cast p1, Lax/l9/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/l9/b$c;->d(Lax/l9/b;Lax/f9/b;)V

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
    check-cast p1, Lax/l9/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/l9/b$c;->e(Lax/l9/b;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Lax/l9/b;Lax/f9/b;)V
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
    invoke-direct {p0, p1}, Lax/l9/b$c;->c(Lax/l9/b;)V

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

.method public e(Lax/l9/b;)I
    .locals 1

    .line 1
    iget-object v0, p1, Lax/l9/f;->X:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/l9/b$c;->c(Lax/l9/b;)V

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
