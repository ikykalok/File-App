.class public Lax/l9/a$b;
.super Lax/f9/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/l9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/f9/d<",
        "Lax/l9/a;",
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
    invoke-virtual {p0, p1, p2}, Lax/l9/a$b;->b(Lax/j9/c;[B)Lax/l9/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lax/j9/c;[B)Lax/l9/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/j9/c<",
            "Lax/l9/a;",
            ">;[B)",
            "Lax/l9/a;"
        }
    .end annotation

    .line 1
    array-length p1, p2

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    array-length v2, p2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-array v3, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object v2, v3, v0

    .line 17
    .line 18
    const-string v2, "Value of ASN1Boolean should have length 1, but was %s"

    .line 19
    .line 20
    invoke-static {p1, v2, v3}, Lax/n9/a;->b(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lax/l9/a;

    .line 24
    .line 25
    aget-byte v2, p2, v0

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    invoke-direct {p1, p2, v0, v1}, Lax/l9/a;-><init>([BZLax/l9/a$a;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method
