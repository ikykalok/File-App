.class Lcom/alphainventor/filemanager/viewer/b$c;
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
.field final synthetic Y:Lcom/alphainventor/filemanager/file/n;

.field final synthetic Z:Lcom/android/ex/photo/c;

.field final synthetic k0:Lcom/alphainventor/filemanager/viewer/b;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/b;Lcom/alphainventor/filemanager/file/n;Lcom/android/ex/photo/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/b$c;->k0:Lcom/alphainventor/filemanager/viewer/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/b$c;->Y:Lcom/alphainventor/filemanager/file/n;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/viewer/b$c;->Z:Lcom/android/ex/photo/c;

    .line 6
    .line 7
    invoke-direct {p0}, Lax/l3/c;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/b$c;->k0:Lcom/alphainventor/filemanager/viewer/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/b$c;->Y:Lcom/alphainventor/filemanager/file/n;

    .line 4
    .line 5
    check-cast v0, Lax/f3/k;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/b$c;->Z:Lcom/android/ex/photo/c;

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lcom/alphainventor/filemanager/viewer/b;->I0(Lcom/alphainventor/filemanager/viewer/b;Lax/f3/k;Lcom/android/ex/photo/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
