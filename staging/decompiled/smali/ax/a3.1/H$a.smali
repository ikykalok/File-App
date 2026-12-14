.class Lax/a3/H$a;
.super Landroid/os/storage/StorageManager$StorageVolumeCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/a3/H;->a(Landroid/content/Context;Landroid/os/storage/StorageManager;Lax/a3/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Landroid/os/storage/StorageManager;

.field final synthetic c:Lax/a3/p;


# direct methods
.method constructor <init>(Landroid/os/storage/StorageManager;Lax/a3/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/a3/H$a;->b:Landroid/os/storage/StorageManager;

    .line 2
    .line 3
    iput-object p2, p0, Lax/a3/H$a;->c:Lax/a3/p;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/storage/StorageManager$StorageVolumeCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lax/a3/H$a;->a:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onStateChanged(Landroid/os/storage/StorageVolume;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/os/storage/StorageManager$StorageVolumeCallback;->onStateChanged(Landroid/os/storage/StorageVolume;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lax/a3/o;->d(Landroid/os/storage/StorageVolume;)Lax/a3/N;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lax/a3/H$a;->b:Landroid/os/storage/StorageManager;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lax/a3/w;->i(Landroid/os/storage/StorageManager;Lax/a3/N;)Lax/a3/O;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lax/a3/O;->l()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-static {p1}, Lax/a3/k;->a(Landroid/os/storage/StorageVolume;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lax/a3/k;->a(Landroid/os/storage/StorageVolume;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lax/a3/n;->a(Landroid/os/storage/StorageVolume;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-static {p1}, Lax/a3/n;->a(Landroid/os/storage/StorageVolume;)Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const-string v3, "no uuid and no path"

    .line 50
    .line 51
    invoke-static {v3}, Lax/z3/b;->e(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v3, ""

    .line 55
    .line 56
    :goto_1
    iget-object v4, p0, Lax/a3/H$a;->a:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/Integer;

    .line 63
    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_2
    invoke-static {p1}, Lax/a3/j;->a(Landroid/os/storage/StorageVolume;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lax/a3/O;->b(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-object v4, p0, Lax/a3/H$a;->a:Ljava/util/Map;

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lax/a3/H$a;->c:Lax/a3/p;

    .line 89
    .line 90
    invoke-virtual {v3, v0, v1, p1, v2}, Lax/a3/p;->a(Lax/a3/O;IIZ)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
