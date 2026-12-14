.class Lax/q8/p$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Q6/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/q8/p$b;->a()Lax/Q6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/Q6/i<",
        "Lax/x8/d;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/Executor;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lax/q8/p$b;


# direct methods
.method constructor <init>(Lax/q8/p$b;Ljava/util/concurrent/Executor;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/q8/p$b$a;->c:Lax/q8/p$b;

    .line 2
    .line 3
    iput-object p2, p0, Lax/q8/p$b$a;->a:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iput-object p3, p0, Lax/q8/p$b$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Lax/Q6/j;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lax/x8/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/q8/p$b$a;->b(Lax/x8/d;)Lax/Q6/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lax/x8/d;)Lax/Q6/j;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/x8/d;",
            ")",
            "Lax/Q6/j<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lax/n8/g;->f()Lax/n8/g;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v1, "Received null app settings, cannot send reports at crash time."

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lax/n8/g;->k(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lax/Q6/m;->e(Ljava/lang/Object;)Lax/Q6/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p1, p0, Lax/q8/p$b$a;->c:Lax/q8/p$b;

    .line 19
    .line 20
    iget-object p1, p1, Lax/q8/p$b;->f:Lax/q8/p;

    .line 21
    .line 22
    invoke-static {p1}, Lax/q8/p;->n(Lax/q8/p;)Lax/Q6/j;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v1, p0, Lax/q8/p$b$a;->c:Lax/q8/p$b;

    .line 27
    .line 28
    iget-object v1, v1, Lax/q8/p$b;->f:Lax/q8/p;

    .line 29
    .line 30
    invoke-static {v1}, Lax/q8/p;->h(Lax/q8/p;)Lax/q8/S;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lax/q8/p$b$a;->a:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    iget-object v3, p0, Lax/q8/p$b$a;->c:Lax/q8/p$b;

    .line 37
    .line 38
    iget-boolean v3, v3, Lax/q8/p$b;->e:Z

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lax/q8/p$b$a;->b:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    invoke-virtual {v1, v2, v0}, Lax/q8/S;->x(Ljava/util/concurrent/Executor;Ljava/lang/String;)Lax/Q6/j;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x2

    .line 49
    new-array v1, v1, [Lax/Q6/j;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    aput-object p1, v1, v2

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    aput-object v0, v1, p1

    .line 56
    .line 57
    invoke-static {v1}, Lax/Q6/m;->g([Lax/Q6/j;)Lax/Q6/j;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method
