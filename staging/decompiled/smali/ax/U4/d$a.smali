.class Lax/U4/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/U4/d;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lax/U4/d$c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic X:Ljava/util/Iterator;

.field final synthetic Y:Lax/U4/d;

.field final synthetic q:Ljava/util/Iterator;


# direct methods
.method constructor <init>(Lax/U4/d;Ljava/util/Iterator;Ljava/util/Iterator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/U4/d$a;->Y:Lax/U4/d;

    .line 2
    .line 3
    iput-object p2, p0, Lax/U4/d$a;->q:Ljava/util/Iterator;

    .line 4
    .line 5
    iput-object p3, p0, Lax/U4/d$a;->X:Ljava/util/Iterator;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b()Lax/U4/d$c;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/U4/d$a;->q:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lax/U4/d$a;->X:Ljava/util/Iterator;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lax/U4/g;

    .line 16
    .line 17
    new-instance v2, Lax/U4/d$c;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Lax/U4/d$c;-><init>(Ljava/lang/String;Lax/U4/g;)V

    .line 20
    .line 21
    .line 22
    return-object v2
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/U4/d$a;->q:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/U4/d$a;->b()Lax/U4/d$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
