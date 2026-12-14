.class Lcom/alphainventor/filemanager/file/G$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/G;->b(Lax/wa/o;Lax/sa/c;Ljava/lang/Class;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Ljava/lang/Class;

.field final synthetic Y:Ljava/lang/Object;

.field final synthetic Z:Lax/sa/e;

.field final synthetic k0:Lax/sa/c;

.field final synthetic l0:Lcom/alphainventor/filemanager/file/G;

.field final synthetic q:Lax/wa/o;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/G;Lax/wa/o;Ljava/lang/Class;Ljava/lang/Object;Lax/sa/e;Lax/sa/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/G$a;->l0:Lcom/alphainventor/filemanager/file/G;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/G$a;->q:Lax/wa/o;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/G$a;->X:Ljava/lang/Class;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/G$a;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alphainventor/filemanager/file/G$a;->Z:Lax/sa/e;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/alphainventor/filemanager/file/G$a;->k0:Lax/sa/c;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/G$a;->l0:Lcom/alphainventor/filemanager/file/G;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/G;->e(Lcom/alphainventor/filemanager/file/G;)Lax/sa/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/G$a;->l0:Lcom/alphainventor/filemanager/file/G;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/G$a;->q:Lax/wa/o;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/G$a;->X:Ljava/lang/Class;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/alphainventor/filemanager/file/G$a;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/alphainventor/filemanager/file/G$a;->Z:Lax/sa/e;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lcom/alphainventor/filemanager/file/G;->d(Lcom/alphainventor/filemanager/file/G;Lax/wa/o;Ljava/lang/Class;Ljava/lang/Object;Lax/sa/e;Lax/wa/q;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/G$a;->k0:Lax/sa/c;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lax/sa/d;->c(Ljava/lang/Object;Lax/sa/c;)V
    :try_end_0
    .catch Lax/ta/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception v0

    .line 29
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/G$a;->l0:Lcom/alphainventor/filemanager/file/G;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/alphainventor/filemanager/file/G;->e(Lcom/alphainventor/filemanager/file/G;)Lax/sa/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/G$a;->k0:Lax/sa/c;

    .line 36
    .line 37
    invoke-interface {v1, v0, v2}, Lax/sa/d;->b(Lax/ta/d;Lax/sa/c;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
