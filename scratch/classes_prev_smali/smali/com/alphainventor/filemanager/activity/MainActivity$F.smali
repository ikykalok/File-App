.class Lcom/alphainventor/filemanager/activity/MainActivity$F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/d3/n$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/activity/MainActivity;->W2(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lcom/alphainventor/filemanager/activity/MainActivity;

.field final synthetic q:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/activity/MainActivity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$F;->X:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$F;->q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public G(Lax/d3/n;)V
    .locals 2

    .line 1
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "ads_rewarded_dialog"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lax/U2/a;->q(Ljava/lang/String;)Lax/U2/a$d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "unit"

    .line 12
    .line 13
    const-string v1, "desktop_reward"

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lax/U2/a$d;->b(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "from"

    .line 20
    .line 21
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$F;->q:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lax/U2/a$d;->b(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "result"

    .line 28
    .line 29
    const-string v1, "cancel"

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lax/U2/a$d;->b(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lax/U2/a$d;->c()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public U(Lax/d3/n;)V
    .locals 0

    .line 1
    return-void
.end method

.method public V(Lax/d3/n;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$F;->X:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/a;->r()Lax/n/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$F;->X:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/a;->r()Lax/n/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->V2()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "ads_rewarded_dialog"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lax/U2/a;->q(Ljava/lang/String;)Lax/U2/a$d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "unit"

    .line 32
    .line 33
    const-string v1, "desktop_reward"

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lax/U2/a$d;->b(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "from"

    .line 40
    .line 41
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$F;->q:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lax/U2/a$d;->b(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$d;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "result"

    .line 48
    .line 49
    const-string v1, "confirm"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Lax/U2/a$d;->b(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$d;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lax/U2/a$d;->c()V

    .line 56
    .line 57
    .line 58
    return-void
.end method
