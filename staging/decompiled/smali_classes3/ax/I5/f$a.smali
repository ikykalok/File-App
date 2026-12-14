.class public Lax/I5/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/I5/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lax/Q5/Q;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "context cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/q6/p;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {}, Lax/Q5/y;->a()Lax/Q5/w;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lax/z6/Zl;

    .line 14
    .line 15
    invoke-direct {v2}, Lax/z6/Zl;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1, p2, v2}, Lax/Q5/w;->c(Landroid/content/Context;Ljava/lang/String;Lax/z6/dm;)Lax/Q5/Q;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lax/I5/f$a;->a:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p1, p0, Lax/I5/f$a;->b:Lax/Q5/Q;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a()Lax/I5/f;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lax/I5/f;

    .line 2
    .line 3
    iget-object v1, p0, Lax/I5/f$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lax/I5/f$a;->b:Lax/Q5/Q;

    .line 6
    .line 7
    invoke-interface {v2}, Lax/Q5/Q;->d()Lax/Q5/N;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lax/Q5/c2;->a:Lax/Q5/c2;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lax/I5/f;-><init>(Landroid/content/Context;Lax/Q5/N;Lax/Q5/c2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    const-string v1, "Failed to build AdLoader."

    .line 19
    .line 20
    invoke-static {v1, v0}, Lax/U5/p;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lax/Q5/A1;

    .line 24
    .line 25
    invoke-direct {v0}, Lax/Q5/A1;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lax/I5/f$a;->a:Landroid/content/Context;

    .line 29
    .line 30
    new-instance v2, Lax/I5/f;

    .line 31
    .line 32
    invoke-virtual {v0}, Lax/Q5/A1;->X7()Lax/Q5/N;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v3, Lax/Q5/c2;->a:Lax/Q5/c2;

    .line 37
    .line 38
    invoke-direct {v2, v1, v0, v3}, Lax/I5/f;-><init>(Landroid/content/Context;Lax/Q5/N;Lax/Q5/c2;)V

    .line 39
    .line 40
    .line 41
    return-object v2
.end method

.method public b(Lcom/google/android/gms/ads/nativead/NativeAd$c;)Lax/I5/f$a;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/I5/f$a;->b:Lax/Q5/Q;

    .line 2
    .line 3
    new-instance v1, Lax/z6/In;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lax/z6/In;-><init>(Lcom/google/android/gms/ads/nativead/NativeAd$c;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lax/Q5/Q;->P7(Lax/z6/hi;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string v0, "Failed to add google native ad listener"

    .line 14
    .line 15
    invoke-static {v0, p1}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public c(Lax/I5/d;)Lax/I5/f$a;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/I5/f$a;->b:Lax/Q5/Q;

    .line 2
    .line 3
    new-instance v1, Lax/Q5/Q1;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lax/Q5/Q1;-><init>(Lax/I5/d;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lax/Q5/Q;->U3(Lax/Q5/H;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string v0, "Failed to set AdListener."

    .line 14
    .line 15
    invoke-static {v0, p1}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public d(Lax/Z5/b;)Lax/I5/f$a;
    .locals 13

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/I5/f$a;->b:Lax/Q5/Q;

    .line 2
    .line 3
    new-instance v1, Lax/z6/ih;

    .line 4
    .line 5
    invoke-virtual {p1}, Lax/Z5/b;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual {p1}, Lax/Z5/b;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    invoke-virtual {p1}, Lax/Z5/b;->a()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    invoke-virtual {p1}, Lax/Z5/b;->c()Lax/I5/x;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Lax/Q5/R1;

    .line 24
    .line 25
    invoke-virtual {p1}, Lax/Z5/b;->c()Lax/I5/x;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v2, v4}, Lax/Q5/R1;-><init>(Lax/I5/x;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    move-object v7, v2

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    invoke-virtual {p1}, Lax/Z5/b;->h()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-virtual {p1}, Lax/Z5/b;->b()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-virtual {p1}, Lax/Z5/b;->f()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    invoke-virtual {p1}, Lax/Z5/b;->g()Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    invoke-virtual {p1}, Lax/Z5/b;->i()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int/lit8 v12, p1, -0x1

    .line 60
    .line 61
    const/4 v2, 0x4

    .line 62
    const/4 v4, -0x1

    .line 63
    invoke-direct/range {v1 .. v12}, Lax/z6/ih;-><init>(IZIZILax/Q5/R1;ZIIZI)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Lax/Q5/Q;->Y2(Lax/z6/ih;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :goto_2
    const-string v0, "Failed to specify native ad options"

    .line 71
    .line 72
    invoke-static {v0, p1}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-object p0
.end method

.method public final e(Ljava/lang/String;Lax/L5/m;Lax/L5/l;)Lax/I5/f$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lax/z6/xi;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lax/z6/xi;-><init>(Lax/L5/m;Lax/L5/l;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p2, p0, Lax/I5/f$a;->b:Lax/Q5/Q;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/xi;->d()Lax/z6/ai;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {v0}, Lax/z6/xi;->c()Lax/z6/Xh;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p2, p1, p3, v0}, Lax/Q5/Q;->R5(Ljava/lang/String;Lax/z6/ai;Lax/z6/Xh;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    const-string p2, "Failed to add custom template ad listener"

    .line 22
    .line 23
    invoke-static {p2, p1}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public final f(Lax/L5/o;)Lax/I5/f$a;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/I5/f$a;->b:Lax/Q5/Q;

    .line 2
    .line 3
    new-instance v1, Lax/z6/yi;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lax/z6/yi;-><init>(Lax/L5/o;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lax/Q5/Q;->P7(Lax/z6/hi;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string v0, "Failed to add google native ad listener"

    .line 14
    .line 15
    invoke-static {v0, p1}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final g(Lax/L5/e;)Lax/I5/f$a;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/I5/f$a;->b:Lax/Q5/Q;

    .line 2
    .line 3
    new-instance v1, Lax/z6/ih;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lax/z6/ih;-><init>(Lax/L5/e;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lax/Q5/Q;->Y2(Lax/z6/ih;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string v0, "Failed to specify native ad options"

    .line 14
    .line 15
    invoke-static {v0, p1}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method
