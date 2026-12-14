.class Lcom/alphainventor/filemanager/ads/a$e;
.super Lax/I5/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/ads/a;->z(Landroid/app/Activity;ILcom/alphainventor/filemanager/ads/a$i;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/I5/i;

.field final synthetic Y:Lcom/alphainventor/filemanager/ads/a$i;

.field final synthetic q:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lax/I5/i;Lcom/alphainventor/filemanager/ads/a$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/ads/a$e;->q:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/ads/a$e;->X:Lax/I5/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/ads/a$e;->Y:Lcom/alphainventor/filemanager/ads/a$i;

    .line 6
    .line 7
    invoke-direct {p0}, Lax/I5/d;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public F0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/a$e;->Y:Lcom/alphainventor/filemanager/ads/a$i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alphainventor/filemanager/ads/a$e;->X:Lax/I5/i;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/alphainventor/filemanager/ads/a$i;->b(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Lax/I5/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/a$e;->q:Landroid/app/Activity;

    .line 2
    .line 3
    check-cast v0, Lax/n/c;

    .line 4
    .line 5
    invoke-static {v0}, Lax/z3/z;->g(Lax/n/c;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/a$e;->Y:Lcom/alphainventor/filemanager/ads/a$i;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/alphainventor/filemanager/ads/a$e;->X:Lax/I5/i;

    .line 11
    .line 12
    invoke-virtual {p1}, Lax/I5/b;->a()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-interface {v0, v1, p1}, Lcom/alphainventor/filemanager/ads/a$i;->a(Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/a$e;->q:Landroid/app/Activity;

    .line 2
    .line 3
    check-cast v0, Lax/n/c;

    .line 4
    .line 5
    invoke-static {v0}, Lax/z3/z;->g(Lax/n/c;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/a$e;->X:Lax/I5/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Lax/I5/k;->getResponseInfo()Lax/I5/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/a$e;->X:Lax/I5/i;

    .line 17
    .line 18
    invoke-virtual {v0}, Lax/I5/k;->getResponseInfo()Lax/I5/u;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lax/I5/u;->a()Lax/I5/j;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/a$e;->X:Lax/I5/i;

    .line 29
    .line 30
    invoke-virtual {v0}, Lax/I5/k;->getResponseInfo()Lax/I5/u;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lax/I5/u;->a()Lax/I5/j;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lax/I5/j;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/ads/a$e;->Y:Lcom/alphainventor/filemanager/ads/a$i;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/alphainventor/filemanager/ads/a$e;->X:Lax/I5/i;

    .line 47
    .line 48
    invoke-interface {v1, v2, v0}, Lcom/alphainventor/filemanager/ads/a$i;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
