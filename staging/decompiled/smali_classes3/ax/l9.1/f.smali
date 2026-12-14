.class public abstract Lax/l9/f;
.super Lax/j9/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lax/j9/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field protected X:[B


# direct methods
.method public constructor <init>(Lax/j9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/j9/b;-><init>(Lax/j9/c;)V

    return-void
.end method

.method public constructor <init>(Lax/j9/c;[B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lax/j9/b;-><init>(Lax/j9/c;)V

    .line 3
    iput-object p2, p0, Lax/l9/f;->X:[B

    return-void
.end method
