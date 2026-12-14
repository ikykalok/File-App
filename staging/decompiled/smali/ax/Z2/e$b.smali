.class Lax/Z2/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/d3/I$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Z2/e;->z2(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alphainventor/filemanager/file/n;

.field final synthetic b:Lcom/alphainventor/filemanager/file/n;

.field final synthetic c:Lax/Z2/e;


# direct methods
.method constructor <init>(Lax/Z2/e;Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Z2/e$b;->c:Lax/Z2/e;

    .line 2
    .line 3
    iput-object p2, p0, Lax/Z2/e$b;->a:Lcom/alphainventor/filemanager/file/n;

    .line 4
    .line 5
    iput-object p3, p0, Lax/Z2/e$b;->b:Lcom/alphainventor/filemanager/file/n;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lax/Z2/e$b;->c:Lax/Z2/e;

    .line 5
    .line 6
    new-instance v1, Lax/Z2/e$j;

    .line 7
    .line 8
    iget-object v2, p0, Lax/Z2/e$b;->c:Lax/Z2/e;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lax/Z2/e$j;-><init>(Lax/Z2/e;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1}, Lax/Z2/e;->v0(Lax/Z2/e;Lax/Z2/e$j;)Lax/Z2/e$j;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lax/Z2/e$b;->c:Lax/Z2/e;

    .line 17
    .line 18
    invoke-static {p1}, Lax/Z2/e;->u0(Lax/Z2/e;)Lax/Z2/e$j;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v0}, Lax/Z2/e$j;->R(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lax/Z2/e$b;->c:Lax/Z2/e;

    .line 26
    .line 27
    invoke-static {p1}, Lax/Z2/e;->u0(Lax/Z2/e;)Lax/Z2/e$j;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    new-array v0, v0, [Ljava/lang/Void;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Lax/Z2/e$b;->c:Lax/Z2/e;

    .line 39
    .line 40
    iget-object v1, p0, Lax/Z2/e$b;->a:Lcom/alphainventor/filemanager/file/n;

    .line 41
    .line 42
    iget-object v2, p0, Lax/Z2/e$b;->b:Lcom/alphainventor/filemanager/file/n;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p1, v1, v2, v0}, Lax/Z2/e;->w0(Lax/Z2/e;Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lax/Z2/e$b;->c:Lax/Z2/e;

    .line 52
    .line 53
    invoke-virtual {p1}, Lax/Z2/j;->o()V

    .line 54
    .line 55
    .line 56
    return-void
.end method
