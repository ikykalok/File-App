.class Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/sa/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j;->k(Landroid/app/Activity;Lax/l3/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/sa/c<",
        "Lax/ua/e0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lax/l3/k;

.field final synthetic b:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j;Lax/l3/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a;->b:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a;->a:Lax/l3/k;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a;->a:Lax/l3/k;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a$b;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a$b;-><init>(Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lax/z3/B;->a0(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lax/ua/e0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a;->d(Lax/ua/e0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lax/ua/e0;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lax/ta/f;->c()Lax/ra/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/ra/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/ra/b;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a;->b:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j;->l()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a;->b:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j;

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1, v2, v2}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a;->a:Lax/l3/k;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a$a;

    .line 29
    .line 30
    invoke-direct {p1, p0, v0}, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a$a;-><init>(Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lax/z3/B;->a0(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
