.class public abstract Lax/m9/c;
.super Lax/j9/b;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lax/j9/b<",
        "TT;>;",
        "Ljava/lang/Iterable;"
    }
.end annotation


# instance fields
.field protected X:[B


# direct methods
.method public constructor <init>(Lax/j9/c;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/j9/c<",
            "*>;[B)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lax/j9/b;-><init>(Lax/j9/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/m9/c;->X:[B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lax/j9/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/j9/b;->q:Lax/j9/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/j9/c;->f()Lax/j9/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lax/j9/a;->Y:Lax/j9/a;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lax/j9/c;->n:Lax/j9/c;

    .line 12
    .line 13
    new-instance v1, Lax/h9/a;

    .line 14
    .line 15
    invoke-direct {v1}, Lax/h9/a;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lax/j9/c;->j(Lax/g9/a;)Lax/f9/d;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lax/m9/c;->X:[B

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lax/f9/d;->a(Lax/j9/c;[B)Lax/j9/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lax/k9/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lax/k9/a;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
