.class Lcom/alphainventor/filemanager/file/OneDriveFileHelper$g;
.super Lax/ra/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/OneDriveFileHelper;->d0(Landroid/content/Context;)Lax/ua/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$g;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lax/ra/b;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$g;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()[Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "Files.ReadWrite.All"

    .line 2
    .line 3
    const-string v1, "User.Read"

    .line 4
    .line 5
    const-string v2, "offline_access"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
