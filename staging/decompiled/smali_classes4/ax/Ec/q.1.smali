.class public final Lax/Ec/q;
.super Lax/Ec/u0;
.source "SourceFile"


# instance fields
.field public final k0:Lax/Ec/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Ec/m<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/Ec/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Ec/m<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/Ec/u0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Ec/q;->k0:Lax/Ec/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Ec/q;->x(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lax/gc/t;->a:Lax/gc/t;

    .line 7
    .line 8
    return-object p1
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/Ec/q;->k0:Lax/Ec/m;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/Ec/y0;->y()Lax/Ec/z0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lax/Ec/m;->w(Lax/Ec/s0;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lax/Ec/m;->J(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
