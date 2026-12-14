.class public final Lax/q6/e0;
.super Lax/q6/U;
.source "SourceFile"


# instance fields
.field private final X:I

.field private q:Lax/q6/c;


# direct methods
.method public constructor <init>(Lax/q6/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/q6/U;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/q6/e0;->q:Lax/q6/c;

    .line 5
    .line 6
    iput p2, p0, Lax/q6/e0;->X:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Z2(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/Exception;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p2, "GmsClient"

    .line 7
    .line 8
    const-string v0, "received deprecated onAccountValidationComplete callback, ignoring"

    .line 9
    .line 10
    invoke-static {p2, v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m3(ILandroid/os/IBinder;Lax/q6/i0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/q6/e0;->q:Lax/q6/c;

    .line 2
    .line 3
    const-string v1, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/q6/p;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, Lax/q6/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p3}, Lax/q6/c;->c0(Lax/q6/c;Lax/q6/i0;)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p3, Lax/q6/i0;->q:Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lax/q6/e0;->r4(ILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final r4(ILandroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/q6/e0;->q:Lax/q6/c;

    .line 2
    .line 3
    const-string v1, "onPostInitComplete can be called only once per call to getRemoteService"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/q6/p;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/q6/e0;->q:Lax/q6/c;

    .line 9
    .line 10
    iget v1, p0, Lax/q6/e0;->X:I

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3, v1}, Lax/q6/c;->N(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lax/q6/e0;->q:Lax/q6/c;

    .line 17
    .line 18
    return-void
.end method
