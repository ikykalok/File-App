.class public Lax/i1/r0;
.super Lax/P0/E;
.source "SourceFile"


# instance fields
.field public final Y:Landroid/net/Uri;

.field public final Z:Lax/Y7/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Y7/z<",
            "Lax/q1/S;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "+",
            "Lax/q1/S;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, p1, v2, v0, v1}, Lax/P0/E;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lax/i1/r0;->Y:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-static {p3}, Lax/Y7/z;->u(Ljava/util/Collection;)Lax/Y7/z;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lax/i1/r0;->Z:Lax/Y7/z;

    .line 14
    .line 15
    return-void
.end method
