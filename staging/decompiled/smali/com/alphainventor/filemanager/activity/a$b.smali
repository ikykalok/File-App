.class Lcom/alphainventor/filemanager/activity/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/activity/a;->onPostCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lcom/alphainventor/filemanager/activity/a;

.field final synthetic q:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/activity/a;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/a$b;->X:Lcom/alphainventor/filemanager/activity/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/activity/a$b;->q:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/a$b;->X:Lcom/alphainventor/filemanager/activity/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/a$b;->q:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/activity/a;->H(Lcom/alphainventor/filemanager/activity/a;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/a;->J(Z)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
