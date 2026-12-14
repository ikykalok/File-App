.class Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$l;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "l"
.end annotation


# instance fields
.field final synthetic q:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;


# direct methods
.method private constructor <init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$l;->q:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$l;-><init>(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$l;->q:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->A0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;F)F

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$l;->q:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->y0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/high16 v1, 0x40800000    # 4.0f

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v1, 0x3f19999a    # 0.6f

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->z0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;F)F

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$l;->q:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 33
    .line 34
    const/high16 v0, 0x41600000    # 14.0f

    .line 35
    .line 36
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->y0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    mul-float v1, v1, v0

    .line 41
    .line 42
    float-to-int v0, v1

    .line 43
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->C0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;I)I

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$l;->q:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->D0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$l;->q:Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;->D0(Lcom/alphainventor/filemanager/texteditor/TextEditorActivity;)Lcom/alphainventor/filemanager/texteditor/TextEditorActivity$i;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 61
    .line 62
    .line 63
    :cond_0
    const/4 p1, 0x1

    .line 64
    return p1
.end method
