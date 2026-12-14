.class final Lax/z6/Zi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qk0;


# instance fields
.field final synthetic a:Lax/z6/Ut;


# direct methods
.method constructor <init>(Lax/z6/Ut;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Zi;->a:Lax/z6/Ut;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "DefaultGmsgHandlers.attributionReportingManager"

    .line 2
    .line 3
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1, v0}, Lax/z6/br;->x(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/String;

    .line 3
    .line 4
    iget-object p1, p0, Lax/z6/Zi;->a:Lax/z6/Ut;

    .line 5
    .line 6
    invoke-interface {p1}, Lax/z6/Ut;->T()Lax/z6/U60;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lax/z6/Zi;->a:Lax/z6/Ut;

    .line 13
    .line 14
    invoke-interface {p1}, Lax/z6/Ut;->T()Lax/z6/U60;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lax/z6/U60;->x0:Lax/U5/w;

    .line 19
    .line 20
    :goto_0
    move-object v5, p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iget-object p1, p0, Lax/z6/Zi;->a:Lax/z6/Ut;

    .line 25
    .line 26
    new-instance v0, Lax/T5/Z;

    .line 27
    .line 28
    invoke-interface {p1}, Lax/z6/Ut;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {p1}, Lax/z6/Ut;->n()Lax/U5/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v2, p1, Lax/U5/a;->q:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct/range {v0 .. v5}, Lax/T5/Z;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lax/z6/Ea0;Lax/U5/w;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lax/T5/B;->b()Lax/c8/e;

    .line 43
    .line 44
    .line 45
    return-void
.end method
