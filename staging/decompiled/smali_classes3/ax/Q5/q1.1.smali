.class public final Lax/Q5/q1;
.super Lax/Q5/C0;
.source "SourceFile"


# instance fields
.field private final X:Ljava/lang/String;

.field private final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Q5/C0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Q5/q1;->q:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lax/Q5/q1;->X:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Q5/q1;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Q5/q1;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
