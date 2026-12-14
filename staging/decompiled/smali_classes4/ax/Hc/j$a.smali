.class public final Lax/Hc/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Hc/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Hc/j;->a(Lax/Hc/b;Lax/kc/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/Hc/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic q:Lax/uc/v;


# direct methods
.method public constructor <init>(Lax/uc/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Hc/j$a;->q:Lax/uc/v;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/Object;Lax/kc/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lax/kc/e<",
            "-",
            "Lax/gc/t;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lax/Hc/j$a;->q:Lax/uc/v;

    .line 2
    .line 3
    iput-object p1, p2, Lax/uc/v;->q:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance p1, Lax/Ic/a;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lax/Ic/a;-><init>(Lax/Hc/c;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method
