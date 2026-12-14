.class Lax/g3/E$w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/d3/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E;->E8(Lax/f3/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/E;


# direct methods
.method constructor <init>(Lax/g3/E;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E$w;->a:Lax/g3/E;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lax/f3/k;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/g3/E$w;->a:Lax/g3/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lax/f3/A;->Q(Lcom/alphainventor/filemanager/file/n;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lax/g3/E$w;->a:Lax/g3/E;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lax/g3/E;->G5(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {p1}, Lax/f3/u;->g(Lax/f3/k;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p1}, Lax/f3/b;->t()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v0, v1, v2, v3}, Lax/f3/u;->n(Landroid/net/Uri;Ljava/lang/String;ZZ)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lax/g3/E$w;->a:Lax/g3/E;

    .line 37
    .line 38
    invoke-virtual {v1}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "com.google.android.packageinstaller"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lax/z3/B;->M(Landroid/content/Context;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lax/g3/E$w;->a:Lax/g3/E;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v1, v0, v3, v3, p1}, Lax/g3/E;->H5(Lax/g3/E;Landroid/content/Intent;IZLjava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-static {p1}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lax/g3/E$w;->a:Lax/g3/E;

    .line 70
    .line 71
    invoke-interface {p1}, Lax/f3/b;->t()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, p1, v1, v3}, Lax/g3/E;->J5(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-static {p1}, Lax/f3/B;->J(Lcom/alphainventor/filemanager/file/n;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Lax/g3/E$w;->a:Lax/g3/E;

    .line 86
    .line 87
    move-object v1, p1

    .line 88
    check-cast v1, Lcom/alphainventor/filemanager/file/i;

    .line 89
    .line 90
    invoke-interface {p1}, Lax/f3/b;->t()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v0, v1, p1, v3}, Lax/g3/E;->K5(Lax/g3/E;Lcom/alphainventor/filemanager/file/i;Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_0
    return-void
.end method
