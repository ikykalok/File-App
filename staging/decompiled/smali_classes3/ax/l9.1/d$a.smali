.class public Lax/l9/d$a;
.super Lax/f9/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/l9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/f9/d<",
        "Lax/l9/d;",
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
    invoke-virtual {p0, p1, p2}, Lax/l9/d$a;->b(Lax/j9/c;[B)Lax/l9/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lax/j9/c;[B)Lax/l9/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/j9/c<",
            "Lax/l9/d;",
            ">;[B)",
            "Lax/l9/d;"
        }
    .end annotation

    .line 1
    array-length p1, p2

    .line 2
    const/4 p2, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    const-string v0, "ASN.1 NULL can not have a value"

    .line 9
    .line 10
    new-array p2, p2, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p1, v0, p2}, Lax/n9/a;->b(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lax/l9/d;

    .line 16
    .line 17
    invoke-direct {p1}, Lax/l9/d;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method
