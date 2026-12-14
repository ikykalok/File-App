.class Lcom/alphainventor/filemanager/ads/AppOpenManager$b;
.super Lax/I5/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/ads/AppOpenManager;->r(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/alphainventor/filemanager/ads/AppOpenManager;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/ads/AppOpenManager;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager$b;->b:Lcom/alphainventor/filemanager/ads/AppOpenManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager$b;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Lax/I5/l;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager$b;->b:Lcom/alphainventor/filemanager/ads/AppOpenManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/ads/AppOpenManager;->h(Lcom/alphainventor/filemanager/ads/AppOpenManager;Lax/K5/a;)Lax/K5/a;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager$b;->b:Lcom/alphainventor/filemanager/ads/AppOpenManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/ads/AppOpenManager;->k(Lcom/alphainventor/filemanager/ads/AppOpenManager;Z)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager$b;->b:Lcom/alphainventor/filemanager/ads/AppOpenManager;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager$b;->a:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/ads/AppOpenManager;->q(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public c(Lax/I5/b;)V
    .locals 1

    .line 1
    const-string v0, "AppOpenManager"

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/I5/b;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager$b;->b:Lcom/alphainventor/filemanager/ads/AppOpenManager;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/ads/AppOpenManager;->h(Lcom/alphainventor/filemanager/ads/AppOpenManager;Lax/K5/a;)Lax/K5/a;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager$b;->b:Lcom/alphainventor/filemanager/ads/AppOpenManager;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/ads/AppOpenManager;->k(Lcom/alphainventor/filemanager/ads/AppOpenManager;Z)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager$b;->b:Lcom/alphainventor/filemanager/ads/AppOpenManager;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager$b;->a:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/ads/AppOpenManager;->q(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method
