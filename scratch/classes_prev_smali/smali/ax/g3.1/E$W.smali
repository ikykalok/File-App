.class Lax/g3/E$W;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E;->wa(Lax/Z2/e$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/Z2/e$e;

.field final synthetic Z:Lax/g3/E;


# direct methods
.method constructor <init>(Lax/g3/E;Lax/Z2/e$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E$W;->Z:Lax/g3/E;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/E$W;->Y:Lax/Z2/e$e;

    .line 4
    .line 5
    invoke-direct {p0}, Lax/l3/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lax/g3/E$W;->Z:Lax/g3/E;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lax/Z2/c;->q()Lax/Z2/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lax/g3/E$W;->Y:Lax/Z2/e$e;

    .line 15
    .line 16
    iget-object v1, v0, Lax/Z2/e$e;->b:Lcom/alphainventor/filemanager/file/o;

    .line 17
    .line 18
    iget-object v2, v0, Lax/Z2/e$e;->c:Lcom/alphainventor/filemanager/file/n;

    .line 19
    .line 20
    iget-object v0, v0, Lax/Z2/e$e;->d:Ljava/util/List;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p1, v1, v2, v0, v3}, Lax/Z2/c;->m(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Ljava/util/List;Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lax/g3/E$W;->Z:Lax/g3/E;

    .line 27
    .line 28
    invoke-virtual {p1}, Lax/g3/n;->V3()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lax/g3/E$W;->Z:Lax/g3/E;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, v0}, Lax/g3/n;->r4(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
