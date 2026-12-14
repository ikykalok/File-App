.class public Lax/Vc/h;
.super Lax/Yc/a;
.source "SourceFile"

# interfaces
.implements Lax/Vc/g;


# instance fields
.field private final b:Lax/Vc/f;


# direct methods
.method public constructor <init>(Lax/Yc/f;Lax/Vc/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/Yc/a;-><init>(Lax/Yc/f;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/Vc/h;->b:Lax/Vc/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lax/Qc/d;Ljava/lang/Object;Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lax/Qc/d;->d()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lax/Vc/h;->c()Lax/Vc/f;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1, v0, p2, p1}, Lax/Vc/f;->a(Ljava/lang/Object;Ljava/lang/Object;Lax/Qc/d;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public c()Lax/Vc/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Vc/h;->b:Lax/Vc/f;

    .line 2
    .line 3
    return-object v0
.end method
