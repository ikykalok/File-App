.class Lcom/alphainventor/filemanager/activity/MainActivity$r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/d3/u$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/activity/MainActivity$r;->b(Lax/U2/f;ILjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/alphainventor/filemanager/activity/MainActivity$r;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/activity/MainActivity$r;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$r$a;->b:Lcom/alphainventor/filemanager/activity/MainActivity$r;

    .line 2
    .line 3
    iput p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$r$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity$r$a;->b:Lcom/alphainventor/filemanager/activity/MainActivity$r;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alphainventor/filemanager/activity/MainActivity$r;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/a;->r()Lax/n/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity$r$a;->b:Lcom/alphainventor/filemanager/activity/MainActivity$r;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/alphainventor/filemanager/activity/MainActivity$r;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/k;->a0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/k$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$r$a;->b:Lcom/alphainventor/filemanager/activity/MainActivity$r;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/alphainventor/filemanager/activity/MainActivity$r;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/alphainventor/filemanager/activity/MainActivity;->J1:Lax/l3/k;

    .line 29
    .line 30
    iget v3, p0, Lcom/alphainventor/filemanager/activity/MainActivity$r$a;->a:I

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/alphainventor/filemanager/file/k$a;->l(Landroid/app/Activity;Lax/l3/k;IZ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
