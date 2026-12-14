.class final Lax/z6/fk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/q6/c$a;


# instance fields
.field final synthetic X:Lax/z6/hk;

.field final synthetic q:Lax/z6/sr;


# direct methods
.method constructor <init>(Lax/z6/hk;Lax/z6/sr;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/fk;->q:Lax/z6/sr;

    .line 2
    .line 3
    iput-object p1, p0, Lax/z6/fk;->X:Lax/z6/hk;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final M0(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onConnectionSuspended: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lax/z6/fk;->q:Lax/z6/sr;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lax/z6/sr;->d(Ljava/lang/Throwable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final e1(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lax/z6/fk;->q:Lax/z6/sr;

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/fk;->X:Lax/z6/hk;

    .line 4
    .line 5
    invoke-static {v0}, Lax/z6/hk;->b(Lax/z6/hk;)Lax/z6/Tj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lax/z6/Tj;->j0()Lax/z6/bk;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lax/z6/sr;->c(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    iget-object v0, p0, Lax/z6/fk;->q:Lax/z6/sr;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lax/z6/sr;->d(Ljava/lang/Throwable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
