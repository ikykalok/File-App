.class Lcom/alphainventor/filemanager/activity/MainActivity$K;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/activity/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lcom/alphainventor/filemanager/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/activity/MainActivity;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$K;->Y:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lax/l3/c;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$K;->Y:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->F1()Lax/g3/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lax/g3/E;

    .line 8
    .line 9
    const-string v1, "toolbar_back"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lax/g3/E;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lax/g3/E;->Ca(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of v0, p1, Lax/g3/n0;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/alphainventor/filemanager/service/FtpServerService;->x()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p1, Lax/g3/n0;

    .line 30
    .line 31
    invoke-virtual {p1}, Lax/g3/n0;->r6()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$K;->Y:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/alphainventor/filemanager/activity/MainActivity;->x2(ZLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
