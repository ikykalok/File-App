.class public interface abstract Lax/Ze/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# virtual methods
.method public abstract R0(Lax/Ze/d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Ze/d<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract cancel()V
.end method

.method public abstract clone()Lax/Ze/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/Ze/b<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract execute()Lax/Ze/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/Ze/D<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract isCanceled()Z
.end method

.method public abstract request()Lokhttp3/Request;
.end method
