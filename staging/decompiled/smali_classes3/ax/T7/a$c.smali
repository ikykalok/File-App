.class final Lax/T7/a$c;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/T7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field final synthetic q:Lax/T7/a;


# direct methods
.method constructor <init>(Lax/T7/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/T7/a$c;->q:Lax/T7/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/T7/a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lax/T7/a$c;->q:Lax/T7/a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/T7/a$b;-><init>(Lax/T7/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/T7/a$c;->q:Lax/T7/a;

    .line 2
    .line 3
    iget v0, v0, Lax/T7/a;->q:I

    .line 4
    .line 5
    return v0
.end method
