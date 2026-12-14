.class abstract Lax/H6/W0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/H6/W0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x400
    name = "a"
.end annotation


# instance fields
.field final X:J

.field private final Y:Z

.field private final synthetic Z:Lax/H6/W0;

.field final q:J


# direct methods
.method constructor <init>(Lax/H6/W0;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lax/H6/W0$a;-><init>(Lax/H6/W0;Z)V

    return-void
.end method

.method constructor <init>(Lax/H6/W0;Z)V
    .locals 2

    .line 2
    iput-object p1, p0, Lax/H6/W0$a;->Z:Lax/H6/W0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Lax/H6/W0;->b:Lax/v6/f;

    invoke-interface {v0}, Lax/v6/f;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lax/H6/W0$a;->q:J

    .line 4
    iget-object p1, p1, Lax/H6/W0;->b:Lax/v6/f;

    invoke-interface {p1}, Lax/v6/f;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lax/H6/W0$a;->X:J

    .line 5
    iput-boolean p2, p0, Lax/H6/W0$a;->Y:Z

    return-void
.end method


# virtual methods
.method abstract a()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method protected b()V
    .locals 0

    .line 1
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/H6/W0$a;->Z:Lax/H6/W0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/H6/W0;->H(Lax/H6/W0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lax/H6/W0$a;->b()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lax/H6/W0$a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    iget-object v1, p0, Lax/H6/W0$a;->Z:Lax/H6/W0;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iget-boolean v3, p0, Lax/H6/W0$a;->Y:Z

    .line 22
    .line 23
    invoke-static {v1, v0, v2, v3}, Lax/H6/W0;->p(Lax/H6/W0;Ljava/lang/Exception;ZZ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lax/H6/W0$a;->b()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
