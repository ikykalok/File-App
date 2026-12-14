.class Lcom/alphainventor/filemanager/ads/a$g;
.super Lax/I5/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/ads/a;->B(Landroid/app/Activity;ILcom/alphainventor/filemanager/ads/a$i;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lcom/alphainventor/filemanager/ads/a$i;

.field final synthetic Y:Lax/I5/i;

.field final synthetic q:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/alphainventor/filemanager/ads/a$i;Lax/I5/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/ads/a$g;->q:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/ads/a$g;->X:Lcom/alphainventor/filemanager/ads/a$i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/ads/a$g;->Y:Lax/I5/i;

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
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/a$g;->X:Lcom/alphainventor/filemanager/ads/a$i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alphainventor/filemanager/ads/a$g;->Y:Lax/I5/i;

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
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/a$g;->q:Landroid/app/Activity;

    .line 2
    .line 3
    check-cast v0, Lax/n/c;

    .line 4
    .line 5
    invoke-static {v0}, Lax/z3/z;->g(Lax/n/c;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/a$g;->X:Lcom/alphainventor/filemanager/ads/a$i;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/alphainventor/filemanager/ads/a$g;->Y:Lax/I5/i;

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
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/a$g;->q:Landroid/app/Activity;

    .line 2
    .line 3
    check-cast v0, Lax/n/c;

    .line 4
    .line 5
    invoke-static {v0}, Lax/z3/z;->g(Lax/n/c;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/a$g;->X:Lcom/alphainventor/filemanager/ads/a$i;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/alphainventor/filemanager/ads/a$g;->Y:Lax/I5/i;

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/alphainventor/filemanager/ads/a$i;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
