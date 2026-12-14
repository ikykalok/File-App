.class final Lax/Gc/b$c;
.super Lax/uc/m;
.source "SourceFile"

# interfaces
.implements Lax/tc/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Gc/b;-><init>(ILax/tc/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/uc/m;",
        "Lax/tc/q<",
        "Lax/Mc/b<",
        "*>;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Lax/tc/l<",
        "-",
        "Ljava/lang/Throwable;",
        "+",
        "Lax/gc/t;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic q:Lax/Gc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Gc/b<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lax/Gc/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Gc/b<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Gc/b$c;->q:Lax/Gc/b;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lax/uc/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lax/Mc/b;Ljava/lang/Object;Ljava/lang/Object;)Lax/tc/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Mc/b<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Lax/tc/l<",
            "Ljava/lang/Throwable;",
            "Lax/gc/t;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p2, Lax/Gc/b$c$a;

    .line 2
    .line 3
    iget-object v0, p0, Lax/Gc/b$c;->q:Lax/Gc/b;

    .line 4
    .line 5
    invoke-direct {p2, p3, v0, p1}, Lax/Gc/b$c$a;-><init>(Ljava/lang/Object;Lax/Gc/b;Lax/Mc/b;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lax/Mc/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lax/Gc/b$c;->a(Lax/Mc/b;Ljava/lang/Object;Ljava/lang/Object;)Lax/tc/l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
