.class final Lax/Jc/x$a;
.super Lax/uc/m;
.source "SourceFile"

# interfaces
.implements Lax/tc/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Jc/x;->a(Lax/tc/l;Ljava/lang/Object;Lax/kc/i;)Lax/tc/l;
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
.field final synthetic X:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field final synthetic Y:Lax/kc/i;

.field final synthetic q:Lax/tc/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/tc/l<",
            "TE;",
            "Lax/gc/t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lax/tc/l;Ljava/lang/Object;Lax/kc/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/tc/l<",
            "-TE;",
            "Lax/gc/t;",
            ">;TE;",
            "Lax/kc/i;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Jc/x$a;->q:Lax/tc/l;

    .line 2
    .line 3
    iput-object p2, p0, Lax/Jc/x$a;->X:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lax/Jc/x$a;->Y:Lax/kc/i;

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
    iget-object p1, p0, Lax/Jc/x$a;->q:Lax/tc/l;

    .line 2
    .line 3
    iget-object v0, p0, Lax/Jc/x$a;->X:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lax/Jc/x$a;->Y:Lax/kc/i;

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lax/Jc/x;->b(Lax/tc/l;Ljava/lang/Object;Lax/kc/i;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Jc/x$a;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lax/gc/t;->a:Lax/gc/t;

    .line 7
    .line 8
    return-object p1
.end method
