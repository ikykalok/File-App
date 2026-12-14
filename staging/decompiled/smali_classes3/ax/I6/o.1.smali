.class public final Lax/I6/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lax/I6/B;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/I6/m;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/I6/m;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    new-instance v0, Lax/I6/n;

    .line 14
    .line 15
    invoke-direct {v0}, Lax/I6/n;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_0
    sput-object v0, Lax/I6/o;->a:Lax/I6/B;

    .line 19
    .line 20
    return-void
.end method

.method public static a()Lax/I6/B;
    .locals 1

    .line 1
    sget-object v0, Lax/I6/o;->a:Lax/I6/B;

    .line 2
    .line 3
    return-object v0
.end method
