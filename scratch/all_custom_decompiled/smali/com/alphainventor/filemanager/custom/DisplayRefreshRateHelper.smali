.class public Lcom/alphainventor/filemanager/custom/DisplayRefreshRateHelper;
.super Ljava/lang/Object;
.source "DisplayRefreshRateHelper.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DisplayRefreshRate"

.field private static sActiveRefreshRate:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 20
    const/high16 v0, 0x42700000    # 60.0f

    sput v0, Lcom/alphainventor/filemanager/custom/DisplayRefreshRateHelper;->sActiveRefreshRate:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getActiveRefreshRate()F
    .locals 1

    .line 77
    sget v0, Lcom/alphainventor/filemanager/custom/DisplayRefreshRateHelper;->sActiveRefreshRate:F

    return v0
.end method

.method public static optimizeRefreshRate(Landroid/app/Activity;)V
    .locals 5
    .param p0, "activity"    # Landroid/app/Activity;

    .line 27
    const-string v0, "DisplayRefreshRate"

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    .line 30
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    .line 31
    .local v1, "window":Landroid/view/Window;
    if-nez v1, :cond_1

    return-void

    .line 34
    :cond_1
    const/high16 v2, 0x1000000

    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 40
    const/4 v2, 0x0

    .line 41
    .local v2, "display":Landroid/view/Display;
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_2

    .line 43
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v3

    .line 44
    :goto_0
    goto :goto_1

    :catchall_0
    move-exception v3

    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    if-nez v2, :cond_3

    .line 47
    :try_start_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    .line 48
    .local v3, "wm":Landroid/view/WindowManager;
    if-eqz v3, :cond_3

    .line 49
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    move-object v2, v4

    .line 53
    .end local v3    # "wm":Landroid/view/WindowManager;
    :cond_3
    if-eqz v2, :cond_6

    .line 54
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_5

    .line 55
    invoke-virtual {v2}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v3

    .line 56
    .local v3, "currentMode":Landroid/view/Display$Mode;
    if-eqz v3, :cond_4

    .line 57
    invoke-virtual {v3}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v4

    sput v4, Lcom/alphainventor/filemanager/custom/DisplayRefreshRateHelper;->sActiveRefreshRate:F

    .line 59
    .end local v3    # "currentMode":Landroid/view/Display$Mode;
    :cond_4
    goto :goto_2

    .line 60
    :cond_5
    invoke-virtual {v2}, Landroid/view/Display;->getRefreshRate()F

    move-result v3

    sput v3, Lcom/alphainventor/filemanager/custom/DisplayRefreshRateHelper;->sActiveRefreshRate:F

    .line 63
    :cond_6
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Hardware accelerated window configured. Active refresh rate: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v4, Lcom/alphainventor/filemanager/custom/DisplayRefreshRateHelper;->sActiveRefreshRate:F

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " Hz"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    nop

    .end local v1    # "window":Landroid/view/Window;
    .end local v2    # "display":Landroid/view/Display;
    goto :goto_3

    .line 64
    :catchall_1
    move-exception v1

    .line 65
    .local v1, "t":Ljava/lang/Throwable;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "optimizeRefreshRate handled exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .end local v1    # "t":Ljava/lang/Throwable;
    :goto_3
    return-void

    .line 27
    :cond_7
    :goto_4
    return-void
.end method

.method public static optimizeView(Landroid/view/View;F)V
    .locals 0
    .param p0, "view"    # Landroid/view/View;
    .param p1, "targetFrameRate"    # F

    .line 74
    return-void
.end method
