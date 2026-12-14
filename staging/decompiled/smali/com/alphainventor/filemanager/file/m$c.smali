.class Lcom/alphainventor/filemanager/file/m$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/m;->L(Lcom/alphainventor/filemanager/file/c$a;ZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Z

.field final synthetic Y:Ljava/lang/Object;

.field final synthetic Z:Lcom/alphainventor/filemanager/file/m;

.field final synthetic q:Lcom/alphainventor/filemanager/file/c$a;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/m;Lcom/alphainventor/filemanager/file/c$a;ZLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/m$c;->Z:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/m$c;->q:Lcom/alphainventor/filemanager/file/c$a;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/alphainventor/filemanager/file/m$c;->X:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/m$c;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/m$c;->q:Lcom/alphainventor/filemanager/file/c$a;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/alphainventor/filemanager/file/m$c;->X:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/m$c;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
