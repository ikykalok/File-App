.class Lax/g3/n0$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/C3/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/n0;->V1(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/n0;


# direct methods
.method constructor <init>(Lax/g3/n0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/n0$n;->a:Lax/g3/n0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/g3/n0$n;->a:Lax/g3/n0;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-ltz p2, :cond_3

    .line 11
    .line 12
    iget-object p1, p0, Lax/g3/n0$n;->a:Lax/g3/n0;

    .line 13
    .line 14
    invoke-static {p1}, Lax/g3/n0;->l5(Lax/g3/n0;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-lt p2, p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lax/g3/n0$n;->a:Lax/g3/n0;

    .line 26
    .line 27
    invoke-static {p1}, Lax/g3/n0;->l5(Lax/g3/n0;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lax/t3/o;

    .line 36
    .line 37
    iget-object p2, p0, Lax/g3/n0$n;->a:Lax/g3/n0;

    .line 38
    .line 39
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2}, Lcom/alphainventor/filemanager/file/q;->h0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/q$g;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2, p1}, Lcom/alphainventor/filemanager/file/q$g;->q(Lax/t3/o;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lax/g3/n0$n;->a:Lax/g3/n0;

    .line 54
    .line 55
    invoke-static {p1, p2}, Lax/g3/n0;->m5(Lax/g3/n0;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object p2, p0, Lax/g3/n0$n;->a:Lax/g3/n0;

    .line 60
    .line 61
    invoke-static {p2, p1}, Lax/g3/n0;->n5(Lax/g3/n0;Lax/t3/o;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    return-void
.end method
