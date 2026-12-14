.class public final Lax/z6/sH0;
.super Lax/z6/hG0;
.source "SourceFile"

# interfaces
.implements Lax/z6/jH0;


# instance fields
.field private final h:Lax/z6/Vh0;

.field private final i:Lax/z6/fF0;

.field private final j:I

.field private k:Z

.field private l:J

.field private m:Z

.field private n:Z

.field private o:Lax/z6/fw0;

.field private p:Lax/z6/T7;

.field private final q:Lax/z6/pH0;

.field private final r:Lax/z6/TI0;


# direct methods
.method synthetic constructor <init>(Lax/z6/T7;Lax/z6/Vh0;Lax/z6/pH0;Lax/z6/fF0;Lax/z6/TI0;IZLax/z6/ah0;Lax/z6/rH0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/hG0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/sH0;->p:Lax/z6/T7;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/sH0;->h:Lax/z6/Vh0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/sH0;->q:Lax/z6/pH0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/sH0;->i:Lax/z6/fF0;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/sH0;->r:Lax/z6/TI0;

    .line 13
    .line 14
    iput p6, p0, Lax/z6/sH0;->j:I

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lax/z6/sH0;->k:Z

    .line 18
    .line 19
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide p1, p0, Lax/z6/sH0;->l:J

    .line 25
    .line 26
    return-void
.end method

.method private final y()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lax/z6/GH0;

    .line 4
    .line 5
    iget-wide v8, v0, Lax/z6/sH0;->l:J

    .line 6
    .line 7
    iget-boolean v2, v0, Lax/z6/sH0;->m:Z

    .line 8
    .line 9
    iget-boolean v3, v0, Lax/z6/sH0;->n:Z

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/z6/sH0;->F()Lax/z6/T7;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v3, v4, Lax/z6/T7;->c:Lax/z6/N4;

    .line 18
    .line 19
    :goto_0
    move-object/from16 v21, v3

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    const/16 v18, 0x0

    .line 25
    .line 26
    const/16 v19, 0x0

    .line 27
    .line 28
    move/from16 v16, v2

    .line 29
    .line 30
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const-wide/16 v12, 0x0

    .line 36
    .line 37
    const-wide/16 v14, 0x0

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    move-object/from16 v20, v4

    .line 42
    .line 43
    move-wide v4, v2

    .line 44
    move-wide v6, v2

    .line 45
    move-wide v10, v8

    .line 46
    invoke-direct/range {v1 .. v21}, Lax/z6/GH0;-><init>(JJJJJJJZZZLjava/lang/Object;Lax/z6/T7;Lax/z6/N4;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v2, v0, Lax/z6/sH0;->k:Z

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    new-instance v2, Lax/z6/oH0;

    .line 54
    .line 55
    invoke-direct {v2, v0, v1}, Lax/z6/oH0;-><init>(Lax/z6/sH0;Lax/z6/ym;)V

    .line 56
    .line 57
    .line 58
    move-object v1, v2

    .line 59
    :cond_1
    invoke-virtual {v0, v1}, Lax/z6/hG0;->u(Lax/z6/ym;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final declared-synchronized F()Lax/z6/T7;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/sH0;->p:Lax/z6/T7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final I()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lax/z6/IG0;Lax/z6/PI0;J)Lax/z6/GG0;
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v0, v8, Lax/z6/sH0;->h:Lax/z6/Vh0;

    .line 4
    .line 5
    invoke-interface {v0}, Lax/z6/Vh0;->a()Lax/z6/wi0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, v8, Lax/z6/sH0;->o:Lax/z6/fw0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v0}, Lax/z6/wi0;->g(Lax/z6/fw0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v8}, Lax/z6/sH0;->F()Lax/z6/T7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lax/z6/T7;->b:Lax/z6/o5;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lax/z6/o5;->a:Landroid/net/Uri;

    .line 26
    .line 27
    iget-object v0, v8, Lax/z6/sH0;->q:Lax/z6/pH0;

    .line 28
    .line 29
    new-instance v3, Lax/z6/nH0;

    .line 30
    .line 31
    invoke-virtual {v8}, Lax/z6/hG0;->m()Lax/z6/DD0;

    .line 32
    .line 33
    .line 34
    move-object v4, v3

    .line 35
    new-instance v3, Lax/z6/jG0;

    .line 36
    .line 37
    iget-object v0, v0, Lax/z6/pH0;->a:Lax/z6/x0;

    .line 38
    .line 39
    invoke-direct {v3, v0}, Lax/z6/jG0;-><init>(Lax/z6/x0;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v4

    .line 43
    iget-object v4, v8, Lax/z6/sH0;->i:Lax/z6/fF0;

    .line 44
    .line 45
    invoke-virtual/range {p0 .. p1}, Lax/z6/hG0;->n(Lax/z6/IG0;)Lax/z6/aF0;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v6, v8, Lax/z6/sH0;->r:Lax/z6/TI0;

    .line 50
    .line 51
    invoke-virtual/range {p0 .. p1}, Lax/z6/hG0;->p(Lax/z6/IG0;)Lax/z6/SG0;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget v11, v8, Lax/z6/sH0;->j:I

    .line 56
    .line 57
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v9, v10}, Lax/z6/GW;->K(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v13

    .line 66
    const/4 v15, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    move-object/from16 v9, p2

    .line 70
    .line 71
    invoke-direct/range {v0 .. v15}, Lax/z6/nH0;-><init>(Landroid/net/Uri;Lax/z6/wi0;Lax/z6/bH0;Lax/z6/fF0;Lax/z6/aF0;Lax/z6/TI0;Lax/z6/SG0;Lax/z6/jH0;Lax/z6/PI0;Ljava/lang/String;IZJLax/z6/mJ0;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public final declared-synchronized e(Lax/z6/T7;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lax/z6/sH0;->p:Lax/z6/T7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final f(JZZ)V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-wide p1, p0, Lax/z6/sH0;->l:J

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lax/z6/sH0;->k:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-wide v0, p0, Lax/z6/sH0;->l:J

    .line 17
    .line 18
    cmp-long v2, v0, p1

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Lax/z6/sH0;->m:Z

    .line 23
    .line 24
    if-ne v0, p3, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lax/z6/sH0;->n:Z

    .line 27
    .line 28
    if-ne v0, p4, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iput-wide p1, p0, Lax/z6/sH0;->l:J

    .line 32
    .line 33
    iput-boolean p3, p0, Lax/z6/sH0;->m:Z

    .line 34
    .line 35
    iput-boolean p4, p0, Lax/z6/sH0;->n:Z

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lax/z6/sH0;->k:Z

    .line 39
    .line 40
    invoke-direct {p0}, Lax/z6/sH0;->y()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final k(Lax/z6/GG0;)V
    .locals 0

    .line 1
    check-cast p1, Lax/z6/nH0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/z6/nH0;->z()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final t(Lax/z6/fw0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/sH0;->o:Lax/z6/fw0;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lax/z6/hG0;->m()Lax/z6/DD0;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lax/z6/sH0;->y()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected final w()V
    .locals 0

    .line 1
    return-void
.end method
