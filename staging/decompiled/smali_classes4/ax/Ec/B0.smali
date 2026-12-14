.class final Lax/Ec/B0;
.super Lax/Ec/S;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lax/Ec/S<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final Z:Lax/kc/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/kc/e<",
            "Lax/gc/t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/kc/i;Lax/tc/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/kc/i;",
            "Lax/tc/p<",
            "-",
            "Lax/Ec/J;",
            "-",
            "Lax/kc/e<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lax/Ec/S;-><init>(Lax/kc/i;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2, p0, p0}, Lax/lc/b;->a(Lax/tc/p;Ljava/lang/Object;Lax/kc/e;)Lax/kc/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lax/Ec/B0;->Z:Lax/kc/e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected p0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ec/B0;->Z:Lax/kc/e;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lax/Kc/a;->b(Lax/kc/e;Lax/kc/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
