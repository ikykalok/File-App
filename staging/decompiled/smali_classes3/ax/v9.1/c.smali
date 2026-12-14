.class public Lax/v9/c;
.super Lax/O9/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/O9/d<",
        "Lax/v9/d;",
        "Lax/v9/a;",
        ">;"
    }
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lax/v9/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/v9/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lax/O9/d;-><init>(Lax/O9/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lax/G9/a;)V
    .locals 0

    .line 1
    check-cast p1, Lax/O9/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/v9/c;->d(Lax/O9/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lax/O9/b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lax/O9/d;->b:Lax/O9/b;

    .line 2
    .line 3
    iget-object v0, p0, Lax/O9/d;->a:Lax/O9/c;

    .line 4
    .line 5
    check-cast v0, Lax/v9/a;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lax/v9/a;->e(Lax/O9/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lax/v9/c;->e(Lax/O9/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected e(Lax/O9/b;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
