.class Lcom/alphainventor/filemanager/ads/AppOpenManager$a;
.super Lax/K5/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/ads/AppOpenManager;->q(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alphainventor/filemanager/ads/AppOpenManager;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/ads/AppOpenManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager$a;->a:Lcom/alphainventor/filemanager/ads/AppOpenManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/K5/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lax/I5/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager$a;->a:Lcom/alphainventor/filemanager/ads/AppOpenManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/ads/AppOpenManager;->i(Lcom/alphainventor/filemanager/ads/AppOpenManager;Z)Z

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "error :"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "AppOpenManager"

    .line 25
    .line 26
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lax/K5/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/ads/AppOpenManager$a;->c(Lax/K5/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lax/K5/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager$a;->a:Lcom/alphainventor/filemanager/ads/AppOpenManager;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/alphainventor/filemanager/ads/AppOpenManager;->h(Lcom/alphainventor/filemanager/ads/AppOpenManager;Lax/K5/a;)Lax/K5/a;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager$a;->a:Lcom/alphainventor/filemanager/ads/AppOpenManager;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/ads/AppOpenManager;->i(Lcom/alphainventor/filemanager/ads/AppOpenManager;Z)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/alphainventor/filemanager/ads/AppOpenManager$a;->a:Lcom/alphainventor/filemanager/ads/AppOpenManager;

    .line 13
    .line 14
    new-instance v0, Ljava/util/Date;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {p1, v0, v1}, Lcom/alphainventor/filemanager/ads/AppOpenManager;->j(Lcom/alphainventor/filemanager/ads/AppOpenManager;J)J

    .line 24
    .line 25
    .line 26
    return-void
.end method
