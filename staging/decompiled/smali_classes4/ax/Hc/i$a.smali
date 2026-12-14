.class public final Lax/Hc/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Hc/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Hc/i;->a(Lax/Hc/b;Lax/tc/p;)Lax/Hc/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/Hc/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic X:Lax/tc/p;

.field final synthetic q:Lax/Hc/b;


# direct methods
.method public constructor <init>(Lax/Hc/b;Lax/tc/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Hc/i$a;->q:Lax/Hc/b;

    .line 2
    .line 3
    iput-object p2, p0, Lax/Hc/i$a;->X:Lax/tc/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lax/Hc/c;Lax/kc/e;)Ljava/lang/Object;
    .locals 4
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
    new-instance v0, Lax/uc/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/uc/t;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/Hc/i$a;->q:Lax/Hc/b;

    .line 7
    .line 8
    new-instance v2, Lax/Hc/i$b;

    .line 9
    .line 10
    iget-object v3, p0, Lax/Hc/i$a;->X:Lax/tc/p;

    .line 11
    .line 12
    invoke-direct {v2, v0, p1, v3}, Lax/Hc/i$b;-><init>(Lax/uc/t;Lax/Hc/c;Lax/tc/p;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2, p2}, Lax/Hc/b;->a(Lax/Hc/c;Lax/kc/e;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lax/lc/b;->c()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lax/gc/t;->a:Lax/gc/t;

    .line 27
    .line 28
    return-object p1
.end method
