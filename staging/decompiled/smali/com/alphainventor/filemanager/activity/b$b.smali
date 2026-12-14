.class Lcom/alphainventor/filemanager/activity/b$b;
.super Landroid/support/v4/media/MediaBrowserCompat$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/activity/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/alphainventor/filemanager/activity/b;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/activity/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/b$b;->c:Lcom/alphainventor/filemanager/activity/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v4/media/MediaBrowserCompat$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b$b;->c:Lcom/alphainventor/filemanager/activity/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/activity/b;->X(Lcom/alphainventor/filemanager/activity/b;Z)Z

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b$b;->c:Lcom/alphainventor/filemanager/activity/b;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/alphainventor/filemanager/activity/b;->Y(Lcom/alphainventor/filemanager/activity/b;)Landroid/support/v4/media/MediaBrowserCompat;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/support/v4/media/MediaBrowserCompat;->c()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/activity/b;->a0(Lcom/alphainventor/filemanager/activity/b;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b$b;->c:Lcom/alphainventor/filemanager/activity/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/b;->m0()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b$b;->c:Lcom/alphainventor/filemanager/activity/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/activity/b;->X(Lcom/alphainventor/filemanager/activity/b;Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b$b;->c:Lcom/alphainventor/filemanager/activity/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/activity/b;->X(Lcom/alphainventor/filemanager/activity/b;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/b$b;->c:Lcom/alphainventor/filemanager/activity/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/b;->v0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
