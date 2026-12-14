.class public Lax/g3/h0$f;
.super Lax/K0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/g3/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/K0/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field o:Lax/W2/h;

.field p:Lax/g3/h0$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/W2/h;Lax/g3/h0$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/K0/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/g3/h0$f;->o:Lax/W2/h;

    .line 5
    .line 6
    iput-object p3, p0, Lax/g3/h0$f;->p:Lax/g3/h0$e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic I()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/g3/h0$f;->L()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public L()Ljava/lang/Boolean;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lax/K0/c;->j()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lax/g3/h0$f;->o:Lax/W2/h;

    .line 10
    .line 11
    invoke-virtual {v0}, Lax/W2/h;->j0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lax/g3/h0$f;->o:Lax/W2/h;

    .line 18
    .line 19
    invoke-virtual {v0}, Lax/W2/h;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    :goto_0
    iget-object v1, p0, Lax/g3/h0$f;->p:Lax/g3/h0$e;

    .line 26
    .line 27
    iget-boolean v2, v1, Lax/g3/h0$e;->a:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    :try_start_0
    iget-object v1, v1, Lax/g3/h0$e;->b:Ljava/util/concurrent/CountDownLatch;

    .line 32
    .line 33
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    const-wide/16 v3, 0x5dc

    .line 36
    .line 37
    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    iget-object v1, p0, Lax/g3/h0$f;->p:Lax/g3/h0$e;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    iput-boolean v2, v1, Lax/g3/h0$e;->a:Z

    .line 44
    .line 45
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method protected t()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lax/K0/c;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
