.class public Lax/Sa/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/net/Uri;

.field private b:Lax/z/e;

.field private c:Lax/z/f;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Sa/l;->a:Landroid/net/Uri;

    .line 5
    .line 6
    new-instance p1, Lax/Sa/l$a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lax/Sa/l$a;-><init>(Lax/Sa/l;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lax/Sa/l;->b:Lax/z/e;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic a(Lax/Sa/l;)Lax/z/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Sa/l;->c:Lax/z/f;

    return-object p0
.end method

.method static bridge synthetic b(Lax/Sa/l;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Sa/l;->a:Landroid/net/Uri;

    return-object p0
.end method

.method static bridge synthetic c(Lax/Sa/l;Lax/z/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Sa/l;->c:Lax/z/f;

    return-void
.end method


# virtual methods
.method public d(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Sa/l;->b:Lax/z/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lax/Sa/l;->b:Lax/z/e;

    .line 10
    .line 11
    iput-object p1, p0, Lax/Sa/l;->c:Lax/z/f;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public e(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lax/Sa/l;->b:Lax/z/e;

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lax/z/c;->a(Landroid/content/Context;Ljava/lang/String;Lax/z/e;)Z

    .line 8
    .line 9
    .line 10
    new-instance v0, Lax/z/d$d;

    .line 11
    .line 12
    iget-object v1, p0, Lax/Sa/l;->c:Lax/z/f;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lax/z/d$d;-><init>(Lax/z/f;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lax/z/d$d;->f(Z)Lax/z/d$d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lax/z/d$d;->a()Lax/z/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, v0, Lax/z/d;->a:Landroid/content/Intent;

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    iget-object p2, v0, Lax/z/d;->a:Landroid/content/Intent;

    .line 32
    .line 33
    iget-object v1, p0, Lax/Sa/l;->a:Landroid/net/Uri;

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lax/Sa/l;->a:Landroid/net/Uri;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lax/z/d;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
