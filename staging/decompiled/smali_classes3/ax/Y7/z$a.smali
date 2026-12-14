.class public final Lax/Y7/z$a;
.super Lax/Y7/x$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Y7/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lax/Y7/x$a<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, v0}, Lax/Y7/z$a;-><init>(I)V

    return-void
.end method

.method constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lax/Y7/x$a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Lax/Y7/x$b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/Y7/z$a;->h(Ljava/lang/Object;)Lax/Y7/z$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public h(Ljava/lang/Object;)Lax/Y7/z$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lax/Y7/z$a<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lax/Y7/x$a;->d(Ljava/lang/Object;)Lax/Y7/x$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public varargs i([Ljava/lang/Object;)Lax/Y7/z$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TE;)",
            "Lax/Y7/z$a<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lax/Y7/x$a;->e([Ljava/lang/Object;)Lax/Y7/x$b;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public j(Ljava/lang/Iterable;)Lax/Y7/z$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TE;>;)",
            "Lax/Y7/z$a<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lax/Y7/x$a;->b(Ljava/lang/Iterable;)Lax/Y7/x$b;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public k()Lax/Y7/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/Y7/z<",
            "TE;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/Y7/x$a;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lax/Y7/x$a;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    iget v1, p0, Lax/Y7/x$a;->b:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Lax/Y7/z;->p([Ljava/lang/Object;I)Lax/Y7/z;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
