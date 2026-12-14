.class Lax/d3/r$h;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/d3/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic h:Lax/d3/r;


# direct methods
.method constructor <init>(Lax/d3/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/r$h;->h:Lax/d3/r;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->k0:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/d3/r$h;->w([Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/d3/r$h;->x(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 0

    .line 1
    iget-object p1, p0, Lax/d3/r$h;->h:Lax/d3/r;

    .line 2
    .line 3
    invoke-static {p1}, Lax/d3/r;->s3(Lax/d3/r;)Lax/Z2/o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lax/Z2/o;->k()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method protected x(Ljava/lang/Void;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/d3/r$h;->h:Lax/d3/r;

    .line 2
    .line 3
    invoke-static {p1}, Lax/d3/r;->x3(Lax/d3/r;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
