.class final Lax/Y7/W$b;
.super Lax/Y7/C;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Y7/W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lax/Y7/C<",
        "TK;>;"
    }
.end annotation


# instance fields
.field private final transient Y:Lax/Y7/A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Y7/A<",
            "TK;*>;"
        }
    .end annotation
.end field

.field private final transient Z:Lax/Y7/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Y7/z<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lax/Y7/A;Lax/Y7/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Y7/A<",
            "TK;*>;",
            "Lax/Y7/z<",
            "TK;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/Y7/C;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Y7/W$b;->Y:Lax/Y7/A;

    .line 5
    .line 6
    iput-object p2, p0, Lax/Y7/W$b;->Z:Lax/Y7/z;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y7/W$b;->Y:Lax/Y7/A;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Y7/A;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public e()Lax/Y7/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/Y7/z<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Y7/W$b;->Z:Lax/Y7/z;

    .line 2
    .line 3
    return-object v0
.end method

.method f([Ljava/lang/Object;I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/Y7/W$b;->e()Lax/Y7/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lax/Y7/z;->f([Ljava/lang/Object;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/Y7/W$b;->n()Lax/Y7/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method m()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public n()Lax/Y7/j0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/Y7/j0<",
            "TK;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/Y7/W$b;->e()Lax/Y7/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/Y7/z;->n()Lax/Y7/j0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y7/W$b;->Y:Lax/Y7/A;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
