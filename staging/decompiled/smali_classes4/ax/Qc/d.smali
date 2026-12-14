.class public Lax/Qc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Qc/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Qc/d$a;,
        Lax/Qc/d$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lax/Yc/e;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/Object;

.field private volatile c:Lax/Qc/d$b;

.field private volatile d:Z

.field private final e:Lax/Qc/b;

.field private f:Lax/Tc/d;


# direct methods
.method protected constructor <init>(Lax/Qc/b;Ljava/util/Collection;Ljava/lang/Object;Lax/Qc/d$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Qc/b;",
            "Ljava/util/Collection<",
            "Lax/Yc/e;",
            ">;",
            "Ljava/lang/Object;",
            "Lax/Qc/d$b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lax/Qc/d$b;->q:Lax/Qc/d$b;

    .line 5
    .line 6
    iput-object v0, p0, Lax/Qc/d;->c:Lax/Qc/d$b;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lax/Qc/d;->d:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lax/Qc/d;->f:Lax/Tc/d;

    .line 13
    .line 14
    iput-object p1, p0, Lax/Qc/d;->e:Lax/Qc/b;

    .line 15
    .line 16
    iput-object p2, p0, Lax/Qc/d;->a:Ljava/util/Collection;

    .line 17
    .line 18
    iput-object p3, p0, Lax/Qc/d;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p4, p0, Lax/Qc/d;->c:Lax/Qc/d$b;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Qc/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Qc/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lax/Rc/a;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Qc/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lax/Rc/b;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/Qc/d;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public e(Lax/Tc/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Qc/d;->f:Lax/Tc/d;

    .line 2
    .line 3
    return-void
.end method

.method public execute()V
    .locals 3

    .line 1
    sget-object v0, Lax/Qc/d$b;->Y:Lax/Qc/d$b;

    .line 2
    .line 3
    iput-object v0, p0, Lax/Qc/d;->c:Lax/Qc/d$b;

    .line 4
    .line 5
    iget-object v0, p0, Lax/Qc/d;->a:Ljava/util/Collection;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lax/Yc/e;

    .line 22
    .line 23
    iget-object v2, p0, Lax/Qc/d;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v1, p0, v2}, Lax/Yc/e;->e(Lax/Qc/d;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v0, Lax/Qc/d$b;->Z:Lax/Qc/d$b;

    .line 30
    .line 31
    iput-object v0, p0, Lax/Qc/d;->c:Lax/Qc/d$b;

    .line 32
    .line 33
    iget-boolean v0, p0, Lax/Qc/d;->d:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lax/Qc/d;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lax/Qc/d;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lax/Qc/d;->e:Lax/Qc/b;

    .line 50
    .line 51
    invoke-virtual {v0}, Lax/Qc/b;->d()Lax/Rc/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lax/Rc/b;

    .line 56
    .line 57
    iget-object v2, p0, Lax/Qc/d;->b:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-direct {v1, v2}, Lax/Rc/b;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Lax/Rc/c;->a(Ljava/lang/Object;)Lax/Qc/c;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {p0}, Lax/Qc/d;->b()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lax/Qc/d;->e:Lax/Qc/b;

    .line 73
    .line 74
    invoke-virtual {v0}, Lax/Qc/b;->d()Lax/Rc/c;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lax/Rc/a;

    .line 79
    .line 80
    iget-object v2, p0, Lax/Qc/d;->b:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-direct {v1, v2}, Lax/Rc/a;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1}, Lax/Rc/c;->a(Ljava/lang/Object;)Lax/Qc/c;

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method
