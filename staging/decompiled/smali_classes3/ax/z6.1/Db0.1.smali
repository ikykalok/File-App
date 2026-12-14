.class public final Lax/z6/Db0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z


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


# virtual methods
.method final a(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "Application Context cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/z6/Cc0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lax/z6/Db0;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lax/z6/Db0;->a:Z

    .line 12
    .line 13
    invoke-static {}, Lax/z6/ic0;->c()Lax/z6/ic0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lax/z6/ic0;->d(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lax/z6/Zb0;->i()Lax/z6/Zb0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lax/z6/cc0;->d(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lax/z6/xc0;->b(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lax/z6/yc0;->d(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lax/z6/Bc0;->a(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lax/z6/fc0;->b()Lax/z6/fc0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lax/z6/fc0;->c(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lax/z6/Yb0;->b()Lax/z6/Yb0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Lax/z6/Yb0;->d(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lax/z6/lc0;->a()Lax/z6/lc0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lax/z6/lc0;->e(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/z6/Db0;->a:Z

    .line 2
    .line 3
    return v0
.end method
