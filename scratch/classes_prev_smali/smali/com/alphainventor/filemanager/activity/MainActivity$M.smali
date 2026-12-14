.class Lcom/alphainventor/filemanager/activity/MainActivity$M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/activity/MainActivity;->W1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alphainventor/filemanager/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$M;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$M;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->j1(Lcom/alphainventor/filemanager/activity/MainActivity;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$M;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->j1(Lcom/alphainventor/filemanager/activity/MainActivity;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$M;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->k1(Lcom/alphainventor/filemanager/activity/MainActivity;Landroid/view/View;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$M;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/b;->D0()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
