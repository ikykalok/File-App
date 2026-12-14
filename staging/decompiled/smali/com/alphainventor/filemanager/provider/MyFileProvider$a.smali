.class Lcom/alphainventor/filemanager/provider/MyFileProvider$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/ParcelFileDescriptor$OnCloseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/provider/MyFileProvider;->G(Ljava/io/File;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/t3/b$d;

.field final synthetic b:Ljava/io/File;

.field final synthetic c:Lcom/alphainventor/filemanager/provider/MyFileProvider;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/provider/MyFileProvider;Lax/t3/b$d;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/provider/MyFileProvider$a;->c:Lcom/alphainventor/filemanager/provider/MyFileProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/provider/MyFileProvider$a;->a:Lax/t3/b$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/provider/MyFileProvider$a;->b:Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClose(Ljava/io/IOException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/provider/MyFileProvider$a;->a:Lax/t3/b$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alphainventor/filemanager/provider/MyFileProvider$a;->b:Ljava/io/File;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lax/t3/b$d;->a(Ljava/io/File;Ljava/io/IOException;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
