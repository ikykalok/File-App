.class Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$p;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->N0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$p;->Y:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/l3/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity$p;->Y:Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;->L(Lcom/alphainventor/filemanager/musicplayer/FullScreenPlayerActivity;)Landroid/support/v4/media/session/MediaControllerCompat;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat;->i()Landroid/support/v4/media/session/MediaControllerCompat$e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat$e;->i()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "menu_music_player"

    .line 19
    .line 20
    const-string v1, "next"

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "loc"

    .line 27
    .line 28
    const-string v1, "fullscreen_player"

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
