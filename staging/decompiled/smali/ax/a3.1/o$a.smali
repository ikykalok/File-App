.class Lax/a3/o$a;
.super Lax/a3/m$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/a3/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# direct methods
.method constructor <init>(Landroid/os/storage/StorageVolume;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/a3/m$a;-><init>(Landroid/os/storage/StorageVolume;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/a3/m$a;->i:Landroid/os/storage/StorageVolume;

    .line 2
    .line 3
    invoke-static {v0}, Lax/a3/n;->a(Landroid/os/storage/StorageVolume;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
