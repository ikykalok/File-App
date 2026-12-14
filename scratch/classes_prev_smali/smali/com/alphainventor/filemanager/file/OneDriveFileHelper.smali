.class public Lcom/alphainventor/filemanager/file/OneDriveFileHelper;
.super Lcom/alphainventor/filemanager/file/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j;,
        Lcom/alphainventor/filemanager/file/OneDriveFileHelper$MyDriveItem;,
        Lcom/alphainventor/filemanager/file/OneDriveFileHelper$i;,
        Lcom/alphainventor/filemanager/file/OneDriveFileHelper$MyDriveItemUploadableProperties;
    }
.end annotation


# static fields
.field private static final l:Ljava/util/logging/Logger;

.field static m:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j;

.field static n:I

.field static o:I


# instance fields
.field private final h:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lax/ua/e0;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/microsoft/graph/extensions/Drive;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "FileManager.OneDriveFileHelper"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->l:Ljava/util/logging/Logger;

    .line 8
    .line 9
    const/high16 v0, 0x100000

    .line 10
    .line 11
    sput v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->n:I

    .line 12
    .line 13
    const/high16 v0, 0x500000

    .line 14
    .line 15
    sput v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->o:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/m;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->i:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->j:Ljava/util/Map;

    .line 24
    .line 25
    const-string v0, "/"

    .line 26
    .line 27
    const-string v1, "/drive/root"

    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private A0()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "OneDrivePrefs"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lax/f3/c0;

    .line 13
    .line 14
    sget-object v3, Lax/U2/f;->U0:Lax/U2/f;

    .line 15
    .line 16
    invoke-direct {v1, v3}, Lax/f3/c0;-><init>(Lax/U2/f;)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v5, "version_"

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x0

    .line 45
    const-string v6, "refresh_token_"

    .line 46
    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-static {}, Lax/b3/a;->a()Lax/b3/a;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7, v3}, Lax/b3/a;->b(Lax/U2/f;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v7, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v1, v4, v3, v0}, Lax/f3/c0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v3, "com.microsoft.live"

    .line 113
    .line 114
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v2, "refresh_token"

    .line 123
    .line 124
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private static declared-synchronized B0(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;Lax/sa/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lax/sa/c<",
            "Lax/ua/e0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v1, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    invoke-static {v5}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->d0(Landroid/content/Context;)Lax/ua/e0;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-interface {v4}, Lax/ta/f;->c()Lax/ra/a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lax/ra/b;

    .line 17
    .line 18
    new-instance v2, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$h;

    .line 19
    .line 20
    move-object v6, p1

    .line 21
    move-object v7, p2

    .line 22
    move-object v3, p3

    .line 23
    invoke-direct/range {v2 .. v7}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$h;-><init>(Lax/sa/c;Lax/ua/e0;Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lax/ra/b;->j(Lax/sa/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit v1

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p0
.end method

.method private C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->h0()Lax/ua/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lax/va/F;->e(Ljava/lang/String;)Lax/ua/b0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1, p2}, Lax/va/E;->n(Ljava/lang/String;)Lax/ua/U;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Lax/va/y;->a()Lax/ua/T;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lax/va/x;->get()Lcom/microsoft/graph/extensions/DriveItem;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lcom/microsoft/graph/generated/BaseBaseItem;->m:Lcom/microsoft/graph/extensions/ItemReference;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/microsoft/graph/generated/BaseItemReference;->g:Ljava/lang/String;

    .line 24
    .line 25
    return-object p1
.end method

.method private D0(Lax/ua/e0;Lax/g3/a0;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lax/va/F;->d()Lax/ua/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lax/va/H;->a()Lax/ua/D0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$a;

    .line 10
    .line 11
    invoke-direct {v0, p0, p2}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$a;-><init>(Lcom/alphainventor/filemanager/file/OneDriveFileHelper;Lax/g3/a0;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lax/va/G;->c(Lax/sa/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private E0(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->i:Ljava/util/Map;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->j:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->i:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method

.method private static F0(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "com.microsoft.live"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "refresh_token"

    .line 13
    .line 14
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    const-string v1, "cookies"

    .line 18
    .line 19
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/webkit/CookieSyncManager;->sync()V
    :try_end_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :catch_0
    return-void
.end method

.method private G0(Lax/ua/e0;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lax/ta/f;->c()Lax/ra/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/ra/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/ra/b;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Lax/f3/c0;

    .line 16
    .line 17
    sget-object v2, Lax/U2/f;->U0:Lax/U2/f;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lax/f3/c0;-><init>(Lax/U2/f;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "OneDrivePrefs"

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v5, "version_"

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x3

    .line 55
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v5, "refresh_token_"

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {}, Lax/b3/a;->a()Lax/b3/a;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4, v2}, Lax/b3/a;->b(Lax/U2/f;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2, p1}, Lax/f3/c0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {v3, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private H0(Lax/f3/T;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :catch_0
    :goto_0
    const/4 v2, 0x1

    .line 4
    :try_start_0
    new-instance v3, Lcom/microsoft/graph/extensions/DriveItem;

    .line 5
    .line 6
    invoke-direct {v3}, Lcom/microsoft/graph/extensions/DriveItem;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v4, Lcom/microsoft/graph/extensions/FileSystemInfo;

    .line 10
    .line 11
    invoke-direct {v4}, Lcom/microsoft/graph/extensions/FileSystemInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v5, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 19
    .line 20
    .line 21
    iput-object v5, v4, Lcom/microsoft/graph/generated/BaseFileSystemInfo;->e:Ljava/util/Calendar;

    .line 22
    .line 23
    iput-object v4, v3, Lcom/microsoft/graph/generated/BaseDriveItem;->w:Lcom/microsoft/graph/extensions/FileSystemInfo;

    .line 24
    .line 25
    invoke-direct {p0, p1, v0, v2}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->l0(Lax/f3/T;ZZ)Lax/ua/U;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v4}, Lax/va/y;->a()Lax/ua/T;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4, v3}, Lax/va/x;->j(Lcom/microsoft/graph/extensions/DriveItem;)Lcom/microsoft/graph/extensions/DriveItem;
    :try_end_0
    .catch Lax/ta/d; {:try_start_0 .. :try_end_0} :catch_1

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_1
    move-exception v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v5, "409 :"

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    add-int/2addr v1, v2

    .line 57
    const/4 v2, 0x3

    .line 58
    if-ge v1, v2, :cond_0

    .line 59
    .line 60
    const-wide/16 v2, 0x1f4

    .line 61
    .line 62
    int-to-long v4, v1

    .line 63
    mul-long v4, v4, v2

    .line 64
    .line 65
    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string p1, "setLastModified"

    .line 70
    .line 71
    invoke-direct {p0, p1, v3}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->c0(Ljava/lang/String;Lax/ta/d;)Lax/e3/j;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    throw p1
.end method

.method private I0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/ta/d;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->u0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lax/z3/b;->f()V

    .line 8
    .line 9
    .line 10
    const-string p1, "/drive/root"

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->t0()Lax/ua/U;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p1}, Lax/ua/U;->h(Ljava/lang/String;)Lax/ua/U;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lax/va/y;->a()Lax/ua/T;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lax/va/x;->get()Lcom/microsoft/graph/extensions/DriveItem;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->b0(Lcom/microsoft/graph/extensions/DriveItem;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method private J0(Lax/ua/U;Lax/f3/G;JLjava/lang/Long;ZLax/z3/c;Lax/l3/i;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$MyDriveItemUploadableProperties;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$MyDriveItemUploadableProperties;-><init>()V

    .line 11
    .line 12
    .line 13
    if-eqz p6, :cond_0

    .line 14
    .line 15
    const-string v3, "replace"

    .line 16
    .line 17
    iput-object v3, v2, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$MyDriveItemUploadableProperties;->h:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v3, "fail"

    .line 21
    .line 22
    iput-object v3, v2, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$MyDriveItemUploadableProperties;->h:Ljava/lang/String;

    .line 23
    .line 24
    :goto_0
    if-eqz p5, :cond_1

    .line 25
    .line 26
    new-instance v3, Lcom/microsoft/graph/extensions/FileSystemInfo;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/microsoft/graph/extensions/FileSystemInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 40
    .line 41
    .line 42
    iput-object v4, v3, Lcom/microsoft/graph/generated/BaseFileSystemInfo;->e:Ljava/util/Calendar;

    .line 43
    .line 44
    iput-object v3, v2, Lcom/microsoft/graph/generated/BaseDriveItemUploadableProperties;->d:Lcom/microsoft/graph/extensions/FileSystemInfo;

    .line 45
    .line 46
    :cond_1
    :try_start_0
    invoke-interface {p1, v2}, Lax/va/y;->m(Lcom/microsoft/graph/extensions/DriveItemUploadableProperties;)Lax/ua/S;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Lax/va/w;->a()Lax/ua/Q;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Lax/va/v;->e()Lcom/microsoft/graph/extensions/UploadSession;

    .line 55
    .line 56
    .line 57
    move-result-object v3
    :try_end_0
    .catch Lax/ta/d; {:try_start_0 .. :try_end_0} :catch_1

    .line 58
    new-instance v2, Lcom/alphainventor/filemanager/file/E;

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->h0()Lax/ua/e0;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-class v8, Lcom/microsoft/graph/extensions/DriveItem;

    .line 65
    .line 66
    move-object v5, p2

    .line 67
    move-wide v6, p3

    .line 68
    invoke-direct/range {v2 .. v8}, Lcom/alphainventor/filemanager/file/E;-><init>(Lcom/microsoft/graph/extensions/UploadSession;Lax/ua/e0;Lax/f3/G;JLjava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    :try_start_1
    new-instance p2, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$f;

    .line 77
    .line 78
    move-object/from16 p3, p8

    .line 79
    .line 80
    invoke-direct {p2, p0, p3, v1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$f;-><init>(Lcom/alphainventor/filemanager/file/OneDriveFileHelper;Lax/l3/i;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 81
    .line 82
    .line 83
    sget p3, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->o:I

    .line 84
    .line 85
    filled-new-array {p3}, [I

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {v2, p1, v0, p2, p3}, Lcom/alphainventor/filemanager/file/E;->a(Ljava/util/List;Lax/z3/c;Lax/sa/e;[I)V

    .line 90
    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-interface {v0}, Lax/z3/c;->isCancelled()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    new-instance p1, Lax/e3/a;

    .line 102
    .line 103
    invoke-direct {p1}, Lax/e3/a;-><init>()V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :catch_0
    move-exception v0

    .line 108
    move-object p1, v0

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    const-string p1, "onedrive uploadFile 2"

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Lax/ta/d;

    .line 124
    .line 125
    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->c0(Ljava/lang/String;Lax/ta/d;)Lax/e3/j;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131
    .line 132
    .line 133
    const-string p2, "onedrive chunked upload"

    .line 134
    .line 135
    invoke-static {p2, p1}, Lax/e3/d;->b(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    throw p1

    .line 140
    :catch_1
    move-exception v0

    .line 141
    move-object p1, v0

    .line 142
    const-string p2, "uploadChunk"

    .line 143
    .line 144
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->c0(Ljava/lang/String;Lax/ta/d;)Lax/e3/j;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    throw p1
.end method

.method private K0(Lax/ua/Y;Lax/f3/G;JZLax/z3/c;Lax/l3/i;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p6

    .line 2
    .line 3
    const-string v2, "Onedrive close"

    .line 4
    .line 5
    new-instance v6, Lax/sa/f;

    .line 6
    .line 7
    invoke-direct {v6}, Lax/sa/f;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    const-string v9, "replace"

    .line 22
    .line 23
    const-string v10, "@microsoft.graph.conflictBehavior"

    .line 24
    .line 25
    if-eqz p5, :cond_0

    .line 26
    .line 27
    new-instance v3, Lax/za/d;

    .line 28
    .line 29
    invoke-direct {v3, v10, v9}, Lax/za/d;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :goto_0
    move-object v15, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    new-instance v3, Lax/za/d;

    .line 39
    .line 40
    const-string v4, "fail"

    .line 41
    .line 42
    invoke-direct {v3, v10, v4}, Lax/za/d;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lax/f3/G;->b()Ljava/io/InputStream;

    .line 51
    .line 52
    .line 53
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 54
    :try_start_1
    new-instance v3, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 55
    .line 56
    move-object/from16 v4, p0

    .line 57
    .line 58
    move-object/from16 v5, p7

    .line 59
    .line 60
    :try_start_2
    invoke-direct/range {v3 .. v8}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$d;-><init>(Lcom/alphainventor/filemanager/file/OneDriveFileHelper;Lax/l3/i;Lax/sa/f;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 61
    .line 62
    .line 63
    move-object v4, v11

    .line 64
    :try_start_3
    new-instance v11, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$e;

    .line 65
    .line 66
    invoke-interface/range {p1 .. p1}, Lax/wa/p;->d()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    invoke-interface/range {p1 .. p1}, Lax/wa/p;->i()Lax/ta/f;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    const-class v16, Lcom/microsoft/graph/extensions/DriveItem;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    .line 76
    move-object/from16 v12, p0

    .line 77
    .line 78
    :try_start_4
    invoke-direct/range {v11 .. v16}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$e;-><init>(Lcom/alphainventor/filemanager/file/OneDriveFileHelper;Ljava/lang/String;Lax/ta/f;Ljava/util/List;Ljava/lang/Class;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 79
    .line 80
    .line 81
    :try_start_5
    sget-object v5, Lax/wa/k;->k0:Lax/wa/k;

    .line 82
    .line 83
    invoke-virtual {v11, v5}, Lax/wa/b;->t(Lax/wa/k;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11}, Lax/wa/b;->m()Lax/ta/f;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v5}, Lax/ta/f;->b()Lax/wa/n;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v11}, Lax/wa/b;->q()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    new-instance v13, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$i;

    .line 99
    .line 100
    move-object/from16 p5, v6

    .line 101
    .line 102
    move-object v14, v7

    .line 103
    move-wide/from16 v6, p3

    .line 104
    .line 105
    invoke-direct {v13, v4, v6, v7, v1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$i;-><init>(Ljava/io/InputStream;JLax/z3/c;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v5, v11, v3, v12, v13}, Lax/wa/n;->b(Lax/wa/o;Lax/sa/c;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {p5 .. p5}, Lax/sa/f;->b()V

    .line 112
    .line 113
    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    invoke-interface {v1}, Lax/z3/c;->isCancelled()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_1
    new-instance v0, Lax/e3/a;

    .line 124
    .line 125
    invoke-direct {v0}, Lax/e3/a;-><init>()V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    move-object/from16 v12, p0

    .line 131
    .line 132
    :goto_2
    move-object v1, v0

    .line 133
    move-object v11, v4

    .line 134
    goto/16 :goto_9

    .line 135
    .line 136
    :cond_2
    :goto_3
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_6

    .line 141
    .line 142
    const/4 v3, 0x3

    .line 143
    if-ge v0, v3, :cond_4

    .line 144
    .line 145
    invoke-virtual/range {p2 .. p2}, Lax/f3/G;->a()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_4

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    instance-of v3, v3, Lax/wa/j;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 156
    .line 157
    if-nez v3, :cond_4

    .line 158
    .line 159
    add-int/lit8 v0, v0, 0x1

    .line 160
    .line 161
    mul-int/lit16 v3, v0, 0x7d0

    .line 162
    .line 163
    mul-int v3, v3, v0

    .line 164
    .line 165
    int-to-long v11, v3

    .line 166
    :try_start_6
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 167
    .line 168
    .line 169
    :catch_0
    :try_start_7
    new-instance v3, Lax/za/d;

    .line 170
    .line 171
    invoke-direct {v3, v10, v9}, Lax/za/d;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    move-object/from16 v12, p0

    .line 179
    .line 180
    move-object v15, v3

    .line 181
    :cond_3
    move v3, v0

    .line 182
    goto :goto_5

    .line 183
    :cond_4
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 187
    const-string v1, "onedrive uploadFile"

    .line 188
    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    :try_start_8
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lax/ta/d;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 196
    .line 197
    move-object/from16 v12, p0

    .line 198
    .line 199
    :try_start_9
    invoke-direct {v12, v1, v0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->c0(Ljava/lang/String;Lax/ta/d;)Lax/e3/j;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    throw v0

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    goto :goto_2

    .line 206
    :cond_5
    move-object/from16 v12, p0

    .line 207
    .line 208
    new-instance v0, Lax/e3/j;

    .line 209
    .line 210
    invoke-direct {v0, v1}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :cond_6
    move-object/from16 v12, p0

    .line 215
    .line 216
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 217
    .line 218
    .line 219
    move-result v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 220
    if-eqz v3, :cond_3

    .line 221
    .line 222
    if-eqz v4, :cond_7

    .line 223
    .line 224
    :try_start_a
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_1

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :catch_1
    move-exception v0

    .line 229
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1, v2}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 246
    .line 247
    .line 248
    :catch_2
    :cond_7
    :goto_4
    return-void

    .line 249
    :goto_5
    if-eqz v4, :cond_8

    .line 250
    .line 251
    :try_start_b
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_3

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :catch_3
    move-exception v0

    .line 256
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v4}, Lax/sb/b;->g()Lax/sb/b;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v4, v2}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v4, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 273
    .line 274
    .line 275
    :catch_4
    :cond_8
    :goto_6
    move-object/from16 v6, p5

    .line 276
    .line 277
    move v0, v3

    .line 278
    move-object v7, v14

    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :catchall_2
    move-exception v0

    .line 282
    move-object v12, v4

    .line 283
    :goto_7
    move-object v4, v11

    .line 284
    :goto_8
    move-object v1, v0

    .line 285
    goto :goto_9

    .line 286
    :catchall_3
    move-exception v0

    .line 287
    move-object/from16 v12, p0

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :catchall_4
    move-exception v0

    .line 291
    move-object/from16 v12, p0

    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    goto :goto_8

    .line 295
    :goto_9
    if-eqz v11, :cond_9

    .line 296
    .line 297
    :try_start_c
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_5

    .line 298
    .line 299
    .line 300
    goto :goto_a

    .line 301
    :catch_5
    move-exception v0

    .line 302
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v3}, Lax/sb/b;->g()Lax/sb/b;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v3, v2}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v2, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 319
    .line 320
    .line 321
    :catch_6
    :cond_9
    :goto_a
    throw v1
.end method

.method private L0(Ljava/lang/String;JLax/l3/i;)V
    .locals 6

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    :try_start_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0x100

    .line 17
    .line 18
    invoke-static {v1, v2}, Lax/f3/F;->i(Ljava/io/InputStream;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lax/Y8/n;->d(Ljava/lang/String;)Lax/Y8/i;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lax/Y8/i;->g()Lax/Y8/l;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "percentageComplete"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lax/Y8/l;->v(Ljava/lang/String;)Lax/Y8/o;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    :try_start_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_4

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_3

    .line 44
    :catch_1
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :catch_2
    move-exception p1

    .line 47
    goto :goto_3

    .line 48
    :catch_3
    move-exception p1

    .line 49
    goto :goto_3

    .line 50
    :cond_0
    :try_start_3
    invoke-virtual {v1}, Lax/Y8/o;->s()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz p4, :cond_1

    .line 55
    .line 56
    int-to-long v2, v1

    .line 57
    mul-long v2, v2, p2

    .line 58
    .line 59
    const-wide/16 v4, 0x64

    .line 60
    .line 61
    div-long/2addr v2, v4

    .line 62
    invoke-interface {p4, v2, v3, p2, p3}, Lax/l3/i;->a(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    :goto_1
    const/16 v2, 0x64

    .line 69
    .line 70
    if-lt v1, v2, :cond_2

    .line 71
    .line 72
    :try_start_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_2
    const/16 v2, 0x32

    .line 77
    .line 78
    if-ge v1, v2, :cond_3

    .line 79
    .line 80
    const-wide/16 v1, 0xfa

    .line 81
    .line 82
    :try_start_5
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 83
    .line 84
    .line 85
    :catch_4
    :cond_3
    :try_start_6
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 90
    .line 91
    .line 92
    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_0

    .line 93
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    .line 95
    .line 96
    :goto_4
    const-wide/16 v0, 0x4e2

    .line 97
    .line 98
    :try_start_7
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_5

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :catch_5
    nop

    .line 103
    :goto_5
    if-eqz p4, :cond_4

    .line 104
    .line 105
    invoke-interface {p4, p2, p3, p2, p3}, Lax/l3/i;->a(JJ)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_6
    return-void
.end method

.method private M0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;ZZLax/z3/c;Lax/l3/i;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {p0, v2, v3}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->S(Ljava/lang/String;Z)Lax/f3/T;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lax/f3/T;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_6

    .line 15
    .line 16
    move-object v9, p1

    .line 17
    check-cast v9, Lax/f3/T;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {p0, v9, v3, v2}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->l0(Lax/f3/T;ZZ)Lax/ua/U;

    .line 21
    .line 22
    .line 23
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/ta/d; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    const-wide/16 v3, -0x1

    .line 25
    .line 26
    cmp-long v5, p4, v3

    .line 27
    .line 28
    if-nez v5, :cond_3

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lax/f3/G;->b()Ljava/io/InputStream;

    .line 32
    .line 33
    .line 34
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 35
    :try_start_2
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {v6, p1}, Lax/c3/a;->l(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;)Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance v7, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v11

    .line 59
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, ".tmp"

    .line 63
    .line 64
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v11, Ljava/io/File;

    .line 72
    .line 73
    invoke-direct {v11, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 74
    .line 75
    .line 76
    move-object/from16 v7, p9

    .line 77
    .line 78
    :try_start_3
    invoke-static {v5, v11, v3, v4, v7}, Lax/f3/F;->f(Ljava/io/InputStream;Ljava/io/File;JLax/z3/c;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 79
    .line 80
    .line 81
    :try_start_4
    invoke-static {v11}, Lax/f3/x;->f(Ljava/io/File;)Lcom/alphainventor/filemanager/file/o;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v0, v3}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v3}, Lax/f3/b;->p()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    invoke-virtual {v0, v3}, Lcom/alphainventor/filemanager/file/o;->x(Lcom/alphainventor/filemanager/file/n;)Lax/f3/G;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-wide/16 v12, 0x0

    .line 102
    .line 103
    cmp-long v0, v4, v12

    .line 104
    .line 105
    if-nez v0, :cond_0

    .line 106
    .line 107
    invoke-interface {v2}, Lax/va/y;->k()Lax/ua/Y;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object v1, p0

    .line 112
    move/from16 v6, p8

    .line 113
    .line 114
    move-object/from16 v8, p10

    .line 115
    .line 116
    invoke-direct/range {v1 .. v8}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->K0(Lax/ua/Y;Lax/f3/G;JZLax/z3/c;Lax/l3/i;)V

    .line 117
    .line 118
    .line 119
    if-eqz p6, :cond_1

    .line 120
    .line 121
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    invoke-direct {p0, v9, v2, v3}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->H0(Lax/f3/T;J)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_2

    .line 131
    :cond_0
    move-object v1, p0

    .line 132
    move-object/from16 v6, p6

    .line 133
    .line 134
    move-object/from16 v9, p10

    .line 135
    .line 136
    move-object v8, v7

    .line 137
    move/from16 v7, p8

    .line 138
    .line 139
    invoke-direct/range {v1 .. v9}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->J0(Lax/ua/U;Lax/f3/G;JLjava/lang/Long;ZLax/z3/c;Lax/l3/i;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 140
    .line 141
    .line 142
    :cond_1
    :goto_0
    :try_start_5
    invoke-static {v10}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    goto :goto_3

    .line 157
    :catch_0
    move-exception v0

    .line 158
    goto :goto_4

    .line 159
    :catch_1
    move-exception v0

    .line 160
    goto :goto_5

    .line 161
    :catchall_2
    move-exception v0

    .line 162
    :goto_1
    move-object v10, v5

    .line 163
    goto :goto_2

    .line 164
    :catchall_3
    move-exception v0

    .line 165
    move-object v11, v10

    .line 166
    goto :goto_1

    .line 167
    :catchall_4
    move-exception v0

    .line 168
    move-object v11, v10

    .line 169
    :goto_2
    invoke-static {v10}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 170
    .line 171
    .line 172
    if-eqz v11, :cond_2

    .line 173
    .line 174
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_2

    .line 179
    .line 180
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 181
    .line 182
    .line 183
    :cond_2
    throw v0

    .line 184
    :cond_3
    sget v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->n:I

    .line 185
    .line 186
    int-to-long v0, v0

    .line 187
    cmp-long v3, p4, v0

    .line 188
    .line 189
    if-gez v3, :cond_5

    .line 190
    .line 191
    invoke-interface {v2}, Lax/va/y;->k()Lax/ua/Y;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move-object v1, p0

    .line 196
    move-object/from16 v3, p2

    .line 197
    .line 198
    move-wide/from16 v4, p4

    .line 199
    .line 200
    move/from16 v6, p8

    .line 201
    .line 202
    move-object/from16 v7, p9

    .line 203
    .line 204
    move-object/from16 v8, p10

    .line 205
    .line 206
    invoke-direct/range {v1 .. v8}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->K0(Lax/ua/Y;Lax/f3/G;JZLax/z3/c;Lax/l3/i;)V

    .line 207
    .line 208
    .line 209
    if-eqz p6, :cond_4

    .line 210
    .line 211
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    .line 212
    .line 213
    .line 214
    move-result-wide v2

    .line 215
    invoke-direct {p0, v9, v2, v3}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->H0(Lax/f3/T;J)V

    .line 216
    .line 217
    .line 218
    :cond_4
    return-void

    .line 219
    :cond_5
    move-object v1, p0

    .line 220
    move-object/from16 v3, p2

    .line 221
    .line 222
    move-wide/from16 v4, p4

    .line 223
    .line 224
    move-object/from16 v6, p6

    .line 225
    .line 226
    move/from16 v7, p8

    .line 227
    .line 228
    move-object/from16 v8, p9

    .line 229
    .line 230
    move-object/from16 v9, p10

    .line 231
    .line 232
    invoke-direct/range {v1 .. v9}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->J0(Lax/ua/U;Lax/f3/G;JLjava/lang/Long;ZLax/z3/c;Lax/l3/i;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_6
    new-instance v0, Lax/e3/j;

    .line 237
    .line 238
    const-string v2, "parentPath doesn\'t exist"

    .line 239
    .line 240
    invoke-direct {v0, v2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lax/ta/d; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 244
    :goto_3
    throw v0

    .line 245
    :goto_4
    const-string v2, "writeFileInternal"

    .line 246
    .line 247
    invoke-direct {p0, v2, v0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->c0(Ljava/lang/String;Lax/ta/d;)Lax/e3/j;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    throw v0

    .line 252
    :goto_5
    const-string v2, "onedrive upload"

    .line 253
    .line 254
    invoke-static {v2, v0}, Lax/e3/d;->b(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    throw v0
.end method

.method private S(Ljava/lang/String;Z)Lax/f3/T;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->m0(Ljava/lang/String;Z)Lax/ua/U;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lax/va/y;->a()Lax/ua/T;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const-string p2, "thumbnails"

    .line 13
    .line 14
    invoke-interface {v0, p2}, Lax/va/x;->f(Ljava/lang/String;)Lax/va/x;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Lax/va/x;->get()Lcom/microsoft/graph/extensions/DriveItem;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance v0, Lax/f3/T;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2, p1}, Lax/f3/T;-><init>(Lcom/alphainventor/filemanager/file/OneDriveFileHelper;Lcom/microsoft/graph/extensions/DriveItem;Ljava/lang/String;)V
    :try_end_0
    .catch Lax/ta/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :goto_1
    sget-object v0, Lax/ta/e;->p0:Lax/ta/e;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lax/ta/d;->a(Lax/ta/e;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "404 :"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "onedrive getfileinfo"

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v2, "400 :"

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    const-string v0, "."

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    new-instance p1, Lax/e3/o;

    .line 87
    .line 88
    invoke-direct {p1, v1, p2}, Lax/e3/o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v1, p2}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->c0(Ljava/lang/String;Lax/ta/d;)Lax/e3/j;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    throw p1

    .line 100
    :cond_3
    :goto_2
    new-instance p2, Lax/f3/T;

    .line 101
    .line 102
    invoke-direct {p2, p0, p1}, Lax/f3/T;-><init>(Lcom/alphainventor/filemanager/file/OneDriveFileHelper;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object p2
.end method

.method static synthetic T(Lcom/alphainventor/filemanager/file/OneDriveFileHelper;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic U(Lcom/alphainventor/filemanager/file/OneDriveFileHelper;Lax/ua/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->G0(Lax/ua/e0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic V(Lcom/alphainventor/filemanager/file/OneDriveFileHelper;Lcom/microsoft/graph/extensions/Drive;)Lcom/microsoft/graph/extensions/Drive;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->k:Lcom/microsoft/graph/extensions/Drive;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic W(Lcom/alphainventor/filemanager/file/OneDriveFileHelper;Lax/ua/e0;Lax/g3/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->D0(Lax/ua/e0;Lax/g3/a0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic X(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->F0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Y(Landroid/content/Context;)Lax/ua/e0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->d0(Landroid/content/Context;)Lax/ua/e0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic Z(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;Lax/sa/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->B0(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;Lax/sa/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->i:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->j:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->i:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method

.method private b0(Lcom/microsoft/graph/extensions/DriveItem;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/microsoft/graph/generated/BaseDriveItem;->D:Lcom/microsoft/graph/extensions/RemoteItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "/drives/"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lcom/microsoft/graph/generated/BaseDriveItem;->D:Lcom/microsoft/graph/extensions/RemoteItem;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/microsoft/graph/generated/BaseRemoteItem;->m:Lcom/microsoft/graph/extensions/ItemReference;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/microsoft/graph/generated/BaseItemReference;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "/items/"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lcom/microsoft/graph/generated/BaseDriveItem;->D:Lcom/microsoft/graph/extensions/RemoteItem;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/microsoft/graph/generated/BaseRemoteItem;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v0, "/drive/root"

    .line 42
    .line 43
    :goto_0
    iget-object p1, p1, Lcom/microsoft/graph/generated/BaseBaseItem;->l:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method private c0(Ljava/lang/String;Lax/ta/d;)Lax/e3/j;
    .locals 3

    .line 1
    sget-object v0, Lax/ta/e;->p0:Lax/ta/e;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lax/ta/d;->a(Lax/ta/e;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lax/e3/t;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Lax/e3/t;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object v0, Lax/ta/e;->q:Lax/ta/e;

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lax/ta/d;->a(Lax/ta/e;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lax/e3/e;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2}, Lax/e3/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    sget-object v0, Lax/ta/e;->u0:Lax/ta/e;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lax/ta/d;->a(Lax/ta/e;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Lax/e3/s;

    .line 38
    .line 39
    invoke-direct {v0, p1, p2}, Lax/e3/s;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    sget-object v0, Lax/ta/e;->r0:Lax/ta/e;

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Lax/ta/d;->a(Lax/ta/e;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    new-instance p1, Lax/e3/f;

    .line 53
    .line 54
    invoke-direct {p1, v1, p2}, Lax/e3/f;-><init>(ZLjava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v2, "404 :"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    new-instance p1, Lax/e3/t;

    .line 77
    .line 78
    invoke-direct {p1, p2}, Lax/e3/t;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v2, "507 :"

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    new-instance v0, Lax/e3/s;

    .line 101
    .line 102
    invoke-direct {v0, p1, p2}, Lax/e3/s;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v2, "409 :"

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    new-instance p1, Lax/e3/f;

    .line 125
    .line 126
    invoke-direct {p1, v1, p2}, Lax/e3/f;-><init>(ZLjava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v1, "403 : Forbidden"

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    new-instance v0, Lax/e3/e;

    .line 149
    .line 150
    invoke-direct {v0, p1, p2}, Lax/e3/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_7
    invoke-static {p1, p2}, Lax/e3/d;->b(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1
.end method

.method private static d0(Landroid/content/Context;)Lax/ua/e0;
    .locals 2

    .line 1
    invoke-static {p0}, Lax/f3/g;->c(Landroid/content/Context;)Lax/f3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lax/U2/f;->U0:Lax/U2/f;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lax/f3/g;->a(Lax/U2/f;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$g;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Lax/f3/S;->f(Landroid/content/Context;Lax/ra/a;)Lax/ta/g;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lax/ua/A$a;

    .line 21
    .line 22
    invoke-direct {v0}, Lax/ua/A$a;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lax/ua/A$a;->d(Lax/ta/g;)Lax/ua/A$a;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lax/ua/A$a;->b()Lax/ua/e0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private g0()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "OneDrivePrefs"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "email_"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method private h0()Lax/ua/e0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/h;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/ua/e0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lax/e3/h;

    .line 13
    .line 14
    const-string v1, "OneDrive client is null"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lax/e3/h;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method private i0(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/ta/d;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->u0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "/drive/root"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->x0(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->I0(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_2
    return-object v0
.end method

.method private j0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->i:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->i:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1
.end method

.method private k0(Ljava/lang/String;)Lcom/microsoft/graph/extensions/ItemReference;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/microsoft/graph/extensions/ItemReference;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/extensions/ItemReference;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, p1, v1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->i0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "/drive/root"

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->q0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lcom/microsoft/graph/generated/BaseItemReference;->c:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "/drives/"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lcom/microsoft/graph/generated/BaseItemReference;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, "/root:"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, "/"

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    const-string p1, ""

    .line 66
    .line 67
    :cond_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, v0, Lcom/microsoft/graph/generated/BaseItemReference;->g:Ljava/lang/String;

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_1
    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->e0(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v0, Lcom/microsoft/graph/generated/BaseItemReference;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->w0(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ":"

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, v0, Lcom/microsoft/graph/generated/BaseItemReference;->g:Ljava/lang/String;

    .line 108
    .line 109
    return-object v0
.end method

.method private l0(Lax/f3/T;ZZ)Lax/ua/U;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/f3/T;->g0()Lcom/microsoft/graph/extensions/DriveItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->m0(Ljava/lang/String;Z)Lax/ua/U;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Lax/e3/t;

    .line 22
    .line 23
    const-string p2, "item not exist"

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lax/e3/t;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-object p1, v0, Lcom/microsoft/graph/generated/BaseDriveItem;->D:Lcom/microsoft/graph/extensions/RemoteItem;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->h0()Lax/ua/e0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, v0, Lcom/microsoft/graph/generated/BaseDriveItem;->D:Lcom/microsoft/graph/extensions/RemoteItem;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/microsoft/graph/generated/BaseRemoteItem;->m:Lcom/microsoft/graph/extensions/ItemReference;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/microsoft/graph/generated/BaseItemReference;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p1, p2}, Lax/va/F;->e(Ljava/lang/String;)Lax/ua/b0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p2, v0, Lcom/microsoft/graph/generated/BaseDriveItem;->D:Lcom/microsoft/graph/extensions/RemoteItem;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/microsoft/graph/generated/BaseRemoteItem;->h:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p1, p2}, Lax/va/E;->n(Ljava/lang/String;)Lax/ua/U;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_2
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->h0()Lax/ua/e0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p2, v0, Lcom/microsoft/graph/generated/BaseBaseItem;->m:Lcom/microsoft/graph/extensions/ItemReference;

    .line 63
    .line 64
    iget-object p2, p2, Lcom/microsoft/graph/generated/BaseItemReference;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {p1, p2}, Lax/va/F;->e(Ljava/lang/String;)Lax/ua/b0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, v0, Lcom/microsoft/graph/generated/BaseEntity;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {p1, p2}, Lax/va/E;->n(Ljava/lang/String;)Lax/ua/U;

    .line 73
    .line 74
    .line 75
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    return-object p1

    .line 77
    :goto_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Lax/sb/b;->g()Lax/sb/b;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string p3, "Item request builder"

    .line 86
    .line 87
    invoke-virtual {p2, p3}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Lax/sb/b;->i()V

    .line 96
    .line 97
    .line 98
    new-instance p2, Lax/e3/j;

    .line 99
    .line 100
    const-string p3, "no onedrive item"

    .line 101
    .line 102
    invoke-direct {p2, p3, p1}, Lax/e3/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw p2
.end method

.method private m0(Ljava/lang/String;Z)Lax/ua/U;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->i0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string v0, "/drive/root"

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->t0()Lax/ua/U;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p2}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->e0(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, p2}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->h0()Lax/ua/e0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1, v0}, Lax/va/F;->e(Ljava/lang/String;)Lax/ua/b0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, p2}, Lax/va/E;->n(Ljava/lang/String;)Lax/ua/U;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->w0(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    const-string v0, "/"

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-static {p1}, Lax/f3/d0;->B(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p2, p1}, Lax/ua/U;->h(Ljava/lang/String;)Lax/ua/U;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_2
    return-object p2
.end method

.method private n0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->i:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->j:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1
.end method

.method public static o0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j;
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->m:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->m:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j;

    .line 15
    .line 16
    :cond_0
    sget-object p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->m:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j;

    .line 17
    .line 18
    return-object p0
.end method

.method private s0()Lax/ua/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->h0()Lax/ua/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->q0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lax/va/F;->e(Ljava/lang/String;)Lax/ua/b0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private t0()Lax/ua/U;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->s0()Lax/ua/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lax/va/E;->g()Lax/ua/U;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private u0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lax/f3/d0;->B(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lax/z3/b;->c(Z)V

    .line 6
    .line 7
    .line 8
    const-string v0, "/"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    array-length v0, p1

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    aget-object p1, p1, v0

    .line 22
    .line 23
    return-object p1
.end method

.method private w0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lax/f3/d0;->B(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lax/z3/b;->c(Z)V

    .line 6
    .line 7
    .line 8
    const-string v0, "/"

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method private x0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    array-length p1, p1

    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method private y0(Lcom/microsoft/graph/extensions/DriveItem;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/microsoft/graph/generated/BaseBaseItem;->m:Lcom/microsoft/graph/extensions/ItemReference;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p1, Lcom/microsoft/graph/generated/BaseBaseItem;->l:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "root"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lcom/microsoft/graph/generated/BaseDriveItem;->E:Lcom/microsoft/graph/extensions/Root;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "no parent not root? : "

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lcom/microsoft/graph/generated/BaseBaseItem;->l:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lax/z3/b;->e(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return v1

    .line 43
    :cond_1
    iget-object v0, v0, Lcom/microsoft/graph/generated/BaseItemReference;->g:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->q0()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object p1, p1, Lcom/microsoft/graph/generated/BaseBaseItem;->m:Lcom/microsoft/graph/extensions/ItemReference;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/microsoft/graph/generated/BaseItemReference;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1

    .line 60
    :cond_2
    const-string v2, "/drive/root:"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    return v1

    .line 69
    :cond_3
    iget-object v0, p1, Lcom/microsoft/graph/generated/BaseBaseItem;->m:Lcom/microsoft/graph/extensions/ItemReference;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/microsoft/graph/generated/BaseItemReference;->g:Ljava/lang/String;

    .line 72
    .line 73
    const-string v2, "/drives/"

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object p1, p1, Lcom/microsoft/graph/generated/BaseBaseItem;->m:Lcom/microsoft/graph/extensions/ItemReference;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/microsoft/graph/generated/BaseItemReference;->g:Ljava/lang/String;

    .line 84
    .line 85
    const-string v0, "/root:"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    return v1

    .line 94
    :cond_4
    const/4 p1, 0x0

    .line 95
    return p1
.end method

.method private z0(Lax/f3/T;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/f3/T;",
            ")",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lax/f3/d0;->E(Lcom/alphainventor/filemanager/file/n;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    :try_start_0
    invoke-direct {p0, p1, v2, v2}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->l0(Lax/f3/T;ZZ)Lax/ua/U;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v3}, Lax/va/y;->b()Lax/ua/N;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3}, Lax/va/s;->a()Lax/ua/M;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "thumbnails"

    .line 24
    .line 25
    invoke-interface {v3, v4}, Lax/va/r;->f(Ljava/lang/String;)Lax/ua/M;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3}, Lax/va/r;->get()Lcom/microsoft/graph/extensions/IDriveItemCollectionPage;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x0

    .line 37
    :goto_0
    invoke-static {v2}, Lax/z3/b;->c(Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {v3}, Lcom/microsoft/graph/http/IBaseCollectionPage;->b()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/microsoft/graph/extensions/DriveItem;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v6, v4, Lcom/microsoft/graph/generated/BaseBaseItem;->l:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v5, v6}, Lax/f3/d0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    new-instance v6, Lax/f3/T;

    .line 71
    .line 72
    invoke-direct {v6, p0, v4, v5}, Lax/f3/T;-><init>(Lcom/alphainventor/filemanager/file/OneDriveFileHelper;Lcom/microsoft/graph/extensions/DriveItem;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->b0(Lcom/microsoft/graph/extensions/DriveItem;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception p1

    .line 85
    goto :goto_4

    .line 86
    :catch_1
    move-exception v0

    .line 87
    goto :goto_5

    .line 88
    :catch_2
    move-exception p1

    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_3
    invoke-interface {v3}, Lcom/microsoft/graph/http/IBaseCollectionPage;->a()Lax/wa/p;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-interface {v3}, Lcom/microsoft/graph/http/IBaseCollectionPage;->a()Lax/wa/p;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lax/ua/N;

    .line 102
    .line 103
    invoke-interface {v2}, Lax/va/s;->a()Lax/ua/M;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2}, Lax/va/r;->get()Lcom/microsoft/graph/extensions/IDriveItemCollectionPage;

    .line 108
    .line 109
    .line 110
    move-result-object v2
    :try_end_0
    .catch Lax/ta/d; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    :goto_2
    move-object v3, v2

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    const/4 v2, 0x0

    .line 114
    goto :goto_2

    .line 115
    :goto_3
    if-nez v3, :cond_1

    .line 116
    .line 117
    return-object v0

    .line 118
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v2, "!! OneDrive listChildren OOM"

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v3, "children:"

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lax/e3/j;

    .line 168
    .line 169
    invoke-direct {v0, p1}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :goto_5
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string v2, "!! OneDrive listChildren NullPointError"

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    new-instance v2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v3, "path:"

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {v1, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 217
    .line 218
    .line 219
    new-instance p1, Lax/e3/j;

    .line 220
    .line 221
    invoke-direct {p1, v0}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    throw p1

    .line 225
    :goto_6
    const-string v0, "listchildren"

    .line 226
    .line 227
    invoke-direct {p0, v0, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->c0(Ljava/lang/String;Lax/ta/d;)Lax/e3/j;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    throw p1
.end method


# virtual methods
.method public G()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public O()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public P()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public R(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    const/4 v8, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-wide v4, p4

    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    move/from16 v7, p8

    .line 10
    .line 11
    move-object/from16 v9, p9

    .line 12
    .line 13
    move-object/from16 v10, p10

    .line 14
    .line 15
    invoke-direct/range {v0 .. v10}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->M0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;ZZLax/z3/c;Lax/l3/i;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->k:Lcom/microsoft/graph/extensions/Drive;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->S(Ljava/lang/String;Z)Lax/f3/T;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lax/ua/e0;

    .line 16
    .line 17
    invoke-interface {v0}, Lax/ta/f;->c()Lax/ra/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lax/ra/b;

    .line 22
    .line 23
    :try_start_0
    new-instance v1, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$c;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$c;-><init>(Lcom/alphainventor/filemanager/file/OneDriveFileHelper;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lax/ra/b;->l(Lax/sa/c;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->k:Lcom/microsoft/graph/extensions/Drive;
    :try_end_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "ONEDRIVE DISCONNECT"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    :try_start_0
    const-string v0, "url="

    .line 5
    .line 6
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x4

    .line 14
    invoke-virtual {p3, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception p2

    .line 24
    goto :goto_2

    .line 25
    :catch_1
    move-exception p2

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lax/f3/T;

    .line 32
    .line 33
    invoke-virtual {p2}, Lax/f3/T;->h0()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    if-nez p3, :cond_2

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    invoke-virtual {p2}, Lax/f3/T;->h0()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :goto_1
    new-instance p3, Ljava/net/URL;

    .line 45
    .line 46
    invoke-direct {p3, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return-object p1

    .line 54
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method

.method public c1(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public d1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/m$f;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/n;",
            "Lcom/alphainventor/filemanager/file/m$f;",
            ")",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-static {p2}, Lax/z3/b;->c(Z)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Lax/f3/T;

    .line 15
    .line 16
    invoke-virtual {p1}, Lax/f3/T;->g0()Lcom/microsoft/graph/extensions/DriveItem;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    :goto_0
    invoke-static {p2}, Lax/z3/b;->c(Z)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->z0(Lax/f3/T;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    new-instance p1, Lax/e3/t;

    .line 34
    .line 35
    invoke-direct {p1}, Lax/e3/t;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public e0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "/drives/"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lax/z3/b;->c(Z)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "/"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public e1(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p1, -0x1

    return p1
.end method

.method public f0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "/items/"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "invalid path:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p1, ""

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    add-int/lit8 v0, v0, 0x7

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public f1(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;
    .locals 3

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lax/f3/T;

    .line 3
    .line 4
    invoke-virtual {v0}, Lax/f3/T;->h0()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "url="

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lax/f3/T;->h0()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, Lax/f3/B;->a0(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public g1(Lcom/alphainventor/filemanager/file/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    :try_start_0
    check-cast p1, Lax/f3/T;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->l0(Lax/f3/T;ZZ)Lax/ua/U;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lax/va/y;->a()Lax/ua/T;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Lax/va/x;->delete()V
    :try_end_0
    .catch Lax/ta/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    const-string v0, "deleteRecursively"

    .line 19
    .line 20
    invoke-direct {p0, v0, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->c0(Ljava/lang/String;Lax/ta/d;)Lax/e3/j;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    throw p1
.end method

.method public h1(Lcom/alphainventor/filemanager/file/n;J)Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    :try_start_0
    check-cast p1, Lax/f3/T;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, v0, v0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->l0(Lax/f3/T;ZZ)Lax/ua/U;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Lax/va/y;->k()Lax/ua/Y;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lax/va/C;->a()Lax/ua/X;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long v2, p2, v0

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-string v0, "Range"

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "bytes="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p2, "-"

    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p1, v0, p2}, Lax/wa/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    invoke-interface {p1}, Lax/va/B;->get()Ljava/io/InputStream;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_0
    .catch Lax/ta/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    return-object p1

    .line 57
    :goto_1
    const-string p2, "getInputStream"

    .line 58
    .line 59
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->c0(Ljava/lang/String;Lax/ta/d;)Lax/e3/j;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    throw p1
.end method

.method public i1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lax/f3/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lax/z3/b;->a(Z)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-interface {p3}, Lax/z3/c;->isCancelled()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Lax/e3/j;

    .line 24
    .line 25
    const-string p2, "Operation cancelled"

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    :try_start_0
    new-instance p3, Lcom/microsoft/graph/extensions/DriveItem;

    .line 32
    .line 33
    invoke-direct {p3}, Lcom/microsoft/graph/extensions/DriveItem;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p3, Lcom/microsoft/graph/generated/BaseBaseItem;->l:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p0, v0, v1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->S(Ljava/lang/String;Z)Lax/f3/T;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2}, Lax/f3/b;->o()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p3, Lcom/microsoft/graph/generated/BaseBaseItem;->l:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->k0(Ljava/lang/String;)Lcom/microsoft/graph/extensions/ItemReference;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p3, Lcom/microsoft/graph/generated/BaseBaseItem;->m:Lcom/microsoft/graph/extensions/ItemReference;

    .line 85
    .line 86
    :goto_1
    move-object p2, p1

    .line 87
    check-cast p2, Lax/f3/T;

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    invoke-direct {p0, p2, v0, v1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->l0(Lax/f3/T;ZZ)Lax/ua/U;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-interface {p2}, Lax/va/y;->a()Lax/ua/T;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p2, p3}, Lax/va/x;->j(Lcom/microsoft/graph/extensions/DriveItem;)Lcom/microsoft/graph/extensions/DriveItem;

    .line 99
    .line 100
    .line 101
    if-eqz p4, :cond_3

    .line 102
    .line 103
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 104
    .line 105
    .line 106
    move-result-wide p1

    .line 107
    invoke-interface {p4, p1, p2, p1, p2}, Lax/l3/i;->a(JJ)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void

    .line 111
    :cond_4
    new-instance p1, Lax/e3/j;

    .line 112
    .line 113
    const-string p2, "Target parent does not exist"

    .line 114
    .line 115
    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1
    :try_end_0
    .catch Lax/ta/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    :goto_2
    const-string p2, "move"

    .line 120
    .line 121
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->c0(Ljava/lang/String;Lax/ta/d;)Lax/e3/j;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    throw p1

    .line 126
    :cond_5
    new-instance p1, Lax/e3/t;

    .line 127
    .line 128
    invoke-direct {p1}, Lax/e3/t;-><init>()V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method public j1(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/alphainventor/filemanager/file/c$a;)V
    .locals 8

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p3}, Lcom/alphainventor/filemanager/file/c$a;->J()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->A0()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->g0()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {v6, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    new-instance v1, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;

    .line 29
    .line 30
    move-object v2, p0

    .line 31
    move-object v3, p2

    .line 32
    move-object v4, p3

    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;-><init>(Lcom/alphainventor/filemanager/file/OneDriveFileHelper;Landroidx/fragment/app/Fragment;Lcom/alphainventor/filemanager/file/c$a;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v7, p1, v0, v1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->B0(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;Lax/sa/c;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public k1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public l1(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lax/z3/b;->a(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-wide/from16 v5, p4

    .line 14
    .line 15
    move-object/from16 v7, p6

    .line 16
    .line 17
    move/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v10, p9

    .line 20
    .line 21
    move-object/from16 v11, p10

    .line 22
    .line 23
    invoke-direct/range {v1 .. v11}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->M0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;ZZLax/z3/c;Lax/l3/i;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method m(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;ZZLax/l3/h;Lax/z3/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/alphainventor/filemanager/file/m;->o(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;ZZLax/l3/h;Lax/z3/c;)V

    .line 4
    .line 5
    .line 6
    move-object p1, p0

    .line 7
    return-void

    .line 8
    :cond_0
    move-object p3, p2

    .line 9
    move-object p2, p1

    .line 10
    move-object p1, p0

    .line 11
    :try_start_0
    check-cast p2, Lax/f3/T;

    .line 12
    .line 13
    const/4 p4, 0x1

    .line 14
    invoke-direct {p0, p2, p4, p4}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->l0(Lax/f3/T;ZZ)Lax/ua/U;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p2, p3}, Lax/va/y;->f(Ljava/lang/String;)Lax/ua/W;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p2}, Lax/va/A;->a()Lax/ua/V;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p2}, Lax/va/z;->get()Lcom/microsoft/graph/extensions/IDriveItemSearchCollectionPage;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance p3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance p6, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {p6}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {p2}, Lcom/microsoft/graph/http/IBaseCollectionPage;->b()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/microsoft/graph/extensions/DriveItem;
    :try_end_0
    .catch Lax/ta/d; {:try_start_0 .. :try_end_0} :catch_1

    .line 59
    .line 60
    :try_start_1
    new-instance v2, Lax/f3/T;

    .line 61
    .line 62
    invoke-virtual {p0, p6, v1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->v0(Ljava/util/HashMap;Lcom/microsoft/graph/extensions/DriveItem;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-direct {v2, p0, v1, v3}, Lax/f3/T;-><init>(Lcom/alphainventor/filemanager/file/OneDriveFileHelper;Lcom/microsoft/graph/extensions/DriveItem;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lax/e3/J; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lax/ta/d; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_1
    move-exception v0

    .line 74
    move-object p2, v0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :try_start_2
    invoke-interface {p2}, Lcom/microsoft/graph/http/IBaseCollectionPage;->a()Lax/wa/p;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-interface {p2}, Lcom/microsoft/graph/http/IBaseCollectionPage;->a()Lax/wa/p;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lax/ua/W;

    .line 87
    .line 88
    invoke-interface {p2}, Lax/va/A;->a()Lax/ua/V;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-interface {p2}, Lax/va/z;->get()Lcom/microsoft/graph/extensions/IDriveItemSearchCollectionPage;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const/4 p2, 0x0

    .line 98
    :goto_1
    if-nez p2, :cond_1

    .line 99
    .line 100
    invoke-interface {p5, p3, p4}, Lax/l3/h;->i0(Ljava/util/List;Z)V
    :try_end_2
    .catch Lax/ta/d; {:try_start_2 .. :try_end_2} :catch_1

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :goto_2
    const-string p3, "search"

    .line 105
    .line 106
    invoke-direct {p0, p3, p2}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->c0(Ljava/lang/String;Lax/ta/d;)Lax/e3/j;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    throw p2
.end method

.method public m1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lax/f3/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lax/z3/b;->a(Z)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-interface {p3}, Lax/z3/c;->isCancelled()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Lax/e3/a;

    .line 24
    .line 25
    invoke-direct {p1}, Lax/e3/a;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-direct {p0, p3}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->k0(Ljava/lang/String;)Lcom/microsoft/graph/extensions/ItemReference;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    :try_start_0
    check-cast p1, Lax/f3/T;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {p0, p1, v2, v2}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->l0(Lax/f3/T;ZZ)Lax/ua/U;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {p1, p2, p3}, Lax/va/y;->j(Ljava/lang/String;Lcom/microsoft/graph/extensions/ItemReference;)Lax/ua/P;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Lax/va/u;->a()Lax/ua/O;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Lax/va/t;->e()Lcom/microsoft/graph/extensions/DriveItem;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    iget-object p2, p1, Lcom/microsoft/graph/generated/BaseBaseItem;->l:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object p1, p1, Lcom/microsoft/graph/generated/BaseBaseItem;->n:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-direct {p0, p1, v0, v1, p4}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->L0(Ljava/lang/String;JLax/l3/i;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catch_0
    move-exception p1

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-static {}, Lax/z3/b;->f()V
    :try_end_0
    .catch Lax/ta/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    :goto_1
    const-wide/16 p1, 0x4e2

    .line 86
    .line 87
    :try_start_1
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lax/ta/d; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catch_1
    nop

    .line 92
    :goto_2
    if-eqz p4, :cond_5

    .line 93
    .line 94
    :try_start_2
    invoke-interface {p4, v0, v1, v0, v1}, Lax/l3/i;->a(JJ)V
    :try_end_2
    .catch Lax/ta/d; {:try_start_2 .. :try_end_2} :catch_0

    .line 95
    .line 96
    .line 97
    :cond_5
    return-void

    .line 98
    :goto_3
    const-string p2, "copy"

    .line 99
    .line 100
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->c0(Ljava/lang/String;Lax/ta/d;)Lax/e3/j;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    throw p1

    .line 105
    :cond_6
    new-instance p1, Lax/e3/t;

    .line 106
    .line 107
    const-string p2, "not existing source file"

    .line 108
    .line 109
    invoke-direct {p1, p2}, Lax/e3/t;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method public n1(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-direct {p0, v1, v0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->S(Ljava/lang/String;Z)Lax/f3/T;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2}, Lax/f3/b;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v2, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$MyDriveItem;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$MyDriveItem;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, v2, Lcom/microsoft/graph/generated/BaseBaseItem;->l:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p1, Lcom/microsoft/graph/extensions/Folder;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/microsoft/graph/extensions/Folder;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, v2, Lcom/microsoft/graph/generated/BaseDriveItem;->x:Lcom/microsoft/graph/extensions/Folder;

    .line 34
    .line 35
    const-string p1, "fail"

    .line 36
    .line 37
    iput-object p1, v2, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$MyDriveItem;->U:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0, v1, v0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->m0(Ljava/lang/String;Z)Lax/ua/U;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Lax/va/y;->b()Lax/ua/N;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Lax/va/s;->a()Lax/ua/M;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1, v2}, Lax/va/r;->b(Lcom/microsoft/graph/extensions/DriveItem;)Lcom/microsoft/graph/extensions/DriveItem;
    :try_end_0
    .catch Lax/ta/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :catch_0
    move-exception p1

    .line 57
    goto :goto_0

    .line 58
    :catch_1
    move-exception p1

    .line 59
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    return v0
.end method

.method public o1(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v2, Lax/za/d;

    .line 11
    .line 12
    const-string v3, "@microsoft.graph.conflictBehavior"

    .line 13
    .line 14
    const-string v4, "fail"

    .line 15
    .line 16
    invoke-direct {v2, v3, v4}, Lax/za/d;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v1, v0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->m0(Ljava/lang/String;Z)Lax/ua/U;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lax/va/y;->b()Lax/ua/N;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v1, p1}, Lax/va/s;->e(Ljava/lang/String;)Lax/ua/U;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lax/va/y;->k()Lax/ua/Y;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p1, v1}, Lax/va/C;->c(Ljava/util/List;)Lax/ua/X;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-interface {p1, v1}, Lax/va/B;->i([B)Lcom/microsoft/graph/extensions/DriveItem;
    :try_end_0
    .catch Lax/ta/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p1

    .line 56
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    return v0
.end method

.method p0()Lcom/microsoft/graph/extensions/Drive;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/h;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->k:Lcom/microsoft/graph/extensions/Drive;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Lax/z3/b;->f()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lax/e3/h;

    .line 10
    .line 11
    const-string v1, "MyDrive is null"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lax/e3/h;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public p1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method q0()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/h;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->p0()Lcom/microsoft/graph/extensions/Drive;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/microsoft/graph/generated/BaseEntity;->c:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public q1(Lcom/alphainventor/filemanager/file/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->g1(Lcom/alphainventor/filemanager/file/n;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->x0(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->u0(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->E0(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method r0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/J;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const-string v1, "/"

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :try_start_1
    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/file/m;->J(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v1, "ONEDRIVE LOCAL PATH NULL"

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, "remoteDrivePath : "

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lax/e3/J;

    .line 62
    .line 63
    invoke-direct {p1}, Lax/e3/J;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_1
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1
    :try_end_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    return-object p1

    .line 90
    :catch_0
    new-instance p1, Lax/e3/J;

    .line 91
    .line 92
    invoke-direct {p1}, Lax/e3/J;-><init>()V

    .line 93
    .line 94
    .line 95
    throw p1
.end method

.method public r1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lax/U2/f;->U0:Lax/U2/f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1, v2}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->i0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {p0, p2, v0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->i0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lax/ta/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return p1

    .line 39
    :catch_0
    :cond_1
    :goto_0
    return v2
.end method

.method v0(Ljava/util/HashMap;Lcom/microsoft/graph/extensions/DriveItem;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/microsoft/graph/extensions/DriveItem;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/J;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/microsoft/graph/generated/BaseBaseItem;->m:Lcom/microsoft/graph/extensions/ItemReference;

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/microsoft/graph/generated/BaseItemReference;->e:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p2, Lcom/microsoft/graph/generated/BaseBaseItem;->l:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "root"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    iget-object v0, p2, Lcom/microsoft/graph/generated/BaseBaseItem;->m:Lcom/microsoft/graph/extensions/ItemReference;

    .line 23
    .line 24
    const-string v2, "this case is not implemented yet"

    .line 25
    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->y0(Lcom/microsoft/graph/extensions/DriveItem;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    iget-object v0, p2, Lcom/microsoft/graph/generated/BaseBaseItem;->m:Lcom/microsoft/graph/extensions/ItemReference;

    .line 35
    .line 36
    iget-object v3, v0, Lcom/microsoft/graph/generated/BaseItemReference;->g:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object v0, v0, Lcom/microsoft/graph/generated/BaseItemReference;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v3, v0

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    iget-object v0, p2, Lcom/microsoft/graph/generated/BaseBaseItem;->m:Lcom/microsoft/graph/extensions/ItemReference;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/microsoft/graph/generated/BaseItemReference;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p2, Lcom/microsoft/graph/generated/BaseEntity;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {p0, v0, v3}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v0, p2, Lcom/microsoft/graph/generated/BaseBaseItem;->m:Lcom/microsoft/graph/extensions/ItemReference;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/microsoft/graph/generated/BaseItemReference;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object p1, v0, Lcom/microsoft/graph/generated/BaseItemReference;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, p2, Lcom/microsoft/graph/generated/BaseEntity;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :cond_3
    :goto_0
    if-nez v3, :cond_4

    .line 80
    .line 81
    invoke-static {v2}, Lax/z3/b;->e(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object p2, p2, Lcom/microsoft/graph/generated/BaseBaseItem;->l:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :cond_4
    const-string p1, "/root:"

    .line 103
    .line 104
    invoke-virtual {v3, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    add-int/lit8 p1, p1, 0x6

    .line 109
    .line 110
    invoke-virtual {v3, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object p1, p2, Lcom/microsoft/graph/generated/BaseBaseItem;->l:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1

    .line 139
    :cond_5
    iget-object p1, p2, Lcom/microsoft/graph/generated/BaseBaseItem;->m:Lcom/microsoft/graph/extensions/ItemReference;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/microsoft/graph/generated/BaseItemReference;->g:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    const-string v0, "/drives"

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    iget-object p1, p2, Lcom/microsoft/graph/generated/BaseBaseItem;->m:Lcom/microsoft/graph/extensions/ItemReference;

    .line 154
    .line 155
    iget-object p1, p1, Lcom/microsoft/graph/generated/BaseItemReference;->g:Ljava/lang/String;

    .line 156
    .line 157
    const-string v0, ":"

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iget-object v0, p2, Lcom/microsoft/graph/generated/BaseBaseItem;->m:Lcom/microsoft/graph/extensions/ItemReference;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/microsoft/graph/generated/BaseItemReference;->g:Ljava/lang/String;

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    invoke-virtual {v0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->r0(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v2, p2, Lcom/microsoft/graph/generated/BaseBaseItem;->m:Lcom/microsoft/graph/extensions/ItemReference;

    .line 177
    .line 178
    iget-object v2, v2, Lcom/microsoft/graph/generated/BaseItemReference;->g:Ljava/lang/String;

    .line 179
    .line 180
    add-int/lit8 p1, p1, 0x1

    .line 181
    .line 182
    invoke-virtual {v2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object p1, p2, Lcom/microsoft/graph/generated/BaseBaseItem;->l:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :cond_6
    iget-object p1, p2, Lcom/microsoft/graph/generated/BaseBaseItem;->m:Lcom/microsoft/graph/extensions/ItemReference;

    .line 211
    .line 212
    iget-object v0, p1, Lcom/microsoft/graph/generated/BaseItemReference;->g:Ljava/lang/String;

    .line 213
    .line 214
    if-nez v0, :cond_7

    .line 215
    .line 216
    iget-object p1, p1, Lcom/microsoft/graph/generated/BaseItemReference;->e:Ljava/lang/String;

    .line 217
    .line 218
    if-nez p1, :cond_7

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->q0()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-object v0, p2, Lcom/microsoft/graph/generated/BaseBaseItem;->m:Lcom/microsoft/graph/extensions/ItemReference;

    .line 225
    .line 226
    iget-object v0, v0, Lcom/microsoft/graph/generated/BaseItemReference;->c:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_7

    .line 233
    .line 234
    new-instance p1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string v0, "/drives/"

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget-object v0, p2, Lcom/microsoft/graph/generated/BaseBaseItem;->m:Lcom/microsoft/graph/extensions/ItemReference;

    .line 245
    .line 246
    iget-object v0, v0, Lcom/microsoft/graph/generated/BaseItemReference;->c:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v0, "/items/"

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object p2, p2, Lcom/microsoft/graph/generated/BaseEntity;->c:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->r0(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    return-object p1

    .line 270
    :cond_7
    invoke-static {v2}, Lax/z3/b;->e(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    new-instance p1, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object p2, p2, Lcom/microsoft/graph/generated/BaseBaseItem;->l:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    return-object p1

    .line 291
    :cond_8
    invoke-static {v2}, Lax/z3/b;->e(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance p1, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    iget-object p2, p2, Lcom/microsoft/graph/generated/BaseBaseItem;->l:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1
.end method

.method public y()Lax/f3/k0;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->s0()Lax/ua/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lax/va/E;->a()Lax/ua/a0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lax/va/D;->get()Lcom/microsoft/graph/extensions/Drive;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v2, v0, Lcom/microsoft/graph/generated/BaseDrive;->u:Lcom/microsoft/graph/extensions/Quota;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v3, v2, Lcom/microsoft/graph/generated/BaseQuota;->f:Ljava/lang/Long;

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    iget-object v2, v2, Lcom/microsoft/graph/generated/BaseQuota;->d:Ljava/lang/Long;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Lax/f3/k0;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iget-object v4, v0, Lcom/microsoft/graph/generated/BaseDrive;->u:Lcom/microsoft/graph/extensions/Quota;

    .line 37
    .line 38
    iget-object v4, v4, Lcom/microsoft/graph/generated/BaseQuota;->f:Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    iget-object v0, v0, Lcom/microsoft/graph/generated/BaseDrive;->u:Lcom/microsoft/graph/extensions/Quota;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/microsoft/graph/generated/BaseQuota;->d:Ljava/lang/Long;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    sub-long/2addr v4, v6

    .line 53
    invoke-direct {v1, v2, v3, v4, v5}, Lax/f3/k0;-><init>(JJ)V
    :try_end_0
    .catch Lax/ta/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    return-object v1

    .line 60
    :goto_1
    const-string v1, "getStorageSpace"

    .line 61
    .line 62
    invoke-direct {p0, v1, v0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->c0(Ljava/lang/String;Lax/ta/d;)Lax/e3/j;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    throw v0
.end method
