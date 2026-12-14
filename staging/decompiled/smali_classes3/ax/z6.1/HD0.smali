.class final Lax/z6/HD0;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/ContentResolver;

.field private final b:Landroid/net/Uri;

.field final synthetic c:Lax/z6/KD0;


# direct methods
.method public constructor <init>(Lax/z6/KD0;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/HD0;->c:Lax/z6/KD0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lax/z6/HD0;->a:Landroid/content/ContentResolver;

    .line 7
    .line 8
    iput-object p4, p0, Lax/z6/HD0;->b:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/HD0;->a:Landroid/content/ContentResolver;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/HD0;->b:Landroid/net/Uri;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/HD0;->a:Landroid/content/ContentResolver;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onChange(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lax/z6/HD0;->c:Lax/z6/KD0;

    .line 2
    .line 3
    invoke-static {p1}, Lax/z6/KD0;->a(Lax/z6/KD0;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lax/z6/KD0;->b(Lax/z6/KD0;)Lax/z6/xS;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p1}, Lax/z6/KD0;->d(Lax/z6/KD0;)Lax/z6/LD0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, v1, p1}, Lax/z6/FD0;->c(Landroid/content/Context;Lax/z6/xS;Lax/z6/LD0;)Lax/z6/FD0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lax/z6/HD0;->c:Lax/z6/KD0;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lax/z6/KD0;->f(Lax/z6/KD0;Lax/z6/FD0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
