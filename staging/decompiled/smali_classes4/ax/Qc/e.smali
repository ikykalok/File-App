.class public Lax/Qc/e;
.super Lax/Qc/a;
.source "SourceFile"

# interfaces
.implements Lax/Rc/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lax/Qc/a<",
        "TT;>;",
        "Lax/Rc/c<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lax/Sc/a;

    invoke-direct {v0}, Lax/Sc/a;-><init>()V

    invoke-static {}, Lax/Sc/c$a;->a()Lax/Sc/c$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lax/Sc/a;->e(Lax/Sc/c;)Lax/Sc/d;

    move-result-object v0

    invoke-direct {p0, v0}, Lax/Qc/a;-><init>(Lax/Sc/d;)V

    return-void
.end method

.method public constructor <init>(Lax/Sc/d;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lax/Qc/a;-><init>(Lax/Sc/d;)V

    return-void
.end method

.method public constructor <init>(Lax/Tc/a;)V
    .locals 2

    .line 2
    new-instance v0, Lax/Sc/a;

    invoke-direct {v0}, Lax/Sc/a;-><init>()V

    invoke-static {}, Lax/Sc/c$a;->a()Lax/Sc/c$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lax/Sc/a;->e(Lax/Sc/c;)Lax/Sc/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lax/Sc/d;->c(Lax/Tc/a;)Lax/Sc/a;

    move-result-object p1

    invoke-direct {p0, p1}, Lax/Qc/a;-><init>(Lax/Sc/d;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lax/Qc/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lax/Qc/c;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/Qc/a;->c(Ljava/lang/Object;)Lax/Qc/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    invoke-interface {p1}, Lax/Qc/c;->execute()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    new-instance v1, Lax/Tc/d;

    .line 11
    .line 12
    invoke-direct {v1}, Lax/Tc/d;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "Error during publication of message"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lax/Tc/d;->d(Ljava/lang/String;)Lax/Tc/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Lax/Tc/d;->c(Ljava/lang/Throwable;)Lax/Tc/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lax/Tc/d;->e(Lax/Qc/c;)Lax/Tc/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lax/Qc/a;->f(Lax/Tc/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    :catchall_1
    return-object p1
.end method
