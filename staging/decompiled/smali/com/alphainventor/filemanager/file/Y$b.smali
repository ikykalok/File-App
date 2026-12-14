.class Lcom/alphainventor/filemanager/file/Y$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Fb/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/Y;->j0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;JZLax/z3/c;Lax/l3/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/l3/i;

.field final synthetic b:Lax/z3/c;

.field final synthetic c:Lcom/alphainventor/filemanager/file/Y;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/Y;Lax/l3/i;Lax/z3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/Y$b;->c:Lcom/alphainventor/filemanager/file/Y;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/Y$b;->a:Lax/l3/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/Y$b;->b:Lax/z3/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Y$b;->b:Lax/z3/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lax/z3/c;->isCancelled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public b(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Y$b;->a:Lax/l3/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lax/l3/i;->a(JJ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
