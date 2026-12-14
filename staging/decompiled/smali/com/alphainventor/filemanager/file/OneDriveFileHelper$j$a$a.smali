.class Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a;->d(Lax/ua/e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a;

.field final synthetic q:I


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a$a;->X:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a;

    .line 2
    .line 3
    iput p2, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a$a;->q:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a$a;->X:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a;->a:Lax/l3/k;

    .line 4
    .line 5
    sget-object v1, Lax/U2/f;->U0:Lax/U2/f;

    .line 6
    .line 7
    iget v2, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a$a;->q:I

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lax/l3/k;->d(Lax/U2/f;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
