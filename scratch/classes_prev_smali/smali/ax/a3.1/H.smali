.class public Lax/a3/H;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1e
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Landroid/os/storage/StorageManager;Lax/a3/p;)V
    .locals 1

    .line 1
    new-instance v0, Lax/a3/H$a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lax/a3/H$a;-><init>(Landroid/os/storage/StorageManager;Lax/a3/p;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lax/a3/p;->b(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lax/a3/F;->a(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1, p0, v0}, Lax/a3/G;->a(Landroid/os/storage/StorageManager;Ljava/util/concurrent/Executor;Landroid/os/storage/StorageManager$StorageVolumeCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
