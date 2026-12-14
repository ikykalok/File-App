.class Lcom/alphainventor/filemanager/custom/AppUpdateDialog$1;
.super Landroid/view/View;
.source "AppUpdateDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/custom/AppUpdateDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final arcRect:Landroid/graphics/RectF;

.field private final arrowPath:Landroid/graphics/Path;

.field private final paint:Landroid/graphics/Paint;

.field final synthetic this$0:Lcom/alphainventor/filemanager/custom/AppUpdateDialog;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/custom/AppUpdateDialog;Landroid/content/Context;)V
    .locals 2
    .param p1, "this$0"    # Lcom/alphainventor/filemanager/custom/AppUpdateDialog;
    .param p2, "arg0"    # Landroid/content/Context;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 77
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$1;->this$0:Lcom/alphainventor/filemanager/custom/AppUpdateDialog;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 78
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$1;->paint:Landroid/graphics/Paint;

    .line 79
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$1;->arcRect:Landroid/graphics/RectF;

    .line 80
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$1;->arrowPath:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12
    .param p1, "canvas"    # Landroid/graphics/Canvas;

    .line 84
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 85
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$1;->getWidth()I

    move-result v0

    .line 86
    .local v0, "w":I
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$1;->getHeight()I

    move-result v1

    .line 87
    .local v1, "h":I
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$1;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 88
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$1;->paint:Landroid/graphics/Paint;

    const-string v3, "#7C3AED"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$1;->paint:Landroid/graphics/Paint;

    int-to-float v3, v0

    const v4, 0x3e0f5c29    # 0.14f

    mul-float v3, v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 90
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$1;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 92
    int-to-float v2, v0

    const v3, 0x3e4ccccd    # 0.2f

    mul-float v2, v2, v3

    .line 93
    .local v2, "pad":F
    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$1;->arcRect:Landroid/graphics/RectF;

    int-to-float v4, v0

    sub-float/2addr v4, v2

    int-to-float v5, v1

    sub-float/2addr v5, v2

    invoke-virtual {v3, v2, v2, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 94
    iget-object v7, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$1;->arcRect:Landroid/graphics/RectF;

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$1;->paint:Landroid/graphics/Paint;

    const/high16 v8, 0x41f00000    # 30.0f

    const/high16 v9, 0x43870000    # 270.0f

    move-object v6, p1

    .end local p1    # "canvas":Landroid/graphics/Canvas;
    .local v6, "canvas":Landroid/graphics/Canvas;
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 96
    iget-object p1, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$1;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 97
    iget-object p1, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$1;->arrowPath:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 98
    int-to-float p1, v0

    const v3, 0x3e851eb8    # 0.26f

    mul-float p1, p1, v3

    .line 99
    .local p1, "arrowSize":F
    int-to-float v3, v0

    const v4, 0x3f4ccccd    # 0.8f

    mul-float v4, v4, v2

    sub-float/2addr v3, v4

    .line 100
    .local v3, "ax":F
    int-to-float v4, v1

    const v5, 0x3ecccccd    # 0.4f

    mul-float v4, v4, v5

    .line 101
    .local v4, "ay":F
    iget-object v7, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$1;->arrowPath:Landroid/graphics/Path;

    invoke-virtual {v7, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 102
    iget-object v7, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$1;->arrowPath:Landroid/graphics/Path;

    sub-float v8, v3, p1

    const v9, 0x3f19999a    # 0.6f

    mul-float v9, v9, p1

    sub-float v9, v4, v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 103
    iget-object v7, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$1;->arrowPath:Landroid/graphics/Path;

    const/high16 v8, 0x3e800000    # 0.25f

    mul-float v8, v8, p1

    sub-float v8, v3, v8

    mul-float v5, v5, p1

    add-float/2addr v5, v4

    invoke-virtual {v7, v8, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 104
    iget-object v5, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$1;->arrowPath:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 105
    iget-object v5, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$1;->arrowPath:Landroid/graphics/Path;

    iget-object v7, p0, Lcom/alphainventor/filemanager/custom/AppUpdateDialog$1;->paint:Landroid/graphics/Paint;

    invoke-virtual {v6, v5, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 106
    return-void
.end method
