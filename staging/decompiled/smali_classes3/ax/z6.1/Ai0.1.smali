.class public final Lax/z6/Ai0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Ljava/util/ArrayList;
    .locals 1

    .line 1
    const-string v0, "initialArraySize"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lax/z6/Fh0;->a(ILjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static b(Ljava/util/List;Lax/z6/wg0;)Ljava/util/List;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lax/z6/xi0;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lax/z6/xi0;-><init>(Ljava/util/List;Lax/z6/wg0;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lax/z6/zi0;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lax/z6/zi0;-><init>(Ljava/util/List;Lax/z6/wg0;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
