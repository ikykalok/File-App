.class final Lax/U8/y$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Hc/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/U8/y$a;->p(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/Hc/c;"
    }
.end annotation


# instance fields
.field final synthetic q:Lax/U8/y;


# direct methods
.method constructor <init>(Lax/U8/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/U8/y$a$a;->q:Lax/U8/y;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lax/U8/m;Lax/kc/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/U8/m;",
            "Lax/kc/e<",
            "-",
            "Lax/gc/t;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lax/U8/y$a$a;->q:Lax/U8/y;

    .line 2
    .line 3
    invoke-static {p2}, Lax/U8/y;->e(Lax/U8/y;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lax/gc/t;->a:Lax/gc/t;

    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;Lax/kc/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lax/U8/m;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/U8/y$a$a;->a(Lax/U8/m;Lax/kc/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
