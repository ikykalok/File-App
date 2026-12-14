.class Lax/g3/u$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/g3/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lax/g3/u$d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic q:Lax/g3/u;


# direct methods
.method constructor <init>(Lax/g3/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/u$e;->q:Lax/g3/u;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lax/g3/u$d;Lax/g3/u$d;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lax/g3/u$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p2, Lax/g3/u$d;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/z3/B;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget-object p1, p1, Lax/g3/u$d;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p2, p2, Lax/g3/u$d;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lax/z3/B;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lax/g3/u$d;

    .line 2
    .line 3
    check-cast p2, Lax/g3/u$d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lax/g3/u$e;->a(Lax/g3/u$d;Lax/g3/u$d;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
