.class Lcom/alphainventor/filemanager/file/OneDriveFileHelper$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/sa/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->B0(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;Lax/sa/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/sa/c<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lax/sa/c;

.field final synthetic b:Lax/ua/e0;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lax/sa/c;Lax/ua/e0;Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$h;->a:Lax/sa/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$h;->b:Lax/ua/e0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$h;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$h;->d:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$h;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public b(Lax/ta/d;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$h;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->X(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$h;->c:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->Y(Landroid/content/Context;)Lax/ua/e0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lax/ta/f;->c()Lax/ra/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lax/ra/b;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$h;->d:Landroid/app/Activity;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$h;->a:Lax/sa/c;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-interface {p1, v0}, Lax/sa/c;->b(Lax/ta/d;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$h;->e:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v3, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$h$a;

    .line 32
    .line 33
    invoke-direct {v3, p0, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$h$a;-><init>(Lcom/alphainventor/filemanager/file/OneDriveFileHelper$h;Lax/ua/e0;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Lax/ra/b;->i(Landroid/app/Activity;Ljava/lang/String;Lax/sa/c;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$h;->d(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Ljava/lang/Void;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$h;->a:Lax/sa/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$h;->b:Lax/ua/e0;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lax/sa/c;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
