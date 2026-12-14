.class public Lax/Vc/c;
.super Lax/Vc/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lax/Vc/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/Vc/b;-><init>(Lax/Vc/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lax/Qc/d;Ljava/lang/Object;Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/Vc/b;->c()Lax/Vc/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lax/Yc/d;

    .line 6
    .line 7
    invoke-direct {v1, p2}, Lax/Yc/d;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1, v1, p3}, Lax/Vc/g;->b(Lax/Qc/d;Ljava/lang/Object;Ljava/lang/Iterable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
