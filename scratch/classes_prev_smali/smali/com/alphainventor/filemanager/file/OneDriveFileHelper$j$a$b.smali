.class Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a;->b(Lax/ta/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a$b;->q:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a$b;->q:Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/alphainventor/filemanager/file/OneDriveFileHelper$j$a;->a:Lax/l3/k;

    .line 4
    .line 5
    sget-object v2, Lax/U2/f;->U0:Lax/U2/f;

    .line 6
    .line 7
    const-string v5, ""

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const-string v3, ""

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-interface/range {v1 .. v6}, Lax/l3/k;->c(Lax/U2/f;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
