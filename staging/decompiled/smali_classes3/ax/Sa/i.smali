.class public interface abstract Lax/Sa/i;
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
.method public abstract c0(Lax/Sa/j;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Sa/j<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract clone()Lax/Sa/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/Sa/i<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract execute()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/Sa/b;
        }
    .end annotation
.end method
