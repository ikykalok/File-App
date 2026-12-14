.class Lcom/alphainventor/filemanager/file/r$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/P7/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/r$e;->z(Lax/P7/r;)Lax/P7/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/P7/r;

.field final synthetic b:Lcom/alphainventor/filemanager/file/r$e;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/r$e;Lax/P7/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/r$e$a;->b:Lcom/alphainventor/filemanager/file/r$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/r$e$a;->a:Lax/P7/r;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lax/P7/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/r$e$a;->a:Lax/P7/r;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/P7/r;->a(Lax/P7/p;)V

    .line 4
    .line 5
    .line 6
    const v0, 0xafc8

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lax/P7/p;->y(I)Lax/P7/p;

    .line 10
    .line 11
    .line 12
    return-void
.end method
