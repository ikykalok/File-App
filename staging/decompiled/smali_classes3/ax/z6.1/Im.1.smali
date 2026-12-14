.class public final Lax/z6/Im;
.super Lax/z6/rm;
.source "SourceFile"


# instance fields
.field private final q:Lax/W5/s;


# direct methods
.method public constructor <init>(Lax/W5/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/rm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Im;->q:Lax/W5/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Im;->q:Lax/W5/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/W5/s;->p()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Im;->q:Lax/W5/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/W5/s;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final C2(Lax/x6/a;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/View;

    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/Im;->q:Lax/W5/s;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lax/W5/s;->F(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b3(Lax/x6/a;Lax/x6/a;Lax/x6/a;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-static {p3}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p3, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/Im;->q:Lax/W5/s;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3}, Lax/W5/s;->E(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d()D
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Im;->q:Lax/W5/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/W5/s;->o()Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/z6/Im;->q:Lax/W5/s;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/W5/s;->o()Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 21
    .line 22
    return-wide v0
.end method

.method public final e()F
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Im;->q:Lax/W5/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/W5/s;->k()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g()F
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Im;->q:Lax/W5/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/W5/s;->f()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final h()F
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Im;->q:Lax/W5/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/W5/s;->e()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Im;->q:Lax/W5/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/W5/s;->g()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Im;->q:Lax/W5/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/W5/s;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final j()Lax/Q5/Y0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Im;->q:Lax/W5/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/W5/s;->H()Lax/I5/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/z6/Im;->q:Lax/W5/s;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/W5/s;->H()Lax/I5/w;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lax/I5/w;->c()Lax/Q5/Y0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public final j3(Lax/x6/a;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/View;

    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/Im;->q:Lax/W5/s;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lax/W5/s;->q(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final k()Lax/z6/mh;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final l()Lax/z6/th;
    .locals 8

    .line 1
    iget-object v0, p0, Lax/z6/Im;->q:Lax/W5/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/W5/s;->i()Lax/L5/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lax/z6/gh;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/L5/d;->a()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Lax/L5/d;->c()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0}, Lax/L5/d;->b()D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-virtual {v0}, Lax/L5/d;->e()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v0}, Lax/L5/d;->d()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-direct/range {v1 .. v7}, Lax/z6/gh;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method

.method public final m()Lax/x6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Im;->q:Lax/W5/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/W5/s;->a()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {v0}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final n()Lax/x6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Im;->q:Lax/W5/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/W5/s;->G()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {v0}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final p()Lax/x6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Im;->q:Lax/W5/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/W5/s;->I()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {v0}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Im;->q:Lax/W5/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/W5/s;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final r0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Im;->q:Lax/W5/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/W5/s;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Im;->q:Lax/W5/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/W5/s;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Im;->q:Lax/W5/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/W5/s;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Im;->q:Lax/W5/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/W5/s;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final v()Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p0, Lax/z6/Im;->q:Lax/W5/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/W5/s;->j()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lax/L5/d;

    .line 30
    .line 31
    new-instance v3, Lax/z6/gh;

    .line 32
    .line 33
    invoke-virtual {v2}, Lax/L5/d;->a()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v2}, Lax/L5/d;->c()Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v2}, Lax/L5/d;->b()D

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    invoke-virtual {v2}, Lax/L5/d;->e()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-virtual {v2}, Lax/L5/d;->d()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    invoke-direct/range {v3 .. v9}, Lax/z6/gh;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    return-object v1
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Im;->q:Lax/W5/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/W5/s;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
