.class public Lax/Ba/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Ba/q;


# static fields
.field private static e:Lax/Ba/k;


# instance fields
.field private a:Landroid/net/Uri;

.field private b:Landroid/net/Uri;

.field private c:Landroid/net/Uri;

.field private d:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "https://login.live.com/oauth20_authorize.srf"

    .line 5
    .line 6
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lax/Ba/k;->a:Landroid/net/Uri;

    .line 11
    .line 12
    const-string v0, "https://login.live.com/oauth20_desktop.srf"

    .line 13
    .line 14
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lax/Ba/k;->b:Landroid/net/Uri;

    .line 19
    .line 20
    const-string v0, "https://login.live.com/oauth20_logout.srf"

    .line 21
    .line 22
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lax/Ba/k;->c:Landroid/net/Uri;

    .line 27
    .line 28
    const-string v0, "https://login.live.com/oauth20_token.srf"

    .line 29
    .line 30
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lax/Ba/k;->d:Landroid/net/Uri;

    .line 35
    .line 36
    return-void
.end method

.method public static e()Lax/Ba/k;
    .locals 1

    .line 1
    sget-object v0, Lax/Ba/k;->e:Lax/Ba/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lax/Ba/k;

    .line 6
    .line 7
    invoke-direct {v0}, Lax/Ba/k;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lax/Ba/k;->e:Lax/Ba/k;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lax/Ba/k;->e:Lax/Ba/k;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public a()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ba/k;->c:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ba/k;->b:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ba/k;->d:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ba/k;->a:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method
