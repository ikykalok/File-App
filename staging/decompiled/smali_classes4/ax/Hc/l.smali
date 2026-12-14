.class final Lax/Hc/l;
.super Lax/Hc/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lax/Hc/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final q:Lax/tc/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/tc/p<",
            "Lax/Hc/c<",
            "-TT;>;",
            "Lax/kc/e<",
            "-",
            "Lax/gc/t;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/tc/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/tc/p<",
            "-",
            "Lax/Hc/c<",
            "-TT;>;-",
            "Lax/kc/e<",
            "-",
            "Lax/gc/t;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/Hc/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Hc/l;->q:Lax/tc/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lax/Hc/c;Lax/kc/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Hc/c<",
            "-TT;>;",
            "Lax/kc/e<",
            "-",
            "Lax/gc/t;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Hc/l;->q:Lax/tc/p;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lax/tc/p;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lax/lc/b;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lax/gc/t;->a:Lax/gc/t;

    .line 15
    .line 16
    return-object p1
.end method
