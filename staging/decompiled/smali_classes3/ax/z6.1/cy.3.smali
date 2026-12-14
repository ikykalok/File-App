.class final Lax/z6/cy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qk0;


# instance fields
.field final synthetic a:Lax/z6/ey;


# direct methods
.method constructor <init>(Lax/z6/ey;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/cy;->a:Lax/z6/ey;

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
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lax/z6/cy;->a:Lax/z6/ey;

    .line 2
    .line 3
    move-object v6, p1

    .line 4
    check-cast v6, Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lax/z6/ey;->o(Lax/z6/ey;)Lax/z6/C70;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {v0}, Lax/z6/ey;->p(Lax/z6/ey;)Lax/z6/Ia0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0}, Lax/z6/ey;->k(Lax/z6/ey;)Lax/z6/h70;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v0}, Lax/z6/ey;->h(Lax/z6/ey;)Lax/z6/U60;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v0}, Lax/z6/ey;->h(Lax/z6/ey;)Lax/z6/U60;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v7, v0, Lax/z6/U60;->c:Ljava/util/List;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const-string v5, ""

    .line 30
    .line 31
    invoke-virtual/range {v1 .. v7}, Lax/z6/Ia0;->d(Lax/z6/h70;Lax/z6/U60;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lax/z6/cy;->a:Lax/z6/ey;

    .line 36
    .line 37
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1}, Lax/z6/ey;->g(Lax/z6/ey;)Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v2, v1}, Lax/z6/br;->a(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x1

    .line 50
    if-eq v2, v1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v2, 0x2

    .line 54
    :goto_0
    invoke-virtual {p1, v0, v2}, Lax/z6/C70;->c(Ljava/util/List;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
