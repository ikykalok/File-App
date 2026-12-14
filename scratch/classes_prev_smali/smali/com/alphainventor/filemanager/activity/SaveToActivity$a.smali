.class Lcom/alphainventor/filemanager/activity/SaveToActivity$a;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/activity/SaveToActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field h:Landroid/content/Intent;

.field i:Landroid/content/Context;

.field j:Landroid/net/Uri;

.field final synthetic k:Lcom/alphainventor/filemanager/activity/SaveToActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/activity/SaveToActivity;Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/SaveToActivity$a;->k:Lcom/alphainventor/filemanager/activity/SaveToActivity;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->Y:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/alphainventor/filemanager/activity/SaveToActivity$a;->i:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/alphainventor/filemanager/activity/SaveToActivity$a;->h:Landroid/content/Intent;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/alphainventor/filemanager/activity/SaveToActivity$a;->j:Landroid/net/Uri;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/activity/SaveToActivity$a;->w([Ljava/lang/Void;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/activity/SaveToActivity$a;->x(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/SaveToActivity$a;->k:Lcom/alphainventor/filemanager/activity/SaveToActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alphainventor/filemanager/activity/SaveToActivity;->q:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/SaveToActivity$a;->k:Lcom/alphainventor/filemanager/activity/SaveToActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/SaveToActivity$a;->h:Landroid/content/Intent;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/SaveToActivity$a;->j:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lax/Z2/g;->b(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lax/Z2/c;->q()Lax/Z2/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lax/Z2/c;->n(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    return-object p1
.end method

.method protected x(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/SaveToActivity$a;->k:Lcom/alphainventor/filemanager/activity/SaveToActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alphainventor/filemanager/activity/SaveToActivity;->q:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/SaveToActivity$a;->i:Landroid/content/Context;

    .line 21
    .line 22
    const v0, 0x7f13013e

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/SaveToActivity$a;->i:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {p1}, Lax/f3/u;->c0(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/SaveToActivity$a;->k:Lcom/alphainventor/filemanager/activity/SaveToActivity;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
