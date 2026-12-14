.class public abstract Lax/T9/i;
.super Lax/T9/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/T9/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lax/O9/e;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/O9/e<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    instance-of p1, p1, Lax/x9/r;

    .line 2
    .line 3
    return p1
.end method

.method protected c(Lax/O9/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/O9/e<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/J9/e;
        }
    .end annotation

    .line 1
    check-cast p1, Lax/x9/r;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/T9/i;->e(Lax/x9/r;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected abstract e(Lax/x9/r;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/J9/e;
        }
    .end annotation
.end method
