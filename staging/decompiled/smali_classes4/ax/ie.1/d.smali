.class public Lax/ie/d;
.super Lax/he/c;


# direct methods
.method public constructor <init>(Lax/de/c;Ljava/math/BigInteger;Ljava/util/Date;Ljava/util/Date;Lax/de/c;Ljava/security/PublicKey;)V
    .locals 7

    .line 1
    invoke-interface {p6}, Ljava/security/Key;->getEncoded()[B

    .line 2
    .line 3
    .line 4
    move-result-object p6

    .line 5
    invoke-static {p6}, Lax/fe/l;->q(Ljava/lang/Object;)Lax/fe/l;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object v5, p5

    .line 15
    invoke-direct/range {v0 .. v6}, Lax/he/c;-><init>(Lax/de/c;Ljava/math/BigInteger;Ljava/util/Date;Ljava/util/Date;Lax/de/c;Lax/fe/l;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
