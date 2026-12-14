.class final Lax/Ec/r0;
.super Lax/Ec/y0;
.source "SourceFile"


# instance fields
.field private final k0:Lax/tc/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/tc/l<",
            "Ljava/lang/Throwable;",
            "Lax/gc/t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/tc/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/tc/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lax/gc/t;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/Ec/y0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Ec/r0;->k0:Lax/tc/l;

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
    invoke-virtual {p0, p1}, Lax/Ec/r0;->x(Ljava/lang/Throwable;)V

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
    iget-object v0, p0, Lax/Ec/r0;->k0:Lax/tc/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/tc/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
