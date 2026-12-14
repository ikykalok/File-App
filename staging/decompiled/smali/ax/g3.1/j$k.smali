.class Lax/g3/j$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/j;->V1(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/j;


# direct methods
.method constructor <init>(Lax/g3/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/j$k;->a:Lax/g3/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/j$k;->a:Lax/g3/j;

    .line 2
    .line 3
    invoke-static {v0}, Lax/g3/j;->t5(Lax/g3/j;)Lax/C3/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->g()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lax/C3/c;->y(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v1, "APPS_DOWNLOADED"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string v1, "APPS_ALL"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v1, p0, Lax/g3/j$k;->a:Lax/g3/j;

    .line 36
    .line 37
    invoke-static {v1}, Lax/g3/j;->w5(Lax/g3/j;)Lcom/alphainventor/filemanager/widget/MyViewPager;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->g()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v1, p1, v2}, Landroidx/viewpager/widget/ViewPager;->N(IZ)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lax/g3/j$k;->a:Lax/g3/j;

    .line 50
    .line 51
    invoke-virtual {p1}, Lax/g3/j;->u3()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lax/g3/j$k;->a:Lax/g3/j;

    .line 55
    .line 56
    invoke-static {p1}, Lax/g3/j;->x5(Lax/g3/j;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lax/g3/j$k;->a:Lax/g3/j;

    .line 60
    .line 61
    invoke-static {p1}, Lax/g3/j;->y5(Lax/g3/j;)Ljava/util/HashMap;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {p1, v0}, Lax/g3/j;->z5(Lax/g3/j;Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public c(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    .line 1
    return-void
.end method
