.class Lax/g3/n$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alphainventor/filemanager/ads/a$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/n;->u4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/n;


# direct methods
.method constructor <init>(Lax/g3/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/n$d;->a:Lax/g3/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/n$d;->a:Lax/g3/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, v1}, Lax/g3/n;->c3(Lax/g3/n;Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/n$d;->a:Lax/g3/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/g3/n;->t4()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/g3/n$d;->a:Lax/g3/n;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lax/g3/n;->X2(Lax/g3/n;J)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lax/g3/n$d;->a:Lax/g3/n;

    .line 14
    .line 15
    invoke-virtual {v0}, Lax/g3/n;->c5()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 1
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ads"

    .line 6
    .line 7
    const-string v2, "desktop_ads_failed"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "loc"

    .line 14
    .line 15
    const-string v2, "desktop"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lax/g3/n$d;->a:Lax/g3/n;

    .line 28
    .line 29
    sget-object v0, Lcom/alphainventor/filemanager/ads/a$j;->o0:Lcom/alphainventor/filemanager/ads/a$j;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lax/g3/n;->Y2(Lax/g3/n;Lcom/alphainventor/filemanager/ads/a$j;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p0, Lax/g3/n$d;->a:Lax/g3/n;

    .line 36
    .line 37
    sget-object v0, Lcom/alphainventor/filemanager/ads/a$j;->p0:Lcom/alphainventor/filemanager/ads/a$j;

    .line 38
    .line 39
    invoke-static {p1, v0}, Lax/g3/n;->Y2(Lax/g3/n;Lcom/alphainventor/filemanager/ads/a$j;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
