.class Lax/g3/E$K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/g3/n$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E;->i9(Ljava/util/List;)V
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
    iput-object p1, p0, Lax/g3/E$K;->b:Lax/g3/E;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/E$K;->a:Lcom/alphainventor/filemanager/file/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/E$K;->b:Lax/g3/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lax/g3/E$K;->b:Lax/g3/E;

    .line 11
    .line 12
    iget-object v1, p0, Lax/g3/E$K;->a:Lcom/alphainventor/filemanager/file/n;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lax/g3/E;->L5(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
