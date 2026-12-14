.class public final Lax/z6/Tp;
.super Lax/z6/yp;
.source "SourceFile"


# instance fields
.field private final X:I

.field private final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/yp;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Tp;->q:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lax/z6/Tp;->X:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/z6/Tp;->X:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/Tp;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
