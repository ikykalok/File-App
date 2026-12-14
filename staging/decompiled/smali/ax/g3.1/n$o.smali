.class Lax/g3/n$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/g3/n$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/n;->x4(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lax/U2/j;

.field final synthetic e:Lax/g3/n;


# direct methods
.method constructor <init>(Lax/g3/n;ZLjava/lang/String;Ljava/util/List;Lax/U2/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/n$o;->e:Lax/g3/n;

    .line 2
    .line 3
    iput-boolean p2, p0, Lax/g3/n$o;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lax/g3/n$o;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lax/g3/n$o;->c:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lax/g3/n$o;->d:Lax/U2/j;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/g3/n$o;->e:Lax/g3/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v1, p0, Lax/g3/n$o;->a:Z

    .line 11
    .line 12
    iget-object v2, p0, Lax/g3/n$o;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lax/g3/n$o;->c:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lax/f3/u;->j(Landroid/content/Context;ZLjava/lang/String;Ljava/util/List;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, -0x1

    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lax/g3/n$o;->d:Lax/U2/j;

    .line 28
    .line 29
    invoke-virtual {v0}, Lax/U2/j;->a()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
