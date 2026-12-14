.class final Lax/l6/j;
.super Lax/l6/e;
.source "SourceFile"


# instance fields
.field final synthetic q:Lax/l6/k;


# direct methods
.method constructor <init>(Lax/l6/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/l6/j;->q:Lax/l6/k;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/l6/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Q4(Lcom/google/android/gms/common/api/Status;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/l6/j;->q:Lax/l6/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->f(Lax/o6/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
