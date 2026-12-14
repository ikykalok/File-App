.class public Lax/se/a;
.super Ljava/lang/Object;

# interfaces
.implements Lax/je/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/se/a$b;
    }
.end annotation


# instance fields
.field private final a:Lax/se/a$b;

.field private b:Z

.field private c:Lax/re/f;

.field private d:Lax/re/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/se/a$b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lax/se/a$b;-><init>(Lax/se/a$a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lax/se/a;->a:Lax/se/a$b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a([B)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/se/a;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/se/a;->d:Lax/re/g;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lax/se/a;->a:Lax/se/a$b;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p1}, Lax/se/a$b;->d(Lax/re/g;[B)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "Ed25519Signer not initialised for verification"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public b([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/se/a;->a:Lax/se/a$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()[B
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/se/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/se/a;->c:Lax/re/f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lax/se/a;->a:Lax/se/a$b;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lax/se/a$b;->a(Lax/re/f;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v1, "Ed25519Signer not initialised for signature generation."

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/se/a;->a:Lax/se/a$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/se/a$b;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(ZLax/je/d;)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lax/se/a;->b:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    check-cast p2, Lax/re/f;

    .line 7
    .line 8
    iput-object p2, p0, Lax/se/a;->c:Lax/re/f;

    .line 9
    .line 10
    iput-object v0, p0, Lax/se/a;->d:Lax/re/g;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object v0, p0, Lax/se/a;->c:Lax/re/f;

    .line 14
    .line 15
    check-cast p2, Lax/re/g;

    .line 16
    .line 17
    iput-object p2, p0, Lax/se/a;->d:Lax/re/g;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0}, Lax/se/a;->d()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
