.class public final Lax/D5/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/x5/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/x5/b<",
        "Lax/D5/M;",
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
            "Lax/D5/e;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lax/Vb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Vb/a<",
            "Lax/D5/W;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lax/Vb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Vb/a<",
            "Ljava/lang/String;",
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
            "Lax/D5/e;",
            ">;",
            "Lax/Vb/a<",
            "Lax/D5/W;",
            ">;",
            "Lax/Vb/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/D5/N;->a:Lax/Vb/a;

    .line 5
    .line 6
    iput-object p2, p0, Lax/D5/N;->b:Lax/Vb/a;

    .line 7
    .line 8
    iput-object p3, p0, Lax/D5/N;->c:Lax/Vb/a;

    .line 9
    .line 10
    iput-object p4, p0, Lax/D5/N;->d:Lax/Vb/a;

    .line 11
    .line 12
    iput-object p5, p0, Lax/D5/N;->e:Lax/Vb/a;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lax/Vb/a;Lax/Vb/a;Lax/Vb/a;Lax/Vb/a;Lax/Vb/a;)Lax/D5/N;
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
            "Lax/D5/e;",
            ">;",
            "Lax/Vb/a<",
            "Lax/D5/W;",
            ">;",
            "Lax/Vb/a<",
            "Ljava/lang/String;",
            ">;)",
            "Lax/D5/N;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/D5/N;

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
    invoke-direct/range {v0 .. v5}, Lax/D5/N;-><init>(Lax/Vb/a;Lax/Vb/a;Lax/Vb/a;Lax/Vb/a;Lax/Vb/a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static c(Lax/F5/a;Lax/F5/a;Ljava/lang/Object;Ljava/lang/Object;Lax/Vb/a;)Lax/D5/M;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/F5/a;",
            "Lax/F5/a;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lax/Vb/a<",
            "Ljava/lang/String;",
            ">;)",
            "Lax/D5/M;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/D5/M;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, Lax/D5/e;

    .line 5
    .line 6
    move-object v4, p3

    .line 7
    check-cast v4, Lax/D5/W;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v5, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Lax/D5/M;-><init>(Lax/F5/a;Lax/F5/a;Lax/D5/e;Lax/D5/W;Lax/Vb/a;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public b()Lax/D5/M;
    .locals 5

    .line 1
    iget-object v0, p0, Lax/D5/N;->a:Lax/Vb/a;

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
    iget-object v1, p0, Lax/D5/N;->b:Lax/Vb/a;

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
    iget-object v2, p0, Lax/D5/N;->c:Lax/Vb/a;

    .line 18
    .line 19
    invoke-interface {v2}, Lax/Vb/a;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lax/D5/N;->d:Lax/Vb/a;

    .line 24
    .line 25
    invoke-interface {v3}, Lax/Vb/a;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, p0, Lax/D5/N;->e:Lax/Vb/a;

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3, v4}, Lax/D5/N;->c(Lax/F5/a;Lax/F5/a;Ljava/lang/Object;Ljava/lang/Object;Lax/Vb/a;)Lax/D5/M;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/D5/N;->b()Lax/D5/M;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
