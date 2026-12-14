.class final Lax/Hc/p$a;
.super Lax/mc/d;
.source "SourceFile"


# annotations
.annotation runtime Lax/mc/f;
    c = "kotlinx.coroutines.flow.SubscribedFlowCollector"
    f = "Share.kt"
    l = {
        0x1a3,
        0x1a7
    }
    m = "onSubscription"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Hc/p;->a(Lax/kc/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field Z:Ljava/lang/Object;

.field k0:Ljava/lang/Object;

.field synthetic l0:Ljava/lang/Object;

.field final synthetic m0:Lax/Hc/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Hc/p<",
            "TT;>;"
        }
    .end annotation
.end field

.field n0:I


# direct methods
.method constructor <init>(Lax/Hc/p;Lax/kc/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Hc/p<",
            "TT;>;",
            "Lax/kc/e<",
            "-",
            "Lax/Hc/p$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Hc/p$a;->m0:Lax/Hc/p;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lax/mc/d;-><init>(Lax/kc/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lax/Hc/p$a;->l0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lax/Hc/p$a;->n0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lax/Hc/p$a;->n0:I

    .line 9
    .line 10
    iget-object p1, p0, Lax/Hc/p$a;->m0:Lax/Hc/p;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lax/Hc/p;->a(Lax/kc/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
