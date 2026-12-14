.class final Lax/Gc/b$c$a;
.super Lax/uc/m;
.source "SourceFile"

# interfaces
.implements Lax/tc/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Gc/b$c;->a(Lax/Mc/b;Ljava/lang/Object;Ljava/lang/Object;)Lax/tc/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/uc/m;",
        "Lax/tc/l<",
        "Ljava/lang/Throwable;",
        "Lax/gc/t;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic X:Lax/Gc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Gc/b<",
            "TE;>;"
        }
    .end annotation
.end field

.field final synthetic Y:Lax/Mc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Mc/b<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic q:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;Lax/Gc/b;Lax/Mc/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lax/Gc/b<",
            "TE;>;",
            "Lax/Mc/b<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Gc/b$c$a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lax/Gc/b$c$a;->X:Lax/Gc/b;

    .line 4
    .line 5
    iput-object p3, p0, Lax/Gc/b$c$a;->Y:Lax/Mc/b;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lax/uc/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lax/Gc/b$c$a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {}, Lax/Gc/c;->y()Lax/Jc/F;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lax/Gc/b$c$a;->X:Lax/Gc/b;

    .line 10
    .line 11
    iget-object p1, p1, Lax/Gc/b;->c:Lax/tc/l;

    .line 12
    .line 13
    iget-object v0, p0, Lax/Gc/b$c$a;->q:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v1, p0, Lax/Gc/b$c$a;->Y:Lax/Mc/b;

    .line 16
    .line 17
    invoke-interface {v1}, Lax/Mc/b;->getContext()Lax/kc/i;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1, v0, v1}, Lax/Jc/x;->b(Lax/tc/l;Ljava/lang/Object;Lax/kc/i;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Gc/b$c$a;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lax/gc/t;->a:Lax/gc/t;

    .line 7
    .line 8
    return-object p1
.end method
