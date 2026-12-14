.class public final Lax/z6/qJ0;
.super Lax/z6/GF0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lax/z6/HF0;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/z6/GF0;-><init>(Ljava/lang/Throwable;Lax/z6/HF0;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/view/Surface;->isValid()Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
