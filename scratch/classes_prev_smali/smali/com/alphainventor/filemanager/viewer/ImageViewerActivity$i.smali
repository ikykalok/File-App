.class Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Z2/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->j0(Lcom/alphainventor/filemanager/file/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alphainventor/filemanager/file/n;

.field final synthetic b:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;Lcom/alphainventor/filemanager/file/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$i;->b:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$i;->a:Lcom/alphainventor/filemanager/file/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lax/Z2/h$b;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Z2/h$b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object p3, Lax/Z2/h$b;->X:Lax/Z2/h$b;

    .line 2
    .line 3
    if-ne p1, p3, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$i;->b:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->t0:Ljava/util/List;

    .line 8
    .line 9
    iget-object p3, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$i;->a:Lcom/alphainventor/filemanager/file/n;

    .line 10
    .line 11
    invoke-interface {p1, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p3, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$i;->b:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 16
    .line 17
    iget-object p3, p3, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->t0:Ljava/util/List;

    .line 18
    .line 19
    iget-object p5, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$i;->a:Lcom/alphainventor/filemanager/file/n;

    .line 20
    .line 21
    invoke-interface {p3, p5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p3, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$i;->b:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 25
    .line 26
    iget-object p3, p3, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->t0:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$i;->b:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 35
    .line 36
    const/4 p3, 0x1

    .line 37
    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$i;->b:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object p3, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$i;->b:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lcom/alphainventor/filemanager/viewer/b;

    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/alphainventor/filemanager/viewer/b;->e1()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-lez p3, :cond_1

    .line 66
    .line 67
    if-ltz p1, :cond_1

    .line 68
    .line 69
    iget-object p3, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$i;->b:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 70
    .line 71
    iget-object p5, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$i;->a:Lcom/alphainventor/filemanager/file/n;

    .line 72
    .line 73
    invoke-virtual {p3, p5, p1, p2, p4}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->N0(Lcom/alphainventor/filemanager/file/n;ILjava/lang/CharSequence;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$i;->b:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 78
    .line 79
    const/4 p3, -0x1

    .line 80
    invoke-virtual {p1, p2, p3}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->M0(Ljava/lang/CharSequence;I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$i;->b:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 85
    .line 86
    const/4 p3, 0x0

    .line 87
    invoke-virtual {p1, p2, p3}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->M0(Ljava/lang/CharSequence;I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$i;->b:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/android/ex/photo/f;->t0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
