.class public final Lax/z6/Zu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lax/U5/a;

.field private b:Landroid/content/Context;

.field private c:J

.field private d:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lax/z6/Zu;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/Zu;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lax/z6/Zu;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/Zu;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lax/z6/Zu;)Lax/U5/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/Zu;->a:Lax/U5/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lax/z6/Zu;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/Zu;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final d(J)Lax/z6/Zu;
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/z6/Zu;->c:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Landroid/content/Context;)Lax/z6/Zu;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lax/z6/Zu;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    iput-object p1, p0, Lax/z6/Zu;->b:Landroid/content/Context;

    .line 19
    .line 20
    return-object p0
.end method

.method public final f(Lax/U5/a;)Lax/z6/Zu;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Zu;->a:Lax/U5/a;

    .line 2
    .line 3
    return-object p0
.end method
