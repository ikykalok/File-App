.class Lcom/alphainventor/filemanager/file/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/m;->z(Ljava/lang/String;)Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/alphainventor/filemanager/file/m;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/m;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/m$b;->b:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/m$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public isCancelled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/m$b;->b:Lcom/alphainventor/filemanager/file/m;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/m;->e(Lcom/alphainventor/filemanager/file/m;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/m$b;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    return v0
.end method
