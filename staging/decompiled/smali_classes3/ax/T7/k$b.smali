.class final Lax/T7/k$b;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/T7/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic X:Lax/T7/k;

.field private final q:Lax/T7/h$c;


# direct methods
.method constructor <init>(Lax/T7/k;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lax/T7/k$b;->X:Lax/T7/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lax/T7/h;

    .line 7
    .line 8
    iget-object v1, p1, Lax/T7/k;->Y:Lax/T7/f;

    .line 9
    .line 10
    invoke-virtual {v1}, Lax/T7/f;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, p1, v1}, Lax/T7/h;-><init>(Ljava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lax/T7/h;->a()Lax/T7/h$c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lax/T7/k$b;->q:Lax/T7/h$c;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/T7/k$b;->X:Lax/T7/k;

    .line 2
    .line 3
    iget-object v0, v0, Lax/T7/k;->X:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/T7/k$b;->q:Lax/T7/h$c;

    .line 9
    .line 10
    invoke-virtual {v0}, Lax/T7/h$c;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/T7/k$a;

    .line 2
    .line 3
    iget-object v1, p0, Lax/T7/k$b;->X:Lax/T7/k;

    .line 4
    .line 5
    iget-object v2, p0, Lax/T7/k$b;->q:Lax/T7/h$c;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lax/T7/k$a;-><init>(Lax/T7/k;Lax/T7/h$c;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public size()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/T7/k$b;->X:Lax/T7/k;

    .line 2
    .line 3
    iget-object v0, v0, Lax/T7/k;->X:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lax/T7/k$b;->q:Lax/T7/h$c;

    .line 10
    .line 11
    invoke-virtual {v1}, Lax/T7/h$c;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method
