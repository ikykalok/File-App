.class Lcom/alphainventor/filemanager/file/D$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/D;->S0(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ILcom/alphainventor/filemanager/file/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Landroidx/fragment/app/Fragment;

.field final synthetic e:Lcom/alphainventor/filemanager/file/c$a;

.field final synthetic f:Lcom/alphainventor/filemanager/file/D;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/D;Landroid/app/Activity;Ljava/lang/String;ILandroidx/fragment/app/Fragment;Lcom/alphainventor/filemanager/file/c$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/D$a;->f:Lcom/alphainventor/filemanager/file/D;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/D$a;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/D$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/alphainventor/filemanager/file/D$a;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alphainventor/filemanager/file/D$a;->d:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/alphainventor/filemanager/file/D$a;->e:Lcom/alphainventor/filemanager/file/c$a;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/D$a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/D$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Lcom/alphainventor/filemanager/file/D$a$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/file/D$a$a;-><init>(Lcom/alphainventor/filemanager/file/D$a;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/alphainventor/filemanager/file/D;->R0(Landroid/app/Activity;Ljava/lang/String;Lax/o3/b$d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/D$a;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
