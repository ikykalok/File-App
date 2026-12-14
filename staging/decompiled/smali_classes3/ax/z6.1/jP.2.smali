.class public final synthetic Lax/z6/jP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/z6/pk;

.field public final synthetic q:Lax/z6/rP;


# direct methods
.method public synthetic constructor <init>(Lax/z6/rP;Lax/z6/pk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/jP;->q:Lax/z6/rP;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/jP;->X:Lax/z6/pk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/jP;->q:Lax/z6/rP;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/jP;->X:Lax/z6/pk;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lax/z6/rP;->g()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v1, v0}, Lax/z6/pk;->S5(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v0

    .line 14
    const-string v1, ""

    .line 15
    .line 16
    invoke-static {v1, v0}, Lax/U5/p;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
