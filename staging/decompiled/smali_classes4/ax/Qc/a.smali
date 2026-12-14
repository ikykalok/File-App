.class public abstract Lax/Qc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Rc/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/Rc/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/Tc/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lax/Qc/d$a;

.field private final c:Lax/Yc/h;

.field private final d:Lax/Qc/b;


# direct methods
.method public constructor <init>(Lax/Sc/d;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/Qc/a;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1}, Lax/Sc/d;->b()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lax/Tc/a$a;

    .line 25
    .line 26
    invoke-direct {v1}, Lax/Tc/a$a;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 33
    .line 34
    const-string v1, "INFO: No error handler has been configured to handle exceptions during publication.\nPublication error handlers can be added by IBusConfiguration.addPublicationErrorHandler()\nFalling back to console logger."

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance v0, Lax/Qc/b;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lax/Qc/b;-><init>(Lax/Rc/c;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "bus.handlers.error"

    .line 45
    .line 46
    invoke-interface {p1}, Lax/Sc/d;->b()Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v1, v2}, Lax/Qc/b;->a(Ljava/lang/String;Ljava/lang/Object;)Lax/Qc/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "bus.id"

    .line 63
    .line 64
    invoke-interface {p1, v2, v1}, Lax/Sc/d;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v2, v1}, Lax/Qc/b;->a(Ljava/lang/String;Ljava/lang/Object;)Lax/Qc/b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lax/Qc/a;->d:Lax/Qc/b;

    .line 73
    .line 74
    const-class v1, Lax/Sc/c$a;

    .line 75
    .line 76
    invoke-interface {p1, v1}, Lax/Sc/d;->a(Ljava/lang/Class;)Lax/Sc/c;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lax/Sc/c$a;

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p1}, Lax/Sc/c$a;->e()Lax/Yc/c;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p1}, Lax/Sc/c$a;->b()Lax/Xc/i;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p1}, Lax/Sc/c$a;->d()Lax/Yc/g;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v1, v2, v3, v0}, Lax/Yc/c;->a(Lax/Xc/i;Lax/Yc/g;Lax/Qc/b;)Lax/Yc/h;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lax/Qc/a;->c:Lax/Yc/h;

    .line 101
    .line 102
    invoke-virtual {p1}, Lax/Sc/c$a;->c()Lax/Qc/d$a;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lax/Qc/a;->b:Lax/Qc/d$a;

    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    invoke-static {v1}, Lax/Sc/b;->a(Ljava/lang/Class;)Lax/Sc/b;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    throw p1
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Qc/a;->c:Lax/Yc/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Yc/h;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected c(Ljava/lang/Object;)Lax/Qc/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lax/Qc/d;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lax/Qc/a;->e(Ljava/lang/Class;)Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v2, Lax/Rc/a;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lax/Qc/a;->e(Ljava/lang/Class;)Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lax/Qc/a;->d()Lax/Qc/d$a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lax/Qc/a;->d:Lax/Qc/b;

    .line 38
    .line 39
    new-instance v3, Lax/Rc/a;

    .line 40
    .line 41
    invoke-direct {v3, p1}, Lax/Rc/a;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v0, v3}, Lax/Qc/d$a;->a(Lax/Qc/b;Ljava/util/Collection;Ljava/lang/Object;)Lax/Qc/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_1
    invoke-virtual {p0}, Lax/Qc/a;->d()Lax/Qc/d$a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lax/Qc/a;->d:Lax/Qc/b;

    .line 54
    .line 55
    invoke-virtual {v1, v2, v0, p1}, Lax/Qc/d$a;->a(Lax/Qc/b;Ljava/util/Collection;Ljava/lang/Object;)Lax/Qc/d;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method protected d()Lax/Qc/d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Qc/a;->b:Lax/Qc/d$a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected e(Ljava/lang/Class;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            ")",
            "Ljava/util/Collection<",
            "Lax/Yc/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Qc/a;->c:Lax/Yc/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Yc/h;->b(Ljava/lang/Class;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected f(Lax/Tc/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Qc/a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lax/Tc/a;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v1, p1}, Lax/Tc/a;->a(Lax/Tc/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "("

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lax/Qc/a;->d:Lax/Qc/b;

    .line 23
    .line 24
    const-string v2, "bus.id"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lax/Qc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ")"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
