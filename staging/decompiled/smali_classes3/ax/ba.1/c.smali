.class public Lax/ba/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/aa/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D::",
        "Lax/E9/b<",
        "*>;P::",
        "Lax/E9/a<",
        "*>;>",
        "Ljava/lang/Object;",
        "Lax/aa/b<",
        "TD;TP;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lax/J9/b;Lax/P9/d;)Lax/J9/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/J9/b<",
            "TD;TP;>;",
            "Lax/P9/d;",
            ")",
            "Lax/J9/f<",
            "TP;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/ba/b;

    .line 2
    .line 3
    invoke-virtual {p2}, Lax/P9/d;->M()Ljavax/net/SocketFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p2}, Lax/P9/d;->L()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-direct {v0, v1, p2, p1}, Lax/ba/b;-><init>(Ljavax/net/SocketFactory;ILax/J9/b;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
