.class public final Lax/z6/mC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/y90;

.field private final b:Lax/U5/a;

.field private final c:Landroid/content/pm/ApplicationInfo;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/util/List;

.field private final f:Landroid/content/pm/PackageInfo;

.field private final g:Lax/z6/wz0;

.field private final h:Ljava/lang/String;

.field private final i:Lax/z6/R20;

.field private final j:Lax/T5/t0;

.field private final k:Lax/z6/q70;

.field private final l:I

.field private final m:Lax/z6/CF;


# direct methods
.method constructor <init>(Lax/z6/y90;Lax/U5/a;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/List;Landroid/content/pm/PackageInfo;Lax/z6/wz0;Lax/T5/t0;Ljava/lang/String;Lax/z6/R20;Lax/z6/q70;Lax/z6/CF;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/mC;->a:Lax/z6/y90;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/mC;->b:Lax/U5/a;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/mC;->c:Landroid/content/pm/ApplicationInfo;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/mC;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/mC;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/mC;->f:Landroid/content/pm/PackageInfo;

    .line 15
    .line 16
    iput-object p7, p0, Lax/z6/mC;->g:Lax/z6/wz0;

    .line 17
    .line 18
    iput-object p9, p0, Lax/z6/mC;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lax/z6/mC;->i:Lax/z6/R20;

    .line 21
    .line 22
    iput-object p8, p0, Lax/z6/mC;->j:Lax/T5/t0;

    .line 23
    .line 24
    iput-object p11, p0, Lax/z6/mC;->k:Lax/z6/q70;

    .line 25
    .line 26
    iput-object p12, p0, Lax/z6/mC;->m:Lax/z6/CF;

    .line 27
    .line 28
    iput p13, p0, Lax/z6/mC;->l:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method final synthetic a(Lax/c8/e;Landroid/os/Bundle;)Lax/z6/Wo;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lax/z6/lC;

    .line 8
    .line 9
    new-instance v2, Lax/z6/Wo;

    .line 10
    .line 11
    iget-object v3, v1, Lax/z6/lC;->a:Landroid/os/Bundle;

    .line 12
    .line 13
    iget-object v4, v0, Lax/z6/mC;->g:Lax/z6/wz0;

    .line 14
    .line 15
    invoke-interface {v4}, Lax/z6/wz0;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lax/c8/e;

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    move-object v9, v4

    .line 26
    check-cast v9, Ljava/lang/String;

    .line 27
    .line 28
    sget-object v4, Lax/z6/Ff;->Q6:Lax/z6/wf;

    .line 29
    .line 30
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5, v4}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    iget-object v4, v0, Lax/z6/mC;->j:Lax/T5/t0;

    .line 48
    .line 49
    invoke-interface {v4}, Lax/T5/t0;->O()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    const/4 v13, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v13, 0x0

    .line 59
    :goto_0
    iget-object v10, v0, Lax/z6/mC;->h:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v8, v0, Lax/z6/mC;->f:Landroid/content/pm/PackageInfo;

    .line 62
    .line 63
    iget-object v7, v0, Lax/z6/mC;->e:Ljava/util/List;

    .line 64
    .line 65
    iget-object v6, v0, Lax/z6/mC;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v5, v0, Lax/z6/mC;->c:Landroid/content/pm/ApplicationInfo;

    .line 68
    .line 69
    iget-object v4, v0, Lax/z6/mC;->b:Lax/U5/a;

    .line 70
    .line 71
    iget-object v11, v0, Lax/z6/mC;->k:Lax/z6/q70;

    .line 72
    .line 73
    invoke-virtual {v11}, Lax/z6/q70;->b()Z

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    iget-object v1, v1, Lax/z6/lC;->b:Landroid/os/Bundle;

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    move-object/from16 v15, p2

    .line 82
    .line 83
    move-object/from16 v16, v1

    .line 84
    .line 85
    invoke-direct/range {v2 .. v16}, Lax/z6/Wo;-><init>(Landroid/os/Bundle;Lax/U5/a;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/List;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lax/z6/m80;Ljava/lang/String;ZZLandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    return-object v2
.end method

.method public final b(Landroid/os/Bundle;)Lax/c8/e;
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/mC;->m:Lax/z6/CF;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/CF;->a()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lax/z6/s90;->X:Lax/z6/s90;

    .line 7
    .line 8
    new-instance v1, Lax/z6/lC;

    .line 9
    .line 10
    new-instance v2, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v3, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Lax/z6/lC;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lax/z6/mC;->l:I

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    iget-object v3, p0, Lax/z6/mC;->i:Lax/z6/R20;

    .line 32
    .line 33
    invoke-virtual {v3, v1, p1, v2}, Lax/z6/R20;->a(Ljava/lang/Object;Landroid/os/Bundle;Z)Lax/c8/e;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v1, p0, Lax/z6/mC;->a:Lax/z6/y90;

    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lax/z6/h90;->c(Lax/c8/e;Ljava/lang/Object;Lax/z6/q90;)Lax/z6/o90;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lax/z6/o90;->a()Lax/z6/d90;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public final c()Lax/c8/e;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-instance v1, Landroid/os/Bundle;

    .line 3
    .line 4
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v2, Lax/z6/Ff;->k2:Lax/z6/wf;

    .line 8
    .line 9
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3, v2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lax/z6/mC;->k:Lax/z6/q70;

    .line 26
    .line 27
    iget-object v2, v2, Lax/z6/q70;->s:Landroid/os/Bundle;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const-string v2, "ls"

    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0, v1}, Lax/z6/mC;->b(Landroid/os/Bundle;)Lax/c8/e;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lax/z6/mC;->a:Lax/z6/y90;

    .line 44
    .line 45
    sget-object v4, Lax/z6/s90;->Y:Lax/z6/s90;

    .line 46
    .line 47
    iget-object v5, p0, Lax/z6/mC;->g:Lax/z6/wz0;

    .line 48
    .line 49
    invoke-interface {v5}, Lax/z6/wz0;->b()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lax/c8/e;

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    new-array v6, v6, [Lax/c8/e;

    .line 57
    .line 58
    aput-object v2, v6, v0

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    aput-object v5, v6, v0

    .line 62
    .line 63
    invoke-virtual {v3, v4, v6}, Lax/z6/q90;->a(Ljava/lang/Object;[Lax/c8/e;)Lax/z6/f90;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v3, Lax/z6/kC;

    .line 68
    .line 69
    invoke-direct {v3, p0, v2, v1}, Lax/z6/kC;-><init>(Lax/z6/mC;Lax/c8/e;Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lax/z6/f90;->a(Ljava/util/concurrent/Callable;)Lax/z6/o90;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lax/z6/o90;->a()Lax/z6/d90;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
