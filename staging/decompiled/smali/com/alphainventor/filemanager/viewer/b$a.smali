.class Lcom/alphainventor/filemanager/viewer/b$a;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/b;->d1(Lax/F3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Landroid/net/Uri;

.field final synthetic Z:Lcom/alphainventor/filemanager/viewer/b;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/b;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/b$a;->Z:Lcom/alphainventor/filemanager/viewer/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/b$a;->Y:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-direct {p0}, Lax/l3/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/b$a;->Z:Lcom/alphainventor/filemanager/viewer/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/b$a;->Y:Landroid/net/Uri;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/alphainventor/filemanager/viewer/b;->r(Landroid/net/Uri;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
