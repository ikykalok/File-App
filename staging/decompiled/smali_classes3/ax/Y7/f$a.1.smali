.class Lax/Y7/f$a;
.super Lax/Y7/N$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Y7/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/Y7/N$b<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field final synthetic q:Lax/Y7/f;


# direct methods
.method constructor <init>(Lax/Y7/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Y7/f$a;->q:Lax/Y7/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/Y7/N$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method e()Lax/Y7/L;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/Y7/L<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Y7/f$a;->q:Lax/Y7/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Y7/f$a;->q:Lax/Y7/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Y7/f;->i()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
