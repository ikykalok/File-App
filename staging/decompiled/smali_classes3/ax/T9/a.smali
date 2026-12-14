.class public abstract Lax/T9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/T9/c;


# instance fields
.field protected a:Lax/T9/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lax/O9/e;)V
    .locals 1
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
    invoke-virtual {p0, p1}, Lax/T9/a;->b(Lax/O9/e;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lax/T9/a;->c(Lax/O9/e;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lax/T9/a;->a:Lax/T9/c;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lax/T9/c;->a(Lax/O9/e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected abstract b(Lax/O9/e;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/O9/e<",
            "*>;)Z"
        }
    .end annotation
.end method

.method protected abstract c(Lax/O9/e;)V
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
.end method

.method public d(Lax/T9/c;)Lax/T9/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/T9/a;->a:Lax/T9/c;

    .line 2
    .line 3
    return-object p0
.end method
