.class final Lax/Hc/i$b$a;
.super Lax/mc/d;
.source "SourceFile"


# annotations
.annotation runtime Lax/mc/f;
    c = "kotlinx.coroutines.flow.FlowKt__LimitKt$dropWhile$1$1"
    f = "Limit.kt"
    l = {
        0x25,
        0x26,
        0x28
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Hc/i$b;->e(Ljava/lang/Object;Lax/kc/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field Z:Ljava/lang/Object;

.field k0:Ljava/lang/Object;

.field synthetic l0:Ljava/lang/Object;

.field final synthetic m0:Lax/Hc/i$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Hc/i$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field n0:I


# direct methods
.method constructor <init>(Lax/Hc/i$b;Lax/kc/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Hc/i$b<",
            "-TT;>;",
            "Lax/kc/e<",
            "-",
            "Lax/Hc/i$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Hc/i$b$a;->m0:Lax/Hc/i$b;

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
    iput-object p1, p0, Lax/Hc/i$b$a;->l0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lax/Hc/i$b$a;->n0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lax/Hc/i$b$a;->n0:I

    .line 9
    .line 10
    iget-object p1, p0, Lax/Hc/i$b$a;->m0:Lax/Hc/i$b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lax/Hc/i$b;->e(Ljava/lang/Object;Lax/kc/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
