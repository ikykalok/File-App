.class public abstract Lax/f3/k;
.super Lcom/alphainventor/filemanager/file/n;
.source "SourceFile"


# instance fields
.field protected q0:Ljava/lang/String;

.field protected r0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/file/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/n;-><init>(Lcom/alphainventor/filemanager/file/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract f0(Z)Landroid/os/ParcelFileDescriptor;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation
.end method

.method public g0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/f3/k;->q0:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lax/f3/o;->a(Lax/f3/k;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lax/f3/k;->q0:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lax/f3/k;->q0:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method public h0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/f3/k;->r0:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lax/f3/o;->b(Lax/f3/k;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lax/f3/k;->r0:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lax/f3/k;->r0:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method public i0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/f3/k;->q0:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lax/f3/o;->c(Lax/f3/k;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lax/f3/k;->q0:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lax/f3/k;->q0:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method public abstract j0()Z
.end method

.method public abstract k0()Z
.end method

.method public abstract l0()Z
.end method
