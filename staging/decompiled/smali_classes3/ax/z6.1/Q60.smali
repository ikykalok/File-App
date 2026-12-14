.class final Lax/z6/Q60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/d6/a;


# instance fields
.field final synthetic X:Lax/z6/R60;

.field final synthetic q:Lax/Q5/a0;


# direct methods
.method constructor <init>(Lax/z6/R60;Lax/Q5/a0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/Q60;->q:Lax/Q5/a0;

    .line 2
    .line 3
    iput-object p1, p0, Lax/z6/Q60;->X:Lax/z6/R60;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Q60;->X:Lax/z6/R60;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/R60;->W7(Lax/z6/R60;)Lax/z6/lM;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lax/z6/Q60;->q:Lax/Q5/a0;

    .line 10
    .line 11
    invoke-interface {v0}, Lax/Q5/a0;->d()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const-string v1, "#007 Could not call remote method."

    .line 17
    .line 18
    invoke-static {v1, v0}, Lax/U5/p;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
