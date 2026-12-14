.class final Lax/l6/m;
.super Lax/l6/n;
.source "SourceFile"


# direct methods
.method constructor <init>(Lax/o6/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/l6/n;-><init>(Lax/o6/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final bridge synthetic c(Lcom/google/android/gms/common/api/Status;)Lax/o6/l;
    .locals 0

    .line 1
    return-object p1
.end method

.method protected final bridge synthetic l(Lax/o6/a$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    check-cast p1, Lax/l6/i;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/q6/c;->D()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/l6/u;

    .line 8
    .line 9
    new-instance v1, Lax/l6/l;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lax/l6/l;-><init>(Lax/l6/m;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lax/l6/i;->m0()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, v1, p1}, Lax/l6/u;->e1(Lax/l6/t;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
