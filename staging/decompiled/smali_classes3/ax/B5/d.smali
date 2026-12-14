.class public final Lax/B5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/x5/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/x5/b<",
        "Lax/B5/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lax/Vb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Vb/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lax/Vb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Vb/a<",
            "Lax/w5/e;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lax/Vb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Vb/a<",
            "Lax/C5/x;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lax/Vb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Vb/a<",
            "Lax/D5/d;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lax/Vb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Vb/a<",
            "Lax/E5/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/Vb/a;Lax/Vb/a;Lax/Vb/a;Lax/Vb/a;Lax/Vb/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Vb/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lax/Vb/a<",
            "Lax/w5/e;",
            ">;",
            "Lax/Vb/a<",
            "Lax/C5/x;",
            ">;",
            "Lax/Vb/a<",
            "Lax/D5/d;",
            ">;",
            "Lax/Vb/a<",
            "Lax/E5/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/B5/d;->a:Lax/Vb/a;

    .line 5
    .line 6
    iput-object p2, p0, Lax/B5/d;->b:Lax/Vb/a;

    .line 7
    .line 8
    iput-object p3, p0, Lax/B5/d;->c:Lax/Vb/a;

    .line 9
    .line 10
    iput-object p4, p0, Lax/B5/d;->d:Lax/Vb/a;

    .line 11
    .line 12
    iput-object p5, p0, Lax/B5/d;->e:Lax/Vb/a;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lax/Vb/a;Lax/Vb/a;Lax/Vb/a;Lax/Vb/a;Lax/Vb/a;)Lax/B5/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Vb/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lax/Vb/a<",
            "Lax/w5/e;",
            ">;",
            "Lax/Vb/a<",
            "Lax/C5/x;",
            ">;",
            "Lax/Vb/a<",
            "Lax/D5/d;",
            ">;",
            "Lax/Vb/a<",
            "Lax/E5/b;",
            ">;)",
            "Lax/B5/d;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/B5/d;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lax/B5/d;-><init>(Lax/Vb/a;Lax/Vb/a;Lax/Vb/a;Lax/Vb/a;Lax/Vb/a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static c(Ljava/util/concurrent/Executor;Lax/w5/e;Lax/C5/x;Lax/D5/d;Lax/E5/b;)Lax/B5/c;
    .locals 6

    .line 1
    new-instance v0, Lax/B5/c;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lax/B5/c;-><init>(Ljava/util/concurrent/Executor;Lax/w5/e;Lax/C5/x;Lax/D5/d;Lax/E5/b;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public b()Lax/B5/c;
    .locals 5

    .line 1
    iget-object v0, p0, Lax/B5/d;->a:Lax/Vb/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/Vb/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iget-object v1, p0, Lax/B5/d;->b:Lax/Vb/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lax/Vb/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lax/w5/e;

    .line 16
    .line 17
    iget-object v2, p0, Lax/B5/d;->c:Lax/Vb/a;

    .line 18
    .line 19
    invoke-interface {v2}, Lax/Vb/a;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lax/C5/x;

    .line 24
    .line 25
    iget-object v3, p0, Lax/B5/d;->d:Lax/Vb/a;

    .line 26
    .line 27
    invoke-interface {v3}, Lax/Vb/a;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lax/D5/d;

    .line 32
    .line 33
    iget-object v4, p0, Lax/B5/d;->e:Lax/Vb/a;

    .line 34
    .line 35
    invoke-interface {v4}, Lax/Vb/a;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lax/E5/b;

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3, v4}, Lax/B5/d;->c(Ljava/util/concurrent/Executor;Lax/w5/e;Lax/C5/x;Lax/D5/d;Lax/E5/b;)Lax/B5/c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/B5/d;->b()Lax/B5/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
