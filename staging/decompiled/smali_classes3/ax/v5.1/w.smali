.class public final Lax/v5/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/x5/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/x5/b<",
        "Lax/v5/u;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lax/Vb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Vb/a<",
            "Lax/F5/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lax/Vb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Vb/a<",
            "Lax/F5/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lax/Vb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Vb/a<",
            "Lax/B5/e;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lax/Vb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Vb/a<",
            "Lax/C5/r;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lax/Vb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Vb/a<",
            "Lax/C5/v;",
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
            "Lax/F5/a;",
            ">;",
            "Lax/Vb/a<",
            "Lax/F5/a;",
            ">;",
            "Lax/Vb/a<",
            "Lax/B5/e;",
            ">;",
            "Lax/Vb/a<",
            "Lax/C5/r;",
            ">;",
            "Lax/Vb/a<",
            "Lax/C5/v;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/v5/w;->a:Lax/Vb/a;

    .line 5
    .line 6
    iput-object p2, p0, Lax/v5/w;->b:Lax/Vb/a;

    .line 7
    .line 8
    iput-object p3, p0, Lax/v5/w;->c:Lax/Vb/a;

    .line 9
    .line 10
    iput-object p4, p0, Lax/v5/w;->d:Lax/Vb/a;

    .line 11
    .line 12
    iput-object p5, p0, Lax/v5/w;->e:Lax/Vb/a;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lax/Vb/a;Lax/Vb/a;Lax/Vb/a;Lax/Vb/a;Lax/Vb/a;)Lax/v5/w;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Vb/a<",
            "Lax/F5/a;",
            ">;",
            "Lax/Vb/a<",
            "Lax/F5/a;",
            ">;",
            "Lax/Vb/a<",
            "Lax/B5/e;",
            ">;",
            "Lax/Vb/a<",
            "Lax/C5/r;",
            ">;",
            "Lax/Vb/a<",
            "Lax/C5/v;",
            ">;)",
            "Lax/v5/w;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/v5/w;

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
    invoke-direct/range {v0 .. v5}, Lax/v5/w;-><init>(Lax/Vb/a;Lax/Vb/a;Lax/Vb/a;Lax/Vb/a;Lax/Vb/a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static c(Lax/F5/a;Lax/F5/a;Lax/B5/e;Lax/C5/r;Lax/C5/v;)Lax/v5/u;
    .locals 6

    .line 1
    new-instance v0, Lax/v5/u;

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
    invoke-direct/range {v0 .. v5}, Lax/v5/u;-><init>(Lax/F5/a;Lax/F5/a;Lax/B5/e;Lax/C5/r;Lax/C5/v;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public b()Lax/v5/u;
    .locals 5

    .line 1
    iget-object v0, p0, Lax/v5/w;->a:Lax/Vb/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/Vb/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/F5/a;

    .line 8
    .line 9
    iget-object v1, p0, Lax/v5/w;->b:Lax/Vb/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lax/Vb/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lax/F5/a;

    .line 16
    .line 17
    iget-object v2, p0, Lax/v5/w;->c:Lax/Vb/a;

    .line 18
    .line 19
    invoke-interface {v2}, Lax/Vb/a;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lax/B5/e;

    .line 24
    .line 25
    iget-object v3, p0, Lax/v5/w;->d:Lax/Vb/a;

    .line 26
    .line 27
    invoke-interface {v3}, Lax/Vb/a;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lax/C5/r;

    .line 32
    .line 33
    iget-object v4, p0, Lax/v5/w;->e:Lax/Vb/a;

    .line 34
    .line 35
    invoke-interface {v4}, Lax/Vb/a;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lax/C5/v;

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3, v4}, Lax/v5/w;->c(Lax/F5/a;Lax/F5/a;Lax/B5/e;Lax/C5/r;Lax/C5/v;)Lax/v5/u;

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
    invoke-virtual {p0}, Lax/v5/w;->b()Lax/v5/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
