.class public Lax/k9/c$b;
.super Lax/f9/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/k9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/f9/d<",
        "Lax/k9/c;",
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
    invoke-virtual {p0, p1, p2}, Lax/k9/c$b;->b(Lax/j9/c;[B)Lax/k9/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lax/j9/c;[B)Lax/k9/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/j9/c<",
            "Lax/k9/c;",
            ">;[B)",
            "Lax/k9/c;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/k9/c;

    .line 2
    .line 3
    iget-object v1, p0, Lax/f9/d;->a:Lax/g9/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p1, p2, v1, v2}, Lax/k9/c;-><init>(Lax/j9/c;[BLax/g9/a;Lax/k9/c$a;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
