.class public final Lax/z6/C70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/U60;

.field private final b:Lax/z6/X60;

.field private final c:Lax/z6/Oa0;

.field private final d:Lax/z6/Ea0;

.field private final e:Lax/z6/T90;

.field private final f:Lax/z6/Rx;


# direct methods
.method public constructor <init>(Lax/z6/Oa0;Lax/z6/Ea0;Lax/z6/U60;Lax/z6/X60;Lax/z6/Rx;Lax/z6/T90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lax/z6/C70;->a:Lax/z6/U60;

    .line 5
    .line 6
    iput-object p4, p0, Lax/z6/C70;->b:Lax/z6/X60;

    .line 7
    .line 8
    iput-object p1, p0, Lax/z6/C70;->c:Lax/z6/Oa0;

    .line 9
    .line 10
    iput-object p2, p0, Lax/z6/C70;->d:Lax/z6/Ea0;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/C70;->f:Lax/z6/Rx;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/C70;->e:Lax/z6/T90;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p0, v0, v1}, Lax/z6/C70;->b(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/C70;->a:Lax/z6/U60;

    .line 2
    .line 3
    iget-boolean v1, v0, Lax/z6/U60;->i0:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lax/z6/C70;->c:Lax/z6/Oa0;

    .line 8
    .line 9
    iget-object v1, p0, Lax/z6/C70;->e:Lax/z6/T90;

    .line 10
    .line 11
    iget-object v0, v0, Lax/z6/U60;->x0:Lax/U5/w;

    .line 12
    .line 13
    invoke-virtual {p2, p1, v0, v1}, Lax/z6/Oa0;->d(Ljava/lang/String;Lax/U5/w;Lax/z6/T90;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lax/z6/C70;->d:Lax/z6/Ea0;

    .line 18
    .line 19
    iget-object v1, p0, Lax/z6/C70;->b:Lax/z6/X60;

    .line 20
    .line 21
    iget-object v1, v1, Lax/z6/X60;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1, p2}, Lax/z6/Ea0;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c(Ljava/util/List;I)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    sget-object v1, Lax/z6/Ff;->U9:Lax/z6/wf;

    .line 18
    .line 19
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-static {v0}, Lax/z6/Rx;->j(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lax/z6/C70;->f:Lax/z6/Rx;

    .line 42
    .line 43
    invoke-static {}, Lax/Q5/y;->e()Ljava/util/Random;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v0, v2}, Lax/z6/Rx;->b(Ljava/lang/String;Ljava/util/Random;)Lax/c8/e;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {v0}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    new-instance v1, Lax/z6/B70;

    .line 57
    .line 58
    invoke-direct {v1, p0, p2}, Lax/z6/B70;-><init>(Lax/z6/C70;I)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lax/z6/lr;->a:Lax/z6/fl0;

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lax/z6/Uk0;->r(Lax/c8/e;Lax/z6/Qk0;Ljava/util/concurrent/Executor;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void
.end method
