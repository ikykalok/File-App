.class public final Lax/z6/dP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/MO;


# instance fields
.field private final a:J

.field private final b:Lax/z6/SO;

.field private final c:Lax/z6/L60;


# direct methods
.method constructor <init>(JLandroid/content/Context;Lax/z6/SO;Lax/z6/Yu;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lax/z6/dP;->a:J

    .line 5
    .line 6
    iput-object p4, p0, Lax/z6/dP;->b:Lax/z6/SO;

    .line 7
    .line 8
    invoke-virtual {p5}, Lax/z6/Yu;->C()Lax/z6/N60;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1, p3}, Lax/z6/N60;->a(Landroid/content/Context;)Lax/z6/N60;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p6}, Lax/z6/N60;->o(Ljava/lang/String;)Lax/z6/N60;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lax/z6/N60;->c()Lax/z6/O60;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lax/z6/O60;->a()Lax/z6/L60;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lax/z6/dP;->c:Lax/z6/L60;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic d(Lax/z6/dP;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/dP;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic e(Lax/z6/dP;)Lax/z6/SO;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/dP;->b:Lax/z6/SO;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lax/Q5/Y1;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/z6/dP;->c:Lax/z6/L60;

    .line 2
    .line 3
    new-instance v1, Lax/z6/bP;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lax/z6/bP;-><init>(Lax/z6/dP;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lax/z6/L60;->v5(Lax/Q5/Y1;Lax/z6/Jp;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string v0, "#007 Could not call remote method."

    .line 14
    .line 15
    invoke-static {v0, p1}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/z6/dP;->c:Lax/z6/L60;

    .line 2
    .line 3
    new-instance v1, Lax/z6/cP;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lax/z6/cP;-><init>(Lax/z6/dP;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lax/z6/L60;->s4(Lax/z6/Fp;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lax/z6/dP;->c:Lax/z6/L60;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lax/z6/L60;->c6(Lax/x6/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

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
    return-void
.end method
