.class Lax/ra/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Ba/q;


# static fields
.field private static a:Lax/ra/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/ra/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/ra/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/ra/c;->a:Lax/ra/c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static e()Lax/ra/c;
    .locals 1

    .line 1
    sget-object v0, Lax/ra/c;->a:Lax/ra/c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()Landroid/net/Uri;
    .locals 1

    .line 1
    const-string v0, "https://login.microsoftonline.com/common/oauth2/v2.0/logout"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Landroid/net/Uri;
    .locals 1

    .line 1
    const-string v0, "urn:ietf:wg:oauth:2.0:oob"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()Landroid/net/Uri;
    .locals 1

    .line 1
    const-string v0, "https://login.microsoftonline.com/common/oauth2/v2.0/token"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d()Landroid/net/Uri;
    .locals 1

    .line 1
    const-string v0, "https://login.microsoftonline.com/common/oauth2/v2.0/authorize"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
