.class public final Lax/Q5/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/Zl;

.field private final b:Lax/Q5/c2;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Lax/I5/w;

.field final e:Lax/Q5/z;

.field private f:Lax/Q5/a;

.field private g:Lax/I5/d;

.field private h:[Lax/I5/h;

.field private i:Lax/J5/c;

.field private j:Lax/Q5/V;

.field private k:Lax/I5/x;

.field private l:Ljava/lang/String;

.field private final m:Landroid/view/ViewGroup;

.field private n:I

.field private o:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 7

    .line 1
    sget-object v4, Lax/Q5/c2;->a:Lax/Q5/c2;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v6, p2

    invoke-direct/range {v0 .. v6}, Lax/Q5/i1;-><init>(Landroid/view/ViewGroup;Landroid/util/AttributeSet;ZLax/Q5/c2;Lax/Q5/V;I)V

    return-void
.end method

.method constructor <init>(Landroid/view/ViewGroup;Landroid/util/AttributeSet;ZLax/Q5/c2;Lax/Q5/V;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lax/z6/Zl;

    invoke-direct {v3}, Lax/z6/Zl;-><init>()V

    iput-object v3, v1, Lax/Q5/i1;->a:Lax/z6/Zl;

    new-instance v3, Lax/I5/w;

    invoke-direct {v3}, Lax/I5/w;-><init>()V

    iput-object v3, v1, Lax/Q5/i1;->d:Lax/I5/w;

    new-instance v3, Lax/Q5/h1;

    invoke-direct {v3, v1}, Lax/Q5/h1;-><init>(Lax/Q5/i1;)V

    iput-object v3, v1, Lax/Q5/i1;->e:Lax/Q5/z;

    iput-object v2, v1, Lax/Q5/i1;->m:Landroid/view/ViewGroup;

    move-object/from16 v3, p4

    iput-object v3, v1, Lax/Q5/i1;->b:Lax/Q5/c2;

    const/4 v3, 0x0

    iput-object v3, v1, Lax/Q5/i1;->j:Lax/Q5/V;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    .line 3
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, v1, Lax/Q5/i1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v3, p6

    iput v3, v1, Lax/Q5/i1;->n:I

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    :try_start_0
    new-instance v5, Lax/Q5/b;

    .line 5
    invoke-direct {v5, v3, v0}, Lax/Q5/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    move/from16 v0, p3

    .line 6
    invoke-virtual {v5, v0}, Lax/Q5/b;->b(Z)[Lax/I5/h;

    move-result-object v0

    iput-object v0, v1, Lax/Q5/i1;->h:[Lax/I5/h;

    invoke-virtual {v5}, Lax/Q5/b;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lax/Q5/i1;->l:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, Lax/Q5/y;->b()Lax/U5/g;

    move-result-object v0

    iget-object v5, v1, Lax/Q5/i1;->h:[Lax/I5/h;

    aget-object v4, v5, v4

    iget v5, v1, Lax/Q5/i1;->n:I

    .line 9
    sget-object v6, Lax/I5/h;->q:Lax/I5/h;

    invoke-virtual {v4, v6}, Lax/I5/h;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 10
    new-instance v7, Lax/Q5/d2;

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 11
    const-string v8, "invalid"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v22}, Lax/Q5/d2;-><init>(Ljava/lang/String;IIZII[Lax/Q5/d2;ZZZZZZZZ)V

    goto :goto_0

    .line 12
    :cond_0
    new-instance v7, Lax/Q5/d2;

    invoke-direct {v7, v3, v4}, Lax/Q5/d2;-><init>(Landroid/content/Context;Lax/I5/h;)V

    invoke-static {v5}, Lax/Q5/i1;->c(I)Z

    move-result v3

    iput-boolean v3, v7, Lax/Q5/d2;->p0:Z

    .line 13
    :goto_0
    const-string v3, "Ads by Google"

    .line 14
    invoke-virtual {v0, v2, v7, v3}, Lax/U5/g;->q(Landroid/view/ViewGroup;Lax/Q5/d2;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    .line 15
    invoke-static {}, Lax/Q5/y;->b()Lax/U5/g;

    move-result-object v4

    new-instance v5, Lax/Q5/d2;

    sget-object v6, Lax/I5/h;->i:Lax/I5/h;

    invoke-direct {v5, v3, v6}, Lax/Q5/d2;-><init>(Landroid/content/Context;Lax/I5/h;)V

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-virtual {v4, v2, v5, v3, v0}, Lax/U5/g;->p(Landroid/view/ViewGroup;Lax/Q5/d2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static b(Landroid/content/Context;[Lax/I5/h;I)Lax/Q5/d2;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    sget-object v4, Lax/I5/h;->q:Lax/I5/h;

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Lax/I5/h;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    new-instance v4, Lax/Q5/d2;

    .line 18
    .line 19
    const/16 v18, 0x0

    .line 20
    .line 21
    const/16 v19, 0x0

    .line 22
    .line 23
    const-string v5, "invalid"

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x1

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    invoke-direct/range {v4 .. v19}, Lax/Q5/d2;-><init>(Ljava/lang/String;IIZII[Lax/Q5/d2;ZZZZZZZZ)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v1, Lax/Q5/d2;

    .line 47
    .line 48
    move-object/from16 v2, p0

    .line 49
    .line 50
    invoke-direct {v1, v2, v0}, Lax/Q5/d2;-><init>(Landroid/content/Context;[Lax/I5/h;)V

    .line 51
    .line 52
    .line 53
    invoke-static/range {p2 .. p2}, Lax/Q5/i1;->c(I)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput-boolean v0, v1, Lax/Q5/d2;->p0:Z

    .line 58
    .line 59
    return-object v1
.end method

.method private static c(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method static bridge synthetic h(Lax/Q5/i1;)Lax/I5/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Q5/i1;->d:Lax/I5/w;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A(Lax/I5/x;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lax/Q5/i1;->k:Lax/I5/x;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lax/Q5/i1;->j:Lax/Q5/V;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lax/Q5/R1;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lax/Q5/R1;-><init>(Lax/I5/x;)V

    .line 14
    .line 15
    .line 16
    move-object p1, v1

    .line 17
    :goto_0
    invoke-interface {v0, p1}, Lax/Q5/V;->d5(Lax/Q5/R1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return-void

    .line 24
    :goto_1
    const-string v0, "#007 Could not call remote method."

    .line 25
    .line 26
    invoke-static {v0, p1}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final a()[Lax/I5/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q5/i1;->h:[Lax/I5/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lax/I5/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q5/i1;->g:Lax/I5/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lax/I5/h;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/Q5/i1;->j:Lax/Q5/V;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lax/Q5/V;->h()Lax/Q5/d2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, v0, Lax/Q5/d2;->k0:I

    .line 12
    .line 13
    iget v2, v0, Lax/Q5/d2;->X:I

    .line 14
    .line 15
    iget-object v0, v0, Lax/Q5/d2;->q:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lax/I5/z;->c(IILjava/lang/String;)Lax/I5/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object v0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const-string v1, "#007 Could not call remote method."

    .line 24
    .line 25
    invoke-static {v1, v0}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lax/Q5/i1;->h:[Lax/I5/h;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    aget-object v0, v0, v1

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method

.method public final f()Lax/I5/o;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final g()Lax/I5/u;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lax/Q5/i1;->j:Lax/Q5/V;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lax/Q5/V;->k()Lax/Q5/U0;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v1

    .line 12
    const-string v2, "#007 Could not call remote method."

    .line 13
    .line 14
    invoke-static {v2, v1}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-static {v0}, Lax/I5/u;->e(Lax/Q5/U0;)Lax/I5/u;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final i()Lax/I5/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q5/i1;->d:Lax/I5/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lax/I5/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q5/i1;->k:Lax/I5/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lax/J5/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q5/i1;->i:Lax/J5/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Lax/Q5/Y0;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Q5/i1;->j:Lax/Q5/V;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-interface {v0}, Lax/Q5/V;->l()Lax/Q5/Y0;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object v0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    const-string v2, "#007 Could not call remote method."

    .line 13
    .line 14
    invoke-static {v2, v0}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v1
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Q5/i1;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/Q5/i1;->j:Lax/Q5/V;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0}, Lax/Q5/V;->t()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lax/Q5/i1;->l:Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const-string v1, "#007 Could not call remote method."

    .line 18
    .line 19
    invoke-static {v1, v0}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lax/Q5/i1;->l:Ljava/lang/String;

    .line 23
    .line 24
    return-object v0
.end method

.method public final n()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/Q5/i1;->j:Lax/Q5/V;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lax/Q5/V;->C()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void

    .line 12
    :goto_0
    const-string v1, "#007 Could not call remote method."

    .line 13
    .line 14
    invoke-static {v1, v0}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method final synthetic o(Lax/x6/a;)V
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
    iget-object v0, p0, Lax/Q5/i1;->m:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p(Lax/Q5/f1;)V
    .locals 12

    .line 1
    const-string v1, "#007 Could not call remote method."

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iget-object v0, p0, Lax/Q5/i1;->j:Lax/Q5/V;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v0, :cond_7

    .line 11
    .line 12
    iget-object v0, p0, Lax/Q5/i1;->h:[Lax/I5/h;

    .line 13
    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    iget-object v0, p0, Lax/Q5/i1;->l:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    iget-object v0, p0, Lax/Q5/i1;->m:Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    iget-object v0, p0, Lax/Q5/i1;->h:[Lax/I5/h;

    .line 27
    .line 28
    iget v5, p0, Lax/Q5/i1;->n:I

    .line 29
    .line 30
    invoke-static {v7, v0, v5}, Lax/Q5/i1;->b(Landroid/content/Context;[Lax/I5/h;I)Lax/Q5/d2;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    const-string v0, "search_v2"

    .line 35
    .line 36
    iget-object v5, v8, Lax/Q5/d2;->q:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-static {}, Lax/Q5/y;->a()Lax/Q5/w;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v5, p0, Lax/Q5/i1;->l:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v6, Lax/Q5/n;

    .line 52
    .line 53
    invoke-direct {v6, v0, v7, v8, v5}, Lax/Q5/n;-><init>(Lax/Q5/w;Landroid/content/Context;Lax/Q5/d2;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v7, v11}, Lax/Q5/x;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lax/Q5/V;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_0
    invoke-static {}, Lax/Q5/y;->a()Lax/Q5/w;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v9, p0, Lax/Q5/i1;->l:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v10, p0, Lax/Q5/i1;->a:Lax/z6/Zl;

    .line 74
    .line 75
    new-instance v5, Lax/Q5/l;

    .line 76
    .line 77
    invoke-direct/range {v5 .. v10}, Lax/Q5/l;-><init>(Lax/Q5/w;Landroid/content/Context;Lax/Q5/d2;Ljava/lang/String;Lax/z6/dm;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v7, v11}, Lax/Q5/x;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lax/Q5/V;

    .line 85
    .line 86
    :goto_0
    iput-object v0, p0, Lax/Q5/i1;->j:Lax/Q5/V;

    .line 87
    .line 88
    new-instance v5, Lax/Q5/Q1;

    .line 89
    .line 90
    iget-object v6, p0, Lax/Q5/i1;->e:Lax/Q5/z;

    .line 91
    .line 92
    invoke-direct {v5, v6}, Lax/Q5/Q1;-><init>(Lax/I5/d;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v5}, Lax/Q5/V;->V5(Lax/Q5/H;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lax/Q5/i1;->f:Lax/Q5/a;

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    iget-object v5, p0, Lax/Q5/i1;->j:Lax/Q5/V;

    .line 103
    .line 104
    new-instance v6, Lax/Q5/v;

    .line 105
    .line 106
    invoke-direct {v6, v0}, Lax/Q5/v;-><init>(Lax/Q5/a;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v5, v6}, Lax/Q5/V;->v2(Lax/Q5/E;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object v0, p0, Lax/Q5/i1;->i:Lax/J5/c;

    .line 113
    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    iget-object v5, p0, Lax/Q5/i1;->j:Lax/Q5/V;

    .line 117
    .line 118
    new-instance v6, Lax/z6/ec;

    .line 119
    .line 120
    invoke-direct {v6, v0}, Lax/z6/ec;-><init>(Lax/J5/c;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v5, v6}, Lax/Q5/V;->w6(Lax/Q5/i0;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-object v0, p0, Lax/Q5/i1;->k:Lax/I5/x;

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    iget-object v0, p0, Lax/Q5/i1;->j:Lax/Q5/V;

    .line 131
    .line 132
    new-instance v5, Lax/Q5/R1;

    .line 133
    .line 134
    iget-object v6, p0, Lax/Q5/i1;->k:Lax/I5/x;

    .line 135
    .line 136
    invoke-direct {v5, v6}, Lax/Q5/R1;-><init>(Lax/I5/x;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v5}, Lax/Q5/V;->d5(Lax/Q5/R1;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    iget-object v0, p0, Lax/Q5/i1;->j:Lax/Q5/V;

    .line 143
    .line 144
    new-instance v5, Lax/Q5/I1;

    .line 145
    .line 146
    invoke-direct {v5, v4}, Lax/Q5/I1;-><init>(Lax/I5/o;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v5}, Lax/Q5/V;->N1(Lax/Q5/N0;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lax/Q5/i1;->j:Lax/Q5/V;

    .line 153
    .line 154
    iget-boolean v5, p0, Lax/Q5/i1;->o:Z

    .line 155
    .line 156
    invoke-interface {v0, v5}, Lax/Q5/V;->N7(Z)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lax/Q5/i1;->j:Lax/Q5/V;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    if-nez v0, :cond_4

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    :try_start_1
    invoke-interface {v0}, Lax/Q5/V;->n()Lax/x6/a;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    sget-object v5, Lax/z6/Fg;->f:Lax/z6/qg;

    .line 171
    .line 172
    invoke-virtual {v5}, Lax/z6/qg;->e()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_5

    .line 183
    .line 184
    sget-object v5, Lax/z6/Ff;->bb:Lax/z6/wf;

    .line 185
    .line 186
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v6, v5}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_5

    .line 201
    .line 202
    sget-object v5, Lax/U5/g;->b:Landroid/os/Handler;

    .line 203
    .line 204
    new-instance v6, Lax/Q5/g1;

    .line 205
    .line 206
    invoke-direct {v6, p0, v0}, Lax/Q5/g1;-><init>(Lax/Q5/i1;Lax/x6/a;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :catch_1
    move-exception v0

    .line 214
    goto :goto_1

    .line 215
    :cond_5
    iget-object v5, p0, Lax/Q5/i1;->m:Landroid/view/ViewGroup;

    .line 216
    .line 217
    invoke-static {v0}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Landroid/view/View;

    .line 222
    .line 223
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :goto_1
    :try_start_2
    invoke-static {v1, v0}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    const-string v0, "The ad size and ad unit ID must be set before loadAd is called."

    .line 234
    .line 235
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :cond_7
    :goto_2
    if-eqz p1, :cond_8

    .line 240
    .line 241
    invoke-virtual {p1, v2, v3}, Lax/Q5/f1;->o(J)V

    .line 242
    .line 243
    .line 244
    :cond_8
    iget-object v0, p0, Lax/Q5/i1;->j:Lax/Q5/V;

    .line 245
    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    iget-object v2, p0, Lax/Q5/i1;->b:Lax/Q5/c2;

    .line 249
    .line 250
    iget-object v3, p0, Lax/Q5/i1;->m:Landroid/view/ViewGroup;

    .line 251
    .line 252
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v2, v3, p1}, Lax/Q5/c2;->a(Landroid/content/Context;Lax/Q5/f1;)Lax/Q5/Y1;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-interface {v0, p1}, Lax/Q5/V;->O3(Lax/Q5/Y1;)Z

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_9
    throw v4
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 265
    :goto_3
    invoke-static {v1, p1}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/Q5/i1;->j:Lax/Q5/V;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lax/Q5/V;->I()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void

    .line 12
    :goto_0
    const-string v1, "#007 Could not call remote method."

    .line 13
    .line 14
    invoke-static {v1, v0}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/Q5/i1;->j:Lax/Q5/V;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lax/Q5/V;->i0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void

    .line 12
    :goto_0
    const-string v1, "#007 Could not call remote method."

    .line 13
    .line 14
    invoke-static {v1, v0}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final s(Lax/Q5/a;)V
    .locals 2

    .line 1
    :try_start_0
    iput-object p1, p0, Lax/Q5/i1;->f:Lax/Q5/a;

    .line 2
    .line 3
    iget-object v0, p0, Lax/Q5/i1;->j:Lax/Q5/V;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lax/Q5/v;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lax/Q5/v;-><init>(Lax/Q5/a;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-interface {v0, v1}, Lax/Q5/V;->v2(Lax/Q5/E;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :goto_1
    const-string v0, "#007 Could not call remote method."

    .line 23
    .line 24
    invoke-static {v0, p1}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final t(Lax/I5/d;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lax/Q5/i1;->g:Lax/I5/d;

    .line 2
    .line 3
    iget-object v0, p0, Lax/Q5/i1;->e:Lax/Q5/z;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lax/Q5/z;->t(Lax/I5/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final varargs u([Lax/I5/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q5/i1;->h:[Lax/I5/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lax/Q5/i1;->v([Lax/I5/h;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v0, "The ad size can only be set once on AdView."

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public final varargs v([Lax/I5/h;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lax/Q5/i1;->h:[Lax/I5/h;

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p0, Lax/Q5/i1;->j:Lax/Q5/V;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/Q5/i1;->m:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lax/Q5/i1;->h:[Lax/I5/h;

    .line 14
    .line 15
    iget v2, p0, Lax/Q5/i1;->n:I

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lax/Q5/i1;->b(Landroid/content/Context;[Lax/I5/h;I)Lax/Q5/d2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Lax/Q5/V;->D2(Lax/Q5/d2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    const-string v0, "#007 Could not call remote method."

    .line 27
    .line 28
    invoke-static {v0, p1}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    iget-object p1, p0, Lax/Q5/i1;->m:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q5/i1;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lax/Q5/i1;->l:Ljava/lang/String;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "The ad unit ID can only be set once on AdView."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final x(Lax/J5/c;)V
    .locals 2

    .line 1
    :try_start_0
    iput-object p1, p0, Lax/Q5/i1;->i:Lax/J5/c;

    .line 2
    .line 3
    iget-object v0, p0, Lax/Q5/i1;->j:Lax/Q5/V;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lax/z6/ec;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lax/z6/ec;-><init>(Lax/J5/c;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-interface {v0, v1}, Lax/Q5/V;->w6(Lax/Q5/i0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :goto_1
    const-string v0, "#007 Could not call remote method."

    .line 23
    .line 24
    invoke-static {v0, p1}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final y(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lax/Q5/i1;->o:Z

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lax/Q5/i1;->j:Lax/Q5/V;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lax/Q5/V;->N7(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void

    .line 14
    :goto_0
    const-string v0, "#007 Could not call remote method."

    .line 15
    .line 16
    invoke-static {v0, p1}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final z(Lax/I5/o;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/Q5/i1;->j:Lax/Q5/V;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lax/Q5/I1;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lax/Q5/I1;-><init>(Lax/I5/o;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lax/Q5/V;->N1(Lax/Q5/N0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :goto_0
    const-string v0, "#007 Could not call remote method."

    .line 18
    .line 19
    invoke-static {v0, p1}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
