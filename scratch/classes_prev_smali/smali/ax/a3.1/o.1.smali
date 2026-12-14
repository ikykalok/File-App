.class public Lax/a3/o;
.super Lax/a3/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/a3/o$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/a3/m;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Landroid/os/storage/StorageVolume;)Lax/a3/N;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lax/a3/o$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lax/a3/o$a;-><init>(Landroid/os/storage/StorageVolume;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public b(Landroid/os/storage/StorageManager;Ljava/io/File;)Lax/a3/N;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Lax/a3/f;->a(Landroid/os/storage/StorageManager;Ljava/io/File;)Landroid/os/storage/StorageVolume;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lax/a3/o;->c(Landroid/os/storage/StorageVolume;)Lax/a3/N;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lax/sb/b;->g()Lax/sb/b;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string v0, "GET STORAGE VOLUME ERROR"

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method protected c(Landroid/os/storage/StorageVolume;)Lax/a3/N;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lax/a3/o$a;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lax/a3/o$a;-><init>(Landroid/os/storage/StorageVolume;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
