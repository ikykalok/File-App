.class Lax/a3/w$a;
.super Landroid/os/storage/StorageEventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/a3/w;->q(Landroid/os/storage/StorageManager;Lax/a3/p;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/a3/p;


# direct methods
.method constructor <init>(Lax/a3/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/a3/w$a;->a:Lax/a3/p;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/storage/StorageEventListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVolumeStateChanged(Landroid/os/storage/VolumeInfo;II)V
    .locals 2

    .line 1
    invoke-static {p1}, Lax/a3/w;->a(Ljava/lang/Object;)Lax/a3/O;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/a3/O;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lax/a3/w$a;->a:Lax/a3/p;

    .line 14
    .line 15
    invoke-static {p2}, Lax/a3/O;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-static {p3}, Lax/a3/O;->a(I)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {v1, p1, p2, p3, v0}, Lax/a3/p;->a(Lax/a3/O;IIZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
