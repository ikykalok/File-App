.class Lax/ed/i;
.super Lax/ed/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/ed/b<",
        "Lax/Zc/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lax/ed/g;Lax/fd/f;[CIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Lax/ed/b;-><init>(Lax/ed/g;Lax/fd/f;[CIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lax/ed/b;->k([B)I

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method protected bridge synthetic i(Lax/fd/f;[CZ)Lax/Zc/c;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lax/ed/i;->p(Lax/fd/f;[CZ)Lax/Zc/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected p(Lax/fd/f;[CZ)Lax/Zc/d;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Zc/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/fd/b;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-virtual {p1}, Lax/fd/b;->k()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    invoke-direct {p0}, Lax/ed/i;->l()[B

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    move-object v1, p2

    .line 16
    move v7, p3

    .line 17
    invoke-direct/range {v0 .. v7}, Lax/Zc/d;-><init>([CJJ[BZ)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
