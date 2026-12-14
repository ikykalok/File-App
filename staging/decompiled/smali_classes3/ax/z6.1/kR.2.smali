.class public final Lax/z6/kR;
.super Lax/z6/No;
.source "SourceFile"


# instance fields
.field final synthetic q:Lax/z6/mR;


# direct methods
.method protected constructor <init>(Lax/z6/mR;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/kR;->q:Lax/z6/mR;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/z6/No;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final X1(Lax/T5/D;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/kR;->q:Lax/z6/mR;

    .line 2
    .line 3
    iget-object v0, v0, Lax/z6/mR;->q:Lax/z6/sr;

    .line 4
    .line 5
    invoke-virtual {p1}, Lax/T5/D;->j()Lax/T5/C;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lax/z6/sr;->d(Ljava/lang/Throwable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final u4(Landroid/os/ParcelFileDescriptor;)V
    .locals 3

    .line 1
    new-instance v0, Lax/z6/DR;

    .line 2
    .line 3
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lax/z6/kR;->q:Lax/z6/mR;

    .line 9
    .line 10
    iget-object v2, p1, Lax/z6/mR;->k0:Lax/z6/Wo;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lax/z6/DR;-><init>(Ljava/io/InputStream;Lax/z6/Wo;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lax/z6/mR;->q:Lax/z6/sr;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lax/z6/sr;->c(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final v6(Landroid/os/ParcelFileDescriptor;Lax/z6/Wo;)V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/DR;

    .line 2
    .line 3
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, Lax/z6/DR;-><init>(Ljava/io/InputStream;Lax/z6/Wo;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lax/z6/kR;->q:Lax/z6/mR;

    .line 12
    .line 13
    iget-object p1, p1, Lax/z6/mR;->q:Lax/z6/sr;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lax/z6/sr;->c(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
