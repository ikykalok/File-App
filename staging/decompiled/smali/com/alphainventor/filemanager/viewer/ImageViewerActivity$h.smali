.class Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/C3/d$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$h;->a:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$h;->a:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/alphainventor/filemanager/viewer/b;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/viewer/b;->V0()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$h;->a:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->c0(Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;Landroid/net/Uri;)Lcom/alphainventor/filemanager/file/n;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lax/f3/B;->H(Lcom/alphainventor/filemanager/file/n;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    :goto_0
    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$h;->a:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 29
    .line 30
    iget-object v4, v4, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 31
    .line 32
    const v5, 0x7f0a02de

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5, v3}, Lax/C3/d;->t(IZ)V

    .line 36
    .line 37
    .line 38
    const v4, 0x7f0a02dc

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-static {v0, v1, v5}, Lcom/alphainventor/filemanager/viewer/b;->W0(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;Z)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$h;->a:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->e0(Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;Landroid/content/Intent;)Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$m;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$h;->a:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 61
    .line 62
    iget-object v3, v0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$m;->a:Ljava/lang/CharSequence;

    .line 63
    .line 64
    invoke-virtual {v1, v4, v3}, Lax/C3/d;->s(ILjava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$h;->a:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$m;->b:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    invoke-virtual {v1, v4, v0}, Lax/C3/d;->q(ILandroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v0, 0x0

    .line 79
    :goto_1
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$h;->a:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 82
    .line 83
    invoke-virtual {v1, v4, v0}, Lax/C3/d;->t(IZ)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$h;->a:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 89
    .line 90
    const v1, 0x7f0a02f5

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, v5}, Lax/C3/d;->t(IZ)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$h;->a:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 99
    .line 100
    const v1, 0x7f0a02cd

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lax/C3/d;->t(IZ)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$h;->a:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->X(Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;)Lcom/android/ex/photo/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/android/ex/photo/f;->a(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
