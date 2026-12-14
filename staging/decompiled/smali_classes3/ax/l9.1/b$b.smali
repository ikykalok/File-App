.class public Lax/l9/b$b;
.super Lax/f9/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/l9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/f9/d<",
        "Lax/l9/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lax/g9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/f9/d;-><init>(Lax/g9/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lax/j9/c;[B)Lax/j9/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/l9/b$b;->b(Lax/j9/c;[B)Lax/l9/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lax/j9/c;[B)Lax/l9/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/j9/c<",
            "Lax/l9/b;",
            ">;[B)",
            "Lax/l9/b;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/f9/c;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Ljava/math/BigInteger;-><init>([B)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lax/l9/b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, p2, v1}, Lax/l9/b;-><init>(Ljava/math/BigInteger;[BLax/l9/b$a;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
