.class public final Lax/z6/lR;
.super Lax/z6/No;
.source "SourceFile"


# instance fields
.field private final X:Lax/z6/Wo;

.field private final q:Lax/z6/sr;


# direct methods
.method constructor <init>(Lax/z6/sr;Lax/z6/Wo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/No;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/lR;->q:Lax/z6/sr;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/lR;->X:Lax/z6/Wo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final X1(Lax/T5/D;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/lR;->q:Lax/z6/sr;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/T5/D;->j()Lax/T5/C;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lax/z6/sr;->d(Ljava/lang/Throwable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final u4(Landroid/os/ParcelFileDescriptor;)V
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
    iget-object p1, p0, Lax/z6/lR;->X:Lax/z6/Wo;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lax/z6/DR;-><init>(Ljava/io/InputStream;Lax/z6/Wo;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lax/z6/lR;->q:Lax/z6/sr;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lax/z6/sr;->c(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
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
    iget-object p1, p0, Lax/z6/lR;->q:Lax/z6/sr;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lax/z6/sr;->c(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
