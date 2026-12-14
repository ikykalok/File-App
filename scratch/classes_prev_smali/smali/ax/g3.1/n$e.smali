.class Lax/g3/n$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/n;->u4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/g3/n;


# direct methods
.method constructor <init>(Lax/g3/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/n$e;->q:Lax/g3/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/n$e;->q:Lax/g3/n;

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
    iget-object v0, p0, Lax/g3/n$e;->q:Lax/g3/n;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/b;->l0()Landroid/graphics/Point;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 21
    .line 22
    iget-object v1, p0, Lax/g3/n$e;->q:Lax/g3/n;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lax/g3/n$e$a;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lax/g3/n$e$a;-><init>(Lax/g3/n$e;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0, v2}, Lcom/alphainventor/filemanager/ads/a;->z(Landroid/app/Activity;ILcom/alphainventor/filemanager/ads/a$i;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    return-void
.end method
