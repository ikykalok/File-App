.class final Lax/Hc/a$a;
.super Lax/mc/d;
.source "SourceFile"


# annotations
.annotation runtime Lax/mc/f;
    c = "kotlinx.coroutines.flow.AbstractFlow"
    f = "Flow.kt"
    l = {
        0xe6
    }
    m = "collect"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Hc/a;->a(Lax/Hc/c;Lax/kc/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field Z:Ljava/lang/Object;

.field synthetic k0:Ljava/lang/Object;

.field final synthetic l0:Lax/Hc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Hc/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field m0:I


# direct methods
.method constructor <init>(Lax/Hc/a;Lax/kc/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Hc/a<",
            "TT;>;",
            "Lax/kc/e<",
            "-",
            "Lax/Hc/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Hc/a$a;->l0:Lax/Hc/a;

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
    iput-object p1, p0, Lax/Hc/a$a;->k0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lax/Hc/a$a;->m0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lax/Hc/a$a;->m0:I

    .line 9
    .line 10
    iget-object p1, p0, Lax/Hc/a$a;->l0:Lax/Hc/a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lax/Hc/a;->a(Lax/Hc/c;Lax/kc/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
