.class final Lax/Nc/b$b;
.super Lax/uc/m;
.source "SourceFile"

# interfaces
.implements Lax/tc/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Nc/b;-><init>(Z)V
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
.field final synthetic q:Lax/Nc/b;


# direct methods
.method constructor <init>(Lax/Nc/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Nc/b$b;->q:Lax/Nc/b;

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
    .locals 0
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
    new-instance p1, Lax/Nc/b$b$a;

    .line 2
    .line 3
    iget-object p3, p0, Lax/Nc/b$b;->q:Lax/Nc/b;

    .line 4
    .line 5
    invoke-direct {p1, p3, p2}, Lax/Nc/b$b$a;-><init>(Lax/Nc/b;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lax/Mc/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lax/Nc/b$b;->a(Lax/Mc/b;Ljava/lang/Object;Ljava/lang/Object;)Lax/tc/l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
