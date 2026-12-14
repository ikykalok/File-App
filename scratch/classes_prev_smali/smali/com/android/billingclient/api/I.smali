.class final Lcom/android/billingclient/api/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/G;


# instance fields
.field private b:Lax/I6/A3;

.field private final c:Lcom/android/billingclient/api/J;


# direct methods
.method constructor <init>(Landroid/content/Context;Lax/I6/A3;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/billingclient/api/J;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/android/billingclient/api/J;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/billingclient/api/I;->c:Lcom/android/billingclient/api/J;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/android/billingclient/api/I;->b:Lax/I6/A3;

    .line 12
    .line 13
    return-void
.end method

.method private final l(Lax/I6/e3;Lax/I6/A3;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lax/I6/R3;->K()Lax/I6/P3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Lax/I6/P3;->v(Lax/I6/A3;)Lax/I6/P3;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lax/I6/P3;->q(Lax/I6/e3;)Lax/I6/P3;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lax/I6/J1;->l()Lax/I6/N1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lax/I6/R3;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/android/billingclient/api/I;->c:Lcom/android/billingclient/api/J;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/android/billingclient/api/J;->a(Lax/I6/R3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    const-string p2, "BillingLogger"

    .line 28
    .line 29
    const-string v0, "Unable to log."

    .line 30
    .line 31
    invoke-static {p2, v0, p1}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final m(Lax/I6/j3;Lax/I6/A3;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lax/I6/R3;->K()Lax/I6/P3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Lax/I6/P3;->v(Lax/I6/A3;)Lax/I6/P3;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lax/I6/P3;->t(Lax/I6/j3;)Lax/I6/P3;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/android/billingclient/api/I;->c:Lcom/android/billingclient/api/J;

    .line 15
    .line 16
    invoke-virtual {v0}, Lax/I6/J1;->l()Lax/I6/N1;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lax/I6/R3;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/android/billingclient/api/J;->a(Lax/I6/R3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    const-string p2, "BillingLogger"

    .line 28
    .line 29
    const-string v0, "Unable to log."

    .line 30
    .line 31
    invoke-static {p2, v0, p1}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lax/I6/j3;JZ)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lax/I6/N1;->o()Lax/I6/J1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lax/I6/g3;

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/I6/j3;->E()Lax/I6/O3;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lax/I6/N1;->o()Lax/I6/J1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lax/I6/J3;

    .line 16
    .line 17
    invoke-virtual {p1, p4}, Lax/I6/J3;->q(Z)Lax/I6/J3;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lax/I6/g3;->t(Lax/I6/J3;)Lax/I6/g3;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lax/I6/J1;->l()Lax/I6/N1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lax/I6/j3;

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    cmp-long p4, p2, v0

    .line 32
    .line 33
    if-nez p4, :cond_0

    .line 34
    .line 35
    iget-object p2, p0, Lcom/android/billingclient/api/I;->b:Lax/I6/A3;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object p4, p0, Lcom/android/billingclient/api/I;->b:Lax/I6/A3;

    .line 41
    .line 42
    invoke-virtual {p4}, Lax/I6/N1;->o()Lax/I6/J1;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    check-cast p4, Lax/I6/y3;

    .line 47
    .line 48
    invoke-virtual {p4, p2, p3}, Lax/I6/y3;->w(J)Lax/I6/y3;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4}, Lax/I6/J1;->l()Lax/I6/N1;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lax/I6/A3;

    .line 56
    .line 57
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/I;->m(Lax/I6/j3;Lax/I6/A3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :goto_1
    const-string p2, "BillingLogger"

    .line 62
    .line 63
    const-string p3, "Unable to log."

    .line 64
    .line 65
    invoke-static {p2, p3, p1}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final b(Lax/I6/j3;I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/I;->b:Lax/I6/A3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/I6/N1;->o()Lax/I6/J1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/I6/y3;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lax/I6/y3;->u(I)Lax/I6/y3;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lax/I6/J1;->l()Lax/I6/N1;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lax/I6/A3;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/android/billingclient/api/I;->b:Lax/I6/A3;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/I;->e(Lax/I6/j3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    const-string p2, "BillingLogger"

    .line 26
    .line 27
    const-string v0, "Unable to log."

    .line 28
    .line 29
    invoke-static {p2, v0, p1}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final c(Lax/I6/X3;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/I;->c:Lcom/android/billingclient/api/J;

    .line 2
    .line 3
    invoke-static {}, Lax/I6/R3;->K()Lax/I6/P3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/android/billingclient/api/I;->b:Lax/I6/A3;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lax/I6/P3;->v(Lax/I6/A3;)Lax/I6/P3;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lax/I6/P3;->w(Lax/I6/X3;)Lax/I6/P3;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lax/I6/J1;->l()Lax/I6/N1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lax/I6/R3;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/J;->a(Lax/I6/R3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    const-string v0, "BillingLogger"

    .line 27
    .line 28
    const-string v1, "Unable to log."

    .line 29
    .line 30
    invoke-static {v0, v1, p1}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d(Lax/I6/e3;JZ)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lax/I6/N1;->o()Lax/I6/J1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lax/I6/c3;

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/I6/e3;->F()Lax/I6/O3;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lax/I6/N1;->o()Lax/I6/J1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lax/I6/J3;

    .line 16
    .line 17
    invoke-virtual {p1, p4}, Lax/I6/J3;->q(Z)Lax/I6/J3;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lax/I6/c3;->u(Lax/I6/J3;)Lax/I6/c3;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lax/I6/J1;->l()Lax/I6/N1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lax/I6/e3;

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    cmp-long p4, p2, v0

    .line 32
    .line 33
    if-nez p4, :cond_0

    .line 34
    .line 35
    iget-object p2, p0, Lcom/android/billingclient/api/I;->b:Lax/I6/A3;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object p4, p0, Lcom/android/billingclient/api/I;->b:Lax/I6/A3;

    .line 41
    .line 42
    invoke-virtual {p4}, Lax/I6/N1;->o()Lax/I6/J1;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    check-cast p4, Lax/I6/y3;

    .line 47
    .line 48
    invoke-virtual {p4, p2, p3}, Lax/I6/y3;->w(J)Lax/I6/y3;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4}, Lax/I6/J1;->l()Lax/I6/N1;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lax/I6/A3;

    .line 56
    .line 57
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/I;->l(Lax/I6/e3;Lax/I6/A3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :goto_1
    const-string p2, "BillingLogger"

    .line 62
    .line 63
    const-string p3, "Unable to log."

    .line 64
    .line 65
    invoke-static {p2, p3, p1}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final e(Lax/I6/j3;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/I;->b:Lax/I6/A3;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/android/billingclient/api/I;->m(Lax/I6/j3;Lax/I6/A3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    const-string v0, "BillingLogger"

    .line 9
    .line 10
    const-string v1, "Unable to log."

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f(Lax/I6/e3;I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/I;->b:Lax/I6/A3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/I6/N1;->o()Lax/I6/J1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/I6/y3;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lax/I6/y3;->u(I)Lax/I6/y3;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lax/I6/J1;->l()Lax/I6/N1;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lax/I6/A3;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/android/billingclient/api/I;->b:Lax/I6/A3;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/I;->i(Lax/I6/e3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    const-string p2, "BillingLogger"

    .line 26
    .line 27
    const-string v0, "Unable to log."

    .line 28
    .line 29
    invoke-static {p2, v0, p1}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final g(Lax/I6/e3;IJZ)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/I;->b:Lax/I6/A3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/I6/N1;->o()Lax/I6/J1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/I6/y3;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lax/I6/y3;->u(I)Lax/I6/y3;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lax/I6/J1;->l()Lax/I6/N1;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lax/I6/A3;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/android/billingclient/api/I;->b:Lax/I6/A3;

    .line 19
    .line 20
    invoke-virtual {p1}, Lax/I6/N1;->o()Lax/I6/J1;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lax/I6/c3;

    .line 25
    .line 26
    invoke-virtual {p1}, Lax/I6/e3;->F()Lax/I6/O3;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lax/I6/N1;->o()Lax/I6/J1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lax/I6/J3;

    .line 35
    .line 36
    invoke-virtual {p1, p5}, Lax/I6/J3;->q(Z)Lax/I6/J3;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lax/I6/c3;->u(Lax/I6/J3;)Lax/I6/c3;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lax/I6/J1;->l()Lax/I6/N1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lax/I6/e3;

    .line 47
    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    cmp-long p2, p3, v0

    .line 51
    .line 52
    if-nez p2, :cond_0

    .line 53
    .line 54
    iget-object p2, p0, Lcom/android/billingclient/api/I;->b:Lax/I6/A3;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    iget-object p2, p0, Lcom/android/billingclient/api/I;->b:Lax/I6/A3;

    .line 60
    .line 61
    invoke-virtual {p2}, Lax/I6/N1;->o()Lax/I6/J1;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lax/I6/y3;

    .line 66
    .line 67
    invoke-virtual {p2, p3, p4}, Lax/I6/y3;->w(J)Lax/I6/y3;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lax/I6/J1;->l()Lax/I6/N1;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lax/I6/A3;

    .line 75
    .line 76
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/I;->l(Lax/I6/e3;Lax/I6/A3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :goto_1
    const-string p2, "BillingLogger"

    .line 81
    .line 82
    const-string p3, "Unable to log."

    .line 83
    .line 84
    invoke-static {p2, p3, p1}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final h(Lax/I6/e3;IJ)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/I;->b:Lax/I6/A3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/I6/N1;->o()Lax/I6/J1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/I6/y3;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lax/I6/y3;->u(I)Lax/I6/y3;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lax/I6/J1;->l()Lax/I6/N1;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lax/I6/A3;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/android/billingclient/api/I;->b:Lax/I6/A3;

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    cmp-long v2, p3, v0

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p2}, Lax/I6/N1;->o()Lax/I6/J1;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lax/I6/y3;

    .line 32
    .line 33
    invoke-virtual {p2, p3, p4}, Lax/I6/y3;->w(J)Lax/I6/y3;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lax/I6/J1;->l()Lax/I6/N1;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lax/I6/A3;

    .line 41
    .line 42
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/I;->l(Lax/I6/e3;Lax/I6/A3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    const-string p2, "BillingLogger"

    .line 48
    .line 49
    const-string p3, "Unable to log."

    .line 50
    .line 51
    invoke-static {p2, p3, p1}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final i(Lax/I6/e3;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/I;->b:Lax/I6/A3;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/android/billingclient/api/I;->l(Lax/I6/e3;Lax/I6/A3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    const-string v0, "BillingLogger"

    .line 9
    .line 10
    const-string v1, "Unable to log."

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j(Lax/I6/r3;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lax/I6/R3;->K()Lax/I6/P3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/android/billingclient/api/I;->b:Lax/I6/A3;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lax/I6/P3;->v(Lax/I6/A3;)Lax/I6/P3;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lax/I6/P3;->u(Lax/I6/r3;)Lax/I6/P3;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lax/I6/J1;->l()Lax/I6/N1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lax/I6/R3;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/billingclient/api/I;->c:Lcom/android/billingclient/api/J;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/J;->a(Lax/I6/R3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    const-string v0, "BillingLogger"

    .line 27
    .line 28
    const-string v1, "Unable to log."

    .line 29
    .line 30
    invoke-static {v0, v1, p1}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final k(Lax/I6/b4;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lax/I6/R3;->K()Lax/I6/P3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/android/billingclient/api/I;->b:Lax/I6/A3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lax/I6/P3;->v(Lax/I6/A3;)Lax/I6/P3;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lax/I6/P3;->z(Lax/I6/b4;)Lax/I6/P3;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/android/billingclient/api/I;->c:Lcom/android/billingclient/api/J;

    .line 17
    .line 18
    invoke-virtual {v0}, Lax/I6/J1;->l()Lax/I6/N1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lax/I6/R3;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/J;->a(Lax/I6/R3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    const-string v0, "BillingLogger"

    .line 30
    .line 31
    const-string v1, "Unable to log."

    .line 32
    .line 33
    invoke-static {v0, v1, p1}, Lax/I6/Q;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
