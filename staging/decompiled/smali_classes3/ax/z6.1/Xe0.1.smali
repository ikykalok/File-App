.class public final Lax/z6/Xe0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lax/z6/Xe0;


# instance fields
.field final a:Lax/z6/Te0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lax/z6/Te0;->b(Landroid/content/Context;)Lax/z6/Te0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lax/z6/Xe0;->a:Lax/z6/Te0;

    .line 9
    .line 10
    invoke-static {p1}, Lax/z6/Se0;->a(Landroid/content/Context;)Lax/z6/Se0;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final a(Landroid/content/Context;)Lax/z6/Xe0;
    .locals 2

    .line 1
    const-class v0, Lax/z6/Xe0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lax/z6/Xe0;->b:Lax/z6/Xe0;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lax/z6/Xe0;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lax/z6/Xe0;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lax/z6/Xe0;->b:Lax/z6/Xe0;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object p0, Lax/z6/Xe0;->b:Lax/z6/Xe0;

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method


# virtual methods
.method public final b(Lax/z6/Re0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-class p1, Lax/z6/Xe0;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lax/z6/Xe0;->a:Lax/z6/Te0;

    .line 5
    .line 6
    const-string v1, "vendor_scoped_gpid_v2_id"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lax/z6/Te0;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lax/z6/Xe0;->a:Lax/z6/Te0;

    .line 12
    .line 13
    const-string v1, "vendor_scoped_gpid_v2_creation_time"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lax/z6/Te0;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    monitor-exit p1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0
.end method
