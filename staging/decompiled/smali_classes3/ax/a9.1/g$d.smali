.class abstract Lax/a9/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/a9/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field X:Lax/a9/g$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/a9/g$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field Y:I

.field final synthetic Z:Lax/a9/g;

.field q:Lax/a9/g$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/a9/g$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lax/a9/g;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lax/a9/g$d;->Z:Lax/a9/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lax/a9/g;->k0:Lax/a9/g$e;

    .line 7
    .line 8
    iget-object v0, v0, Lax/a9/g$e;->Z:Lax/a9/g$e;

    .line 9
    .line 10
    iput-object v0, p0, Lax/a9/g$d;->q:Lax/a9/g$e;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lax/a9/g$d;->X:Lax/a9/g$e;

    .line 14
    .line 15
    iget p1, p1, Lax/a9/g;->Z:I

    .line 16
    .line 17
    iput p1, p0, Lax/a9/g$d;->Y:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method final b()Lax/a9/g$e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/a9/g$e<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/a9/g$d;->q:Lax/a9/g$e;

    .line 2
    .line 3
    iget-object v1, p0, Lax/a9/g$d;->Z:Lax/a9/g;

    .line 4
    .line 5
    iget-object v2, v1, Lax/a9/g;->k0:Lax/a9/g$e;

    .line 6
    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    iget v1, v1, Lax/a9/g;->Z:I

    .line 10
    .line 11
    iget v2, p0, Lax/a9/g$d;->Y:I

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lax/a9/g$e;->Z:Lax/a9/g$e;

    .line 16
    .line 17
    iput-object v1, p0, Lax/a9/g$d;->q:Lax/a9/g$e;

    .line 18
    .line 19
    iput-object v0, p0, Lax/a9/g$d;->X:Lax/a9/g$e;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/a9/g$d;->q:Lax/a9/g$e;

    .line 2
    .line 3
    iget-object v1, p0, Lax/a9/g$d;->Z:Lax/a9/g;

    .line 4
    .line 5
    iget-object v1, v1, Lax/a9/g;->k0:Lax/a9/g$e;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/a9/g$d;->X:Lax/a9/g$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lax/a9/g$d;->Z:Lax/a9/g;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v0, v2}, Lax/a9/g;->f(Lax/a9/g$e;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lax/a9/g$d;->X:Lax/a9/g$e;

    .line 13
    .line 14
    iget-object v0, p0, Lax/a9/g$d;->Z:Lax/a9/g;

    .line 15
    .line 16
    iget v0, v0, Lax/a9/g;->Z:I

    .line 17
    .line 18
    iput v0, p0, Lax/a9/g$d;->Y:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0
.end method
