.class Lax/g3/E$x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/U2/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E;->g8(Lcom/alphainventor/filemanager/file/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alphainventor/filemanager/file/n;

.field final synthetic b:Lax/g3/E;


# direct methods
.method constructor <init>(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/E$x;->b:Lax/g3/E;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/E$x;->a:Lcom/alphainventor/filemanager/file/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/E$x;->b:Lax/g3/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lax/g3/E$s0;

    .line 10
    .line 11
    iget-object v1, p0, Lax/g3/E$x;->b:Lax/g3/E;

    .line 12
    .line 13
    iget-object v2, p0, Lax/g3/E$x;->a:Lcom/alphainventor/filemanager/file/n;

    .line 14
    .line 15
    check-cast v2, Lax/f3/k;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lax/g3/E$s0;-><init>(Lax/g3/E;Lax/f3/k;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    new-array v1, v1, [Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
