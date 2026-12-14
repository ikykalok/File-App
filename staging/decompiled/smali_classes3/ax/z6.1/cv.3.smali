.class public final Lax/z6/cv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/U5/a;

.field private final b:Landroid/content/Context;

.field private final c:J

.field private final d:Ljava/lang/ref/WeakReference;


# direct methods
.method synthetic constructor <init>(Lax/z6/Zu;Lax/z6/av;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lax/z6/Zu;->c(Lax/z6/Zu;)Lax/U5/a;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Lax/z6/cv;->a:Lax/U5/a;

    .line 9
    .line 10
    invoke-static {p1}, Lax/z6/Zu;->b(Lax/z6/Zu;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lax/z6/cv;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p1}, Lax/z6/Zu;->g(Lax/z6/Zu;)Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lax/z6/cv;->d:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-static {p1}, Lax/z6/Zu;->a(Lax/z6/Zu;)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iput-wide p1, p0, Lax/z6/cv;->c:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/cv;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method final b()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/cv;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lax/P5/k;
    .locals 3

    .line 1
    new-instance v0, Lax/P5/k;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/cv;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/cv;->a:Lax/U5/a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lax/P5/k;-><init>(Landroid/content/Context;Lax/U5/a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method final d()Lax/z6/bh;
    .locals 2

    .line 1
    new-instance v0, Lax/z6/bh;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/cv;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/z6/bh;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method final e()Lax/U5/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/cv;->a:Lax/U5/a;

    .line 2
    .line 3
    return-object v0
.end method

.method final f()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lax/z6/cv;->a:Lax/U5/a;

    .line 6
    .line 7
    iget-object v2, p0, Lax/z6/cv;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, v1, Lax/U5/a;->q:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lax/T5/G0;->H(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method final g()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/cv;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method
