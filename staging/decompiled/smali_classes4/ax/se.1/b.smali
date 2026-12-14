.class public Lax/se/b;
.super Ljava/lang/Object;

# interfaces
.implements Lax/je/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/se/b$b;
    }
.end annotation


# instance fields
.field private final a:Lax/se/b$b;

.field private final b:[B

.field private c:Z

.field private d:Lax/re/h;

.field private e:Lax/re/i;


# direct methods
.method public constructor <init>([B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/se/b$b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lax/se/b$b;-><init>(Lax/se/b$a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lax/se/b;->a:Lax/se/b$b;

    .line 11
    .line 12
    invoke-static {p1}, Lax/Be/a;->d([B)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lax/se/b;->b:[B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a([B)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lax/se/b;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/se/b;->e:Lax/re/i;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lax/se/b;->a:Lax/se/b$b;

    .line 10
    .line 11
    iget-object v2, p0, Lax/se/b;->b:[B

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2, p1}, Lax/se/b$b;->d(Lax/re/i;[B[B)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "Ed448Signer not initialised for verification"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public b([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/se/b;->a:Lax/se/b$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()[B
    .locals 3

    .line 1
    iget-boolean v0, p0, Lax/se/b;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/se/b;->d:Lax/re/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lax/se/b;->a:Lax/se/b$b;

    .line 10
    .line 11
    iget-object v2, p0, Lax/se/b;->b:[B

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2}, Lax/se/b$b;->a(Lax/re/h;[B)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "Ed448Signer not initialised for signature generation."

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/se/b;->a:Lax/se/b$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/se/b$b;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(ZLax/je/d;)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lax/se/b;->c:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    check-cast p2, Lax/re/h;

    .line 7
    .line 8
    iput-object p2, p0, Lax/se/b;->d:Lax/re/h;

    .line 9
    .line 10
    iput-object v0, p0, Lax/se/b;->e:Lax/re/i;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object v0, p0, Lax/se/b;->d:Lax/re/h;

    .line 14
    .line 15
    check-cast p2, Lax/re/i;

    .line 16
    .line 17
    iput-object p2, p0, Lax/se/b;->e:Lax/re/i;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0}, Lax/se/b;->d()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
