.class public final Lax/Hc/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Hc/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/Hc/c<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final q:Ljava/lang/Throwable;


# virtual methods
.method public e(Ljava/lang/Object;Lax/kc/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lax/kc/e<",
            "-",
            "Lax/gc/t;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lax/Hc/q;->q:Ljava/lang/Throwable;

    .line 2
    .line 3
    throw p1
.end method
