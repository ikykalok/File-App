.class Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/sa/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;->d(Lax/ua/e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/sa/c<",
        "Lcom/microsoft/graph/extensions/Drive;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lax/ua/e0;

.field final synthetic b:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;Lax/ua/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;->b:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;->a:Lax/ua/e0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Lax/ta/d;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a$b;-><init>(Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;Lax/ta/d;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lax/z3/B;->a0(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/microsoft/graph/extensions/Drive;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;->d(Lcom/microsoft/graph/extensions/Drive;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lcom/microsoft/graph/extensions/Drive;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;->b:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;->e:Lcom/alphainventor/filemanager/file/OneDriveFileHelper;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->V(Lcom/alphainventor/filemanager/file/OneDriveFileHelper;Lcom/microsoft/graph/extensions/Drive;)Lcom/microsoft/graph/extensions/Drive;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;->b:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;->e:Lcom/alphainventor/filemanager/file/OneDriveFileHelper;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;->a:Lax/ua/e0;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;->a:Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    check-cast p1, Lax/g3/a0;

    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->W(Lcom/alphainventor/filemanager/file/OneDriveFileHelper;Lax/ua/e0;Lax/g3/a0;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;->b:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b;->b:Lcom/alphainventor/filemanager/file/c$a;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a$a;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a$a;-><init>(Lcom/alphainventor/filemanager/file/OneDriveFileHelper$b$a;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lax/z3/B;->a0(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
