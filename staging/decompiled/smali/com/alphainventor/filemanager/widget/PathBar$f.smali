.class Lcom/alphainventor/filemanager/widget/PathBar$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/widget/PathBar;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lcom/alphainventor/filemanager/widget/PathBar;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/widget/PathBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar$f;->q:Lcom/alphainventor/filemanager/widget/PathBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar$f;->q:Lcom/alphainventor/filemanager/widget/PathBar;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/widget/PathBar;->b(Lcom/alphainventor/filemanager/widget/PathBar;)Lcom/alphainventor/filemanager/widget/PathBar$h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "pathbar_home"

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/alphainventor/filemanager/widget/PathBar$h;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
