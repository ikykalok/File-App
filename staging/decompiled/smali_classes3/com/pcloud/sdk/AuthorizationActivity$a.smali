.class Lcom/pcloud/sdk/AuthorizationActivity$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pcloud/sdk/AuthorizationActivity;->m(Landroid/net/Uri;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pcloud/sdk/AuthorizationActivity;


# direct methods
.method constructor <init>(Lcom/pcloud/sdk/AuthorizationActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pcloud/sdk/AuthorizationActivity$a;->a:Lcom/pcloud/sdk/AuthorizationActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/pcloud/sdk/AuthorizationActivity$a;->a:Lcom/pcloud/sdk/AuthorizationActivity;

    .line 4
    .line 5
    const-class v1, Lcom/pcloud/sdk/AuthorizationActivity;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "AuthorizationActivity.REFRESH_ACTION"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string v0, "AuthorizationActivity.EXTRA_URL"

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroid/net/Uri;

    .line 22
    .line 23
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/pcloud/sdk/AuthorizationActivity$a;->a:Lcom/pcloud/sdk/AuthorizationActivity;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/pcloud/sdk/AuthorizationActivity;->a(Lcom/pcloud/sdk/AuthorizationActivity;)Lcom/pcloud/sdk/b;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string v0, "com.pcloud.authentication.AuthorizationActivity.ARGUMENT_AUTH_REQUEST"

    .line 33
    .line 34
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const/high16 p2, 0x24000000

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/pcloud/sdk/AuthorizationActivity$a;->a:Lcom/pcloud/sdk/AuthorizationActivity;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
