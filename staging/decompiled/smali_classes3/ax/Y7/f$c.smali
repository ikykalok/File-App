.class Lax/Y7/f$c;
.super Ljava/util/AbstractCollection;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Y7/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractCollection<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic q:Lax/Y7/f;


# direct methods
.method constructor <init>(Lax/Y7/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Y7/f$c;->q:Lax/Y7/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y7/f$c;->q:Lax/Y7/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/Y7/L;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y7/f$c;->q:Lax/Y7/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Y7/f;->d(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Y7/f$c;->q:Lax/Y7/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Y7/f;->k()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y7/f$c;->q:Lax/Y7/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/Y7/L;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
