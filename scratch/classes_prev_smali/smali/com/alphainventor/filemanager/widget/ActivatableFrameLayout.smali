.class public Lcom/alphainventor/filemanager/widget/ActivatableFrameLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/widget/ActivatableFrameLayout$a;
    }
.end annotation


# instance fields
.field private q:Lcom/alphainventor/filemanager/widget/ActivatableFrameLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setActivated(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setActivated(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/ActivatableFrameLayout;->q:Lcom/alphainventor/filemanager/widget/ActivatableFrameLayout$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/alphainventor/filemanager/widget/ActivatableFrameLayout$a;->a(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setOnActivatedListener(Lcom/alphainventor/filemanager/widget/ActivatableFrameLayout$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/ActivatableFrameLayout;->q:Lcom/alphainventor/filemanager/widget/ActivatableFrameLayout$a;

    .line 2
    .line 3
    return-void
.end method
