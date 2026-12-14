.class public final Lax/re/m;
.super Lax/re/c;


# instance fields
.field private final b:[B


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lax/re/c;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    iput-object v0, p0, Lax/re/m;->b:[B

    .line 10
    .line 11
    invoke-static {p1, v0}, Lax/we/a;->d(Ljava/security/SecureRandom;[B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Lax/re/n;
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Lax/re/m;->b:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v2, v0, v2}, Lax/we/a;->e([BI[BI)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lax/re/n;

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lax/re/n;-><init>([BI)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public b(Lax/re/n;[BI)V
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v3, v0, [B

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v3, v0}, Lax/re/n;->a([BI)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lax/re/m;->b:[B

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v5, p2

    .line 14
    move v6, p3

    .line 15
    invoke-static/range {v1 .. v6}, Lax/we/a;->a([BI[BI[BI)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p2, "X25519 agreement failed"

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method
