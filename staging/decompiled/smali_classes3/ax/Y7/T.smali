.class public abstract Lax/Y7/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "TT;>;"
    }
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Ljava/util/Comparator;)Lax/Y7/T;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Comparator<",
            "TT;>;)",
            "Lax/Y7/T<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lax/Y7/T;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lax/Y7/T;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lax/Y7/m;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lax/Y7/m;-><init>(Ljava/util/Comparator;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static d()Lax/Y7/T;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Ljava/lang/Comparable;",
            ">()",
            "Lax/Y7/T<",
            "TC;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/Y7/P;->q:Lax/Y7/P;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/Comparator;)Lax/Y7/T;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:TT;>(",
            "Ljava/util/Comparator<",
            "-TU;>;)",
            "Lax/Y7/T<",
            "TU;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Y7/o;

    .line 2
    .line 3
    invoke-static {p1}, Lax/X7/n;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Comparator;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lax/Y7/o;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public c(Ljava/lang/Iterable;)Lax/Y7/z;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:TT;>(",
            "Ljava/lang/Iterable<",
            "TE;>;)",
            "Lax/Y7/z<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lax/Y7/z;->M(Ljava/util/Comparator;Ljava/lang/Iterable;)Lax/Y7/z;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation
.end method

.method e()Lax/Y7/T;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T2:TT;>()",
            "Lax/Y7/T<",
            "Ljava/util/Map$Entry<",
            "TT2;*>;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/Y7/K;->e()Lax/X7/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lax/Y7/T;->f(Lax/X7/f;)Lax/Y7/T;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public f(Lax/X7/f;)Lax/Y7/T;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/X7/f<",
            "TF;+TT;>;)",
            "Lax/Y7/T<",
            "TF;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Y7/h;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lax/Y7/h;-><init>(Lax/X7/f;Lax/Y7/T;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public g()Lax/Y7/T;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:TT;>()",
            "Lax/Y7/T<",
            "TS;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Y7/a0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/Y7/a0;-><init>(Lax/Y7/T;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
