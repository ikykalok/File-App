.class Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Z2/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k$a;->a:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    if-ne p1, p3, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k$a;->a:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;

    .line 6
    .line 7
    iget p3, p1, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;->Z:I

    .line 8
    .line 9
    iget-object p1, p1, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;->l0:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->t0:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-le p3, p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k$a;->a:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;->l0:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->t0:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k$a;->a:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;

    .line 31
    .line 32
    iget p1, p1, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;->Z:I

    .line 33
    .line 34
    :goto_0
    iget-object p3, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k$a;->a:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;

    .line 35
    .line 36
    iget-object p4, p3, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;->l0:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 37
    .line 38
    iget-object p4, p4, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->t0:Ljava/util/List;

    .line 39
    .line 40
    iget-object p3, p3, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;->k0:Lcom/alphainventor/filemanager/file/n;

    .line 41
    .line 42
    invoke-interface {p4, p1, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p3, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k$a;->a:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;

    .line 46
    .line 47
    iget-object p3, p3, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;->l0:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p3, p1}, Lcom/android/ex/photo/f;->A0(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k$a;->a:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;->l0:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/alphainventor/filemanager/viewer/b;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/viewer/b;->e1()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k$a;->a:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;->l0:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 72
    .line 73
    const/4 p3, -0x1

    .line 74
    invoke-virtual {p1, p2, p3}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->M0(Ljava/lang/CharSequence;I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k$a;->a:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;->l0:Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;

    .line 81
    .line 82
    const/4 p3, 0x0

    .line 83
    invoke-virtual {p1, p2, p3}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->M0(Ljava/lang/CharSequence;I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method
