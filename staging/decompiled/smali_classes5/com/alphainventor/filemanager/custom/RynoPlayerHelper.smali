.class public Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;
.super Ljava/lang/Object;
.source "RynoPlayerHelper.java"


# static fields
.field private static final PREF_FAVORITES:Ljava/lang/String; = "ryno_player_favorites"

.field public static sCurrentArtist:Ljava/lang/String;

.field public static sCurrentTitle:Ljava/lang/String;

.field public static sCurrentUri:Landroid/net/Uri;

.field private static sSleepTimer:Landroid/os/CountDownTimer;

.field private static sSleepTimerActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 31
    const-string v0, ""

    sput-object v0, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->sCurrentTitle:Ljava/lang/String;

    .line 32
    sput-object v0, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->sCurrentArtist:Ljava/lang/String;

    .line 33
    const/4 v0, 0x0

    sput-object v0, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->sCurrentUri:Landroid/net/Uri;

    .line 34
    sput-object v0, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->sSleepTimer:Landroid/os/CountDownTimer;

    .line 35
    sput-object v0, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->sSleepTimerActivityRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/app/Activity;Landroid/widget/ImageView;)V
    .locals 0
    .param p0, "x0"    # Landroid/app/Activity;
    .param p1, "x1"    # Landroid/widget/ImageView;

    .line 28
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->toggleFavorite(Landroid/app/Activity;Landroid/widget/ImageView;)V

    return-void
.end method

.method static synthetic access$100(Landroid/app/Activity;)V
    .locals 0
    .param p0, "x0"    # Landroid/app/Activity;

    .line 28
    invoke-static {p0}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->showSleepTimerDialog(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$200(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1
    .param p0, "x0"    # Landroid/content/Context;
    .param p1, "x1"    # Ljava/lang/String;
    .param p2, "x2"    # Ljava/lang/String;

    .line 28
    invoke-static {p0, p1, p2}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method static synthetic access$300()Landroid/os/CountDownTimer;
    .locals 1

    .line 28
    sget-object v0, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->sSleepTimer:Landroid/os/CountDownTimer;

    return-object v0
.end method

.method static synthetic access$302(Landroid/os/CountDownTimer;)Landroid/os/CountDownTimer;
    .locals 0
    .param p0, "x0"    # Landroid/os/CountDownTimer;

    .line 28
    sput-object p0, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->sSleepTimer:Landroid/os/CountDownTimer;

    return-object p0
.end method

.method static synthetic access$400()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 28
    sget-object v0, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->sSleepTimerActivityRef:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method static synthetic access$402(Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 0
    .param p0, "x0"    # Ljava/lang/ref/WeakReference;

    .line 28
    sput-object p0, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->sSleepTimerActivityRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private static createAuxButton(Landroid/content/Context;IIF)Landroid/widget/ImageView;
    .locals 5
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "iconRes"    # I
    .param p2, "tintColor"    # I
    .param p3, "density"    # F

    .line 398
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 399
    .local v0, "iv":Landroid/widget/ImageView;
    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 400
    :cond_0
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 401
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 402
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x42200000    # 40.0f

    mul-float v2, v2, p3

    float-to-int v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 403
    .local v1, "lp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 404
    return-object v0
.end method

.method private static getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "type"    # Ljava/lang/String;

    .line 511
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private static getTrackKey()Ljava/lang/String;
    .locals 1

    .line 459
    sget-object v0, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->sCurrentUri:Landroid/net/Uri;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->sCurrentUri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 460
    :cond_0
    sget-object v0, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->sCurrentTitle:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->sCurrentTitle:Ljava/lang/String;

    return-object v0

    .line 461
    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public static onMetadataChanged(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/net/Uri;)V
    .locals 4
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "title"    # Ljava/lang/CharSequence;
    .param p2, "artist"    # Ljava/lang/CharSequence;
    .param p3, "mediaUri"    # Landroid/net/Uri;

    .line 408
    const-string v0, ""

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sput-object v1, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->sCurrentTitle:Ljava/lang/String;

    .line 409
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    sput-object v0, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->sCurrentArtist:Ljava/lang/String;

    .line 410
    sput-object p3, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->sCurrentUri:Landroid/net/Uri;

    .line 412
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    .line 413
    const-string v0, "line1"

    const-string v1, "id"

    invoke-static {p0, v0, v1}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 414
    .local v0, "line1":Landroid/widget/TextView;
    if-eqz v0, :cond_2

    sget-object v2, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->sCurrentTitle:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 415
    sget-object v2, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->sCurrentTitle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 418
    :cond_2
    const-string v2, "line2"

    invoke-static {p0, v2, v1}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 419
    .local v2, "line2":Landroid/widget/TextView;
    if-eqz v2, :cond_3

    sget-object v3, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->sCurrentArtist:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 420
    sget-object v3, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->sCurrentArtist:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 423
    :cond_3
    const-string v3, "btn_favorite_view"

    invoke-static {p0, v3, v1}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 424
    .local v1, "fav":Landroid/view/View;
    instance-of v3, v1, Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    .line 425
    move-object v3, v1

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {p0, v3}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->updateFavoriteIcon(Landroid/app/Activity;Landroid/widget/ImageView;)V

    .line 428
    .end local v0    # "line1":Landroid/widget/TextView;
    .end local v1    # "fav":Landroid/view/View;
    .end local v2    # "line2":Landroid/widget/TextView;
    :cond_4
    return-void
.end method

.method public static setup(Landroid/app/Activity;)V
    .locals 20
    .param p0, "activity"    # Landroid/app/Activity;

    .line 38
    move-object/from16 v1, p0

    const-string v2, "id"

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 43
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    move v3, v0

    .line 44
    .local v3, "density":F
    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    .line 47
    .local v4, "pkg":Ljava/lang/String;
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v0

    .line 48
    .local v5, "window":Landroid/view/Window;
    const-string v0, "#FAF8F0"

    if-eqz v5, :cond_1

    .line 49
    :try_start_1
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    const/16 v7, 0x2100

    invoke-virtual {v6, v7}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 52
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 56
    :cond_1
    const-string v6, "pageView"

    invoke-static {v1, v6, v2}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    .line 57
    .local v6, "pageView":Landroid/view/View;
    if-eqz v6, :cond_2

    .line 58
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 62
    :cond_2
    const-string v0, "toolbar"

    invoke-static {v1, v0, v2}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    .line 63
    .local v7, "toolbar":Landroid/view/View;
    nop

    instance-of v0, v7, Landroid/view/ViewGroup;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    .line 64
    move-object v0, v7

    check-cast v0, Landroid/view/ViewGroup;

    move-object v9, v0

    .line 65
    .local v9, "tb":Landroid/view/ViewGroup;
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->setBackgroundColor(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    :try_start_2
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    :goto_0
    nop

    .line 74
    .end local v9    # "tb":Landroid/view/ViewGroup;
    :cond_3
    :try_start_3
    const-string v0, "artwork_card"

    invoke-static {v1, v0, v2}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    .line 75
    .local v9, "artworkCard":Landroid/view/View;
    const/high16 v10, 0x41a00000    # 20.0f

    const/4 v11, 0x1

    if-eqz v9, :cond_4

    .line 76
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v12, v0

    .line 77
    .local v12, "lp":Landroid/view/ViewGroup$LayoutParams;
    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    move-object v13, v0

    .line 78
    .local v13, "dm":Landroid/util/DisplayMetrics;
    const/high16 v0, 0x43a00000    # 320.0f

    mul-float v0, v0, v3

    float-to-int v0, v0

    iget v14, v13, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v14, v14

    const v15, 0x3f59999a    # 0.85f

    mul-float v14, v14, v15

    float-to-int v14, v14

    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v14, v0

    .line 79
    .local v14, "size":I
    iput v14, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 80
    iput v14, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 81
    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v15, "CardView"

    invoke-virtual {v0, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_4

    .line 85
    :try_start_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v15, "setRadius"

    const/16 v16, 0x0

    new-array v8, v11, [Ljava/lang/Class;

    sget-object v17, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v17, v8, v16

    invoke-virtual {v0, v15, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 86
    .local v0, "setRadius":Ljava/lang/reflect/Method;
    mul-float v8, v3, v10

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-array v15, v11, [Ljava/lang/Object;

    aput-object v8, v15, v16

    invoke-virtual {v0, v9, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-string v15, "setCardElevation"

    new-array v10, v11, [Ljava/lang/Class;

    sget-object v18, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v18, v10, v16

    invoke-virtual {v8, v15, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 88
    .local v8, "setCardElevation":Ljava/lang/reflect/Method;
    const/high16 v10, 0x40c00000    # 6.0f

    mul-float v10, v10, v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-array v15, v11, [Ljava/lang/Object;

    aput-object v10, v15, v16

    invoke-virtual {v8, v9, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const-string v15, "setCardBackgroundColor"

    move-object/from16 v18, v0

    .end local v0    # "setRadius":Ljava/lang/reflect/Method;
    .local v18, "setRadius":Ljava/lang/reflect/Method;
    new-array v0, v11, [Ljava/lang/Class;

    sget-object v19, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v19, v0, v16

    invoke-virtual {v10, v15, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 90
    .local v0, "setCardBackgroundColor":Ljava/lang/reflect/Method;
    const-string v10, "#FFFFFF"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v15, v11, [Ljava/lang/Object;

    aput-object v10, v15, v16

    invoke-virtual {v0, v9, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    .line 91
    .end local v0    # "setCardBackgroundColor":Ljava/lang/reflect/Method;
    .end local v8    # "setCardElevation":Ljava/lang/reflect/Method;
    .end local v18    # "setRadius":Ljava/lang/reflect/Method;
    :catch_1
    move-exception v0

    :goto_1
    nop

    .line 96
    .end local v12    # "lp":Landroid/view/ViewGroup$LayoutParams;
    .end local v13    # "dm":Landroid/util/DisplayMetrics;
    .end local v14    # "size":I
    :cond_4
    :try_start_5
    const-string v0, "line1"

    invoke-static {v1, v0, v2}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 97
    .local v0, "line1":Landroid/widget/TextView;
    const-string v8, "#121212"

    if-eqz v0, :cond_5

    .line 98
    :try_start_6
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    const/high16 v10, 0x41a00000    # 20.0f

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 100
    sget-object v10, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 101
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 102
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setSelected(Z)V

    .line 105
    :cond_5
    const-string v10, "line2"

    invoke-static {v1, v10, v2}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v1, v10}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 106
    .local v10, "line2":Landroid/widget/TextView;
    const-string v11, "#4A4A46"

    if-eqz v10, :cond_6

    .line 107
    :try_start_7
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    const/high16 v12, 0x41600000    # 14.0f

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 112
    :cond_6
    invoke-static {v1, v3}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->setupQuickActionButtons(Landroid/app/Activity;F)V

    .line 115
    const-string v12, "seekBar1"

    invoke-static {v1, v12, v2}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v1, v12}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/SeekBar;

    .line 116
    .local v12, "seekBar":Landroid/widget/SeekBar;
    if-eqz v12, :cond_7

    .line 117
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-static {v13}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/widget/SeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 118
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v12, v8}, Landroid/widget/SeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 121
    :cond_7
    const-string v8, "startText"

    invoke-static {v1, v8, v2}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    .line 122
    .local v8, "startText":Landroid/widget/TextView;
    if-eqz v8, :cond_8

    .line 123
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    :cond_8
    const-string v13, "endText"

    invoke-static {v1, v13, v2}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 127
    .local v2, "endText":Landroid/widget/TextView;
    if-eqz v2, :cond_9

    .line 128
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    :cond_9
    invoke-static {v1, v3}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->setupTransportControls(Landroid/app/Activity;F)V

    .line 135
    invoke-static {v1, v3}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->setupBottomControlsRow(Landroid/app/Activity;F)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 139
    .end local v0    # "line1":Landroid/widget/TextView;
    .end local v2    # "endText":Landroid/widget/TextView;
    .end local v3    # "density":F
    .end local v4    # "pkg":Ljava/lang/String;
    .end local v5    # "window":Landroid/view/Window;
    .end local v6    # "pageView":Landroid/view/View;
    .end local v7    # "toolbar":Landroid/view/View;
    .end local v8    # "startText":Landroid/widget/TextView;
    .end local v9    # "artworkCard":Landroid/view/View;
    .end local v10    # "line2":Landroid/widget/TextView;
    .end local v12    # "seekBar":Landroid/widget/SeekBar;
    goto :goto_2

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    .local v0, "t":Ljava/lang/Throwable;
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 140
    .end local v0    # "t":Ljava/lang/Throwable;
    :goto_2
    return-void

    .line 39
    :cond_a
    :goto_3
    return-void
.end method

.method private static setupBottomControlsRow(Landroid/app/Activity;F)V
    .locals 20
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "density"    # F

    .line 263
    move-object/from16 v0, p0

    move/from16 v1, p1

    const-string v2, "controllers"

    const-string v3, "id"

    invoke-static {v0, v2, v3}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 264
    .local v2, "controllers":Landroid/view/View;
    instance-of v4, v2, Landroid/view/ViewGroup;

    if-nez v4, :cond_0

    .line 265
    return-void

    .line 267
    :cond_0
    move-object v4, v2

    check-cast v4, Landroid/view/ViewGroup;

    .line 269
    .local v4, "cGroup":Landroid/view/ViewGroup;
    const-string v5, "shuffle"

    invoke-static {v0, v5, v3}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    .line 270
    .local v6, "oldShuffle":Landroid/widget/ImageView;
    const-string v7, "repeat"

    invoke-static {v0, v7, v3}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 272
    .local v3, "oldRepeat":Landroid/widget/ImageView;
    const-string v8, "bottom_aux_row"

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1

    .line 273
    return-void

    .line 276
    :cond_1
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 277
    .local v9, "auxRow":Landroid/widget/LinearLayout;
    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 278
    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 279
    const/16 v8, 0x11

    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 280
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x42400000    # 48.0f

    mul-float v10, v10, v1

    float-to-int v10, v10

    const/4 v11, -0x1

    invoke-direct {v8, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 284
    .local v8, "auxParams":Landroid/widget/LinearLayout$LayoutParams;
    const/high16 v10, 0x41600000    # 14.0f

    mul-float v10, v10, v1

    float-to-int v10, v10

    iput v10, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 285
    const/high16 v10, 0x41800000    # 16.0f

    mul-float v11, v1, v10

    float-to-int v11, v11

    iput v11, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 286
    mul-float v10, v10, v1

    float-to-int v10, v10

    iput v10, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 287
    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    const-string v10, "#4A4A46"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    .line 292
    .local v10, "iconTint":I
    const-string v11, "clear_all"

    const-string v12, "drawable"

    invoke-static {v0, v11, v12}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    invoke-static {v0, v11, v10, v1}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->createAuxButton(Landroid/content/Context;IIF)Landroid/widget/ImageView;

    move-result-object v11

    .line 293
    .local v11, "btnQueue":Landroid/widget/ImageView;
    const-string v13, "Current Queue"

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 294
    new-instance v13, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$2;

    invoke-direct {v13, v0}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$2;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 302
    const-string v13, "bedtime"

    invoke-static {v0, v13, v12}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    invoke-static {v0, v13, v10, v1}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->createAuxButton(Landroid/content/Context;IIF)Landroid/widget/ImageView;

    move-result-object v13

    .line 303
    .local v13, "btnSleep":Landroid/widget/ImageView;
    const-string v14, "Sleep Timer"

    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 304
    new-instance v14, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$3;

    invoke-direct {v14, v0}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$3;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 312
    const-string v14, "equalizer"

    invoke-static {v0, v14, v12}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v14

    invoke-static {v0, v14, v10, v1}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->createAuxButton(Landroid/content/Context;IIF)Landroid/widget/ImageView;

    move-result-object v14

    .line 313
    .local v14, "btnEq":Landroid/widget/ImageView;
    const-string v15, "Audio Equalizer"

    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 314
    new-instance v15, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$4;

    invoke-direct {v15, v0}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$4;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327
    invoke-static {v0, v5, v12}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-static {v0, v5, v10, v1}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->createAuxButton(Landroid/content/Context;IIF)Landroid/widget/ImageView;

    move-result-object v5

    .line 328
    .local v5, "btnShuffle":Landroid/widget/ImageView;
    const-string v15, "Toggle Shuffle Playback"

    invoke-virtual {v5, v15}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 329
    new-instance v15, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$5;

    invoke-direct {v15, v0}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$5;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v5, v15}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 341
    invoke-static {v0, v7, v12}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    invoke-static {v0, v7, v10, v1}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->createAuxButton(Landroid/content/Context;IIF)Landroid/widget/ImageView;

    move-result-object v7

    .line 342
    .local v7, "btnRepeat":Landroid/widget/ImageView;
    const-string v15, "Toggle Repeat Playback"

    invoke-virtual {v7, v15}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 343
    new-instance v15, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$6;

    invoke-direct {v15, v0}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$6;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v7, v15}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 355
    new-instance v15, Landroid/widget/ImageView;

    invoke-direct {v15, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 356
    .local v15, "btnMore":Landroid/widget/ImageView;
    const-string v1, "More Options"

    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 357
    const-string v1, "more_vert"

    invoke-static {v0, v1, v12}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 358
    .local v1, "moreIcon":I
    if-eqz v1, :cond_2

    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 359
    :cond_2
    const-string v12, "#121212"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    move/from16 v17, v1

    .end local v1    # "moreIcon":I
    .local v17, "moreIcon":I
    invoke-static/range {v16 .. v16}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 360
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 362
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 363
    .local v1, "moreCircle":Landroid/graphics/drawable/GradientDrawable;
    move-object/from16 v16, v2

    .end local v2    # "controllers":Landroid/view/View;
    .local v16, "controllers":Landroid/view/View;
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 364
    const-string v2, "#FFFFFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 365
    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v2, v2, p1

    float-to-int v2, v2

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v1, v2, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 366
    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 368
    const/high16 v2, 0x42200000    # 40.0f

    mul-float v2, v2, p1

    float-to-int v2, v2

    .line 369
    .local v2, "moreBtnSize":I
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 370
    .local v12, "moreLp":Landroid/widget/LinearLayout$LayoutParams;
    const/high16 v18, 0x41000000    # 8.0f

    move-object/from16 v19, v1

    .end local v1    # "moreCircle":Landroid/graphics/drawable/GradientDrawable;
    .local v19, "moreCircle":Landroid/graphics/drawable/GradientDrawable;
    mul-float v1, p1, v18

    float-to-int v1, v1

    iput v1, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 371
    invoke-virtual {v15, v12}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 373
    new-instance v1, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$7;

    invoke-direct {v1, v0}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$7;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 380
    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 381
    invoke-virtual {v9, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 382
    invoke-virtual {v9, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 383
    invoke-virtual {v9, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 384
    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 385
    invoke-virtual {v9, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 387
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 389
    const/16 v1, 0x8

    if-eqz v6, :cond_3

    .line 390
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 392
    :cond_3
    if-eqz v3, :cond_4

    .line 393
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 395
    :cond_4
    return-void
.end method

.method private static setupQuickActionButtons(Landroid/app/Activity;F)V
    .locals 12
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "density"    # F

    .line 143
    const-string v0, "line1"

    const-string v1, "id"

    invoke-static {p0, v0, v1}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 144
    .local v2, "line1":Landroid/widget/TextView;
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_0

    goto/16 :goto_0

    .line 148
    :cond_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    .line 149
    .local v3, "parent":Landroid/view/ViewGroup;
    const-string v4, "quick_actions_row"

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 150
    return-void

    .line 153
    :cond_1
    const/high16 v4, 0x42280000    # 42.0f

    mul-float v4, v4, p1

    float-to-int v4, v4

    .line 154
    .local v4, "btnSize":I
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 155
    .local v5, "p1":Landroid/view/ViewGroup$LayoutParams;
    instance-of v6, v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v7, 0x41e00000    # 28.0f

    if-eqz v6, :cond_2

    .line 156
    move-object v6, v5

    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    int-to-float v8, v4

    mul-float v9, p1, v7

    add-float/2addr v8, v9

    float-to-int v8, v8

    iput v8, v6, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 157
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    :cond_2
    const-string v6, "line2"

    invoke-static {p0, v6, v1}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    invoke-virtual {p0, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 161
    .local v6, "line2":Landroid/widget/TextView;
    if-eqz v6, :cond_3

    .line 162
    invoke-virtual {v6}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    .line 163
    .local v8, "p2":Landroid/view/ViewGroup$LayoutParams;
    instance-of v9, v8, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v9, :cond_3

    .line 164
    move-object v9, v8

    check-cast v9, Landroid/widget/RelativeLayout$LayoutParams;

    int-to-float v10, v4

    mul-float v7, v7, p1

    add-float/2addr v10, v7

    float-to-int v7, v10

    iput v7, v9, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 165
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .end local v8    # "p2":Landroid/view/ViewGroup$LayoutParams;
    :cond_3
    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 171
    .local v7, "btnFavorite":Landroid/widget/ImageView;
    const-string v8, "btn_favorite_view"

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 173
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 174
    .local v8, "favBg":Landroid/graphics/drawable/GradientDrawable;
    const-string v9, "#EAE1FF"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 175
    const/high16 v9, 0x41400000    # 12.0f

    mul-float v9, v9, p1

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 176
    const/high16 v9, 0x3f800000    # 1.0f

    mul-float v9, v9, p1

    float-to-int v9, v9

    const-string v10, "#121212"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v8, v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 177
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 179
    invoke-static {p0, v7}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->updateFavoriteIcon(Landroid/app/Activity;Landroid/widget/ImageView;)V

    .line 180
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 182
    const/high16 v9, 0x41000000    # 8.0f

    mul-float v9, v9, p1

    float-to-int v9, v9

    .line 183
    .local v9, "pad":I
    invoke-virtual {v7, v9, v9, v9, v9}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 185
    new-instance v10, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$1;

    invoke-direct {v10, p0, v7}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$1;-><init>(Landroid/app/Activity;Landroid/widget/ImageView;)V

    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v10, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 193
    .local v10, "rowLp":Landroid/widget/RelativeLayout$LayoutParams;
    const/4 v11, 0x6

    invoke-static {p0, v0, v1}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v10, v11, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 194
    const/16 v0, 0xb

    invoke-virtual {v10, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 195
    const/high16 v0, 0x41c00000    # 24.0f

    mul-float v0, v0, p1

    float-to-int v0, v0

    iput v0, v10, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 196
    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, p1

    float-to-int v0, v0

    iput v0, v10, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 198
    invoke-virtual {v3, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    return-void

    .line 145
    .end local v3    # "parent":Landroid/view/ViewGroup;
    .end local v4    # "btnSize":I
    .end local v5    # "p1":Landroid/view/ViewGroup$LayoutParams;
    .end local v6    # "line2":Landroid/widget/TextView;
    .end local v7    # "btnFavorite":Landroid/widget/ImageView;
    .end local v8    # "favBg":Landroid/graphics/drawable/GradientDrawable;
    .end local v9    # "pad":I
    .end local v10    # "rowLp":Landroid/widget/RelativeLayout$LayoutParams;
    :cond_4
    :goto_0
    return-void
.end method

.method private static setupTransportControls(Landroid/app/Activity;F)V
    .locals 13
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "density"    # F

    .line 202
    const-string v0, "prev"

    const-string v1, "id"

    invoke-static {p0, v0, v1}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 203
    .local v0, "prev":Landroid/widget/ImageView;
    const/high16 v2, 0x42500000    # 52.0f

    const/high16 v3, 0x42800000    # 64.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x41800000    # 16.0f

    const-string v6, "#FFFFFF"

    const-string v7, "#121212"

    const-string v8, "drawable"

    if-eqz v0, :cond_2

    .line 204
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 205
    .local v9, "prevBg":Landroid/graphics/drawable/GradientDrawable;
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 206
    mul-float v10, p1, v5

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 207
    mul-float v10, p1, v4

    float-to-int v10, v10

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v9, v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 208
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 210
    const-string v10, "apple_skip_previous"

    invoke-static {p0, v10, v8}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    .line 211
    .local v10, "prevIcon":I
    if-nez v10, :cond_0

    const-string v11, "ic_skip_previous"

    invoke-static {p0, v11, v8}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    .line 212
    :cond_0
    if-eqz v10, :cond_1

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 214
    :cond_1
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 215
    const-string v11, "Previous Track"

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 216
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    .line 217
    .local v11, "lp":Landroid/view/ViewGroup$LayoutParams;
    mul-float v12, p1, v3

    float-to-int v12, v12

    iput v12, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 218
    mul-float v12, p1, v2

    float-to-int v12, v12

    iput v12, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 219
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .end local v9    # "prevBg":Landroid/graphics/drawable/GradientDrawable;
    .end local v10    # "prevIcon":I
    .end local v11    # "lp":Landroid/view/ViewGroup$LayoutParams;
    :cond_2
    const-string v9, "next"

    invoke-static {p0, v9, v1}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    invoke-virtual {p0, v9}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    .line 223
    .local v9, "next":Landroid/widget/ImageView;
    if-eqz v9, :cond_5

    .line 224
    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 225
    .local v10, "nextBg":Landroid/graphics/drawable/GradientDrawable;
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v10, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 226
    mul-float v5, v5, p1

    invoke-virtual {v10, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 227
    mul-float v4, v4, p1

    float-to-int v4, v4

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v10, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 228
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 230
    const-string v4, "apple_skip_next"

    invoke-static {p0, v4, v8}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    .line 231
    .local v4, "nextIcon":I
    if-nez v4, :cond_3

    const-string v5, "ic_skip_next"

    invoke-static {p0, v5, v8}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    .line 232
    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 234
    :cond_4
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 235
    const-string v5, "Next Track"

    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 236
    invoke-virtual {v9}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 237
    .local v5, "lp":Landroid/view/ViewGroup$LayoutParams;
    mul-float v3, v3, p1

    float-to-int v3, v3

    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 238
    mul-float v2, v2, p1

    float-to-int v2, v2

    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 239
    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    .end local v4    # "nextIcon":I
    .end local v5    # "lp":Landroid/view/ViewGroup$LayoutParams;
    .end local v10    # "nextBg":Landroid/graphics/drawable/GradientDrawable;
    :cond_5
    const-string v2, "play_pause"

    invoke-static {p0, v2, v1}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 243
    .local v1, "playPause":Landroid/widget/ImageView;
    if-eqz v1, :cond_8

    .line 244
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 245
    .local v2, "playBg":Landroid/graphics/drawable/GradientDrawable;
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 246
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 247
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 249
    const-string v3, "play_applemusic"

    invoke-static {p0, v3, v8}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 250
    .local v3, "playIcon":I
    if-nez v3, :cond_6

    const-string v4, "ic_play_arrow"

    invoke-static {p0, v4, v8}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 251
    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 253
    :cond_7
    const/4 v4, -0x1

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 254
    const-string v4, "Play or Pause"

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 255
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 256
    .local v4, "lp":Landroid/view/ViewGroup$LayoutParams;
    const/high16 v5, 0x42840000    # 66.0f

    mul-float v6, p1, v5

    float-to-int v6, v6

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 257
    mul-float v5, v5, p1

    float-to-int v5, v5

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 258
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    .end local v2    # "playBg":Landroid/graphics/drawable/GradientDrawable;
    .end local v3    # "playIcon":I
    .end local v4    # "lp":Landroid/view/ViewGroup$LayoutParams;
    :cond_8
    return-void
.end method

.method private static showSleepTimerDialog(Landroid/app/Activity;)V
    .locals 6
    .param p0, "activity"    # Landroid/app/Activity;

    .line 465
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 466
    :cond_0
    const-string v0, "60 minutes"

    const-string v1, "Stop Timer"

    const-string v2, "15 minutes"

    const-string v3, "30 minutes"

    const-string v4, "45 minutes"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 467
    .local v0, "options":[Ljava/lang/String;
    const/16 v1, 0x3c

    const/4 v2, 0x0

    const/16 v3, 0xf

    const/16 v4, 0x1e

    const/16 v5, 0x2d

    filled-new-array {v3, v4, v5, v1, v2}, [I

    move-result-object v1

    .line 469
    .local v1, "minutes":[I
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 470
    .local v2, "builder":Landroid/app/AlertDialog$Builder;
    const-string v3, "Sleep Timer"

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 471
    new-instance v3, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$8;

    invoke-direct {v3, v1, p0}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper$8;-><init>([ILandroid/app/Activity;)V

    invoke-virtual {v2, v0, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 507
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 508
    return-void

    .line 465
    .end local v0    # "options":[Ljava/lang/String;
    .end local v1    # "minutes":[I
    .end local v2    # "builder":Landroid/app/AlertDialog$Builder;
    :cond_1
    :goto_0
    return-void
.end method

.method private static toggleFavorite(Landroid/app/Activity;Landroid/widget/ImageView;)V
    .locals 6
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "btnFavorite"    # Landroid/widget/ImageView;

    .line 431
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 432
    :cond_0
    invoke-static {}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getTrackKey()Ljava/lang/String;

    move-result-object v0

    .line 433
    .local v0, "key":Ljava/lang/String;
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 435
    :cond_1
    const-string v1, "ryno_player_favorites"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 436
    .local v1, "sp":Landroid/content/SharedPreferences;
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 437
    .local v3, "isFav":Z
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    xor-int/lit8 v5, v3, 0x1

    invoke-interface {v4, v0, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 439
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->updateFavoriteIcon(Landroid/app/Activity;Landroid/widget/ImageView;)V

    .line 440
    if-nez v3, :cond_2

    const-string v4, "Added to favorites"

    goto :goto_0

    :cond_2
    const-string v4, "Removed from favorites"

    :goto_0
    invoke-static {p0, v4, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 441
    return-void

    .line 431
    .end local v0    # "key":Ljava/lang/String;
    .end local v1    # "sp":Landroid/content/SharedPreferences;
    .end local v3    # "isFav":Z
    :cond_3
    :goto_1
    return-void
.end method

.method private static updateFavoriteIcon(Landroid/app/Activity;Landroid/widget/ImageView;)V
    .locals 4
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "btnFavorite"    # Landroid/widget/ImageView;

    .line 444
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p1, :cond_0

    goto :goto_3

    .line 445
    :cond_0
    invoke-static {}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getTrackKey()Ljava/lang/String;

    move-result-object v0

    .line 446
    .local v0, "key":Ljava/lang/String;
    const/4 v1, 0x0

    .line 447
    .local v1, "isFav":Z
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 448
    const-string v2, "ryno_player_favorites"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 449
    .local v2, "sp":Landroid/content/SharedPreferences;
    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 452
    .end local v2    # "sp":Landroid/content/SharedPreferences;
    :cond_1
    const-string v2, "drawable"

    if-eqz v1, :cond_2

    const-string v3, "favorite"

    goto :goto_0

    :cond_2
    const-string v3, "favorite_border"

    :goto_0
    invoke-static {p0, v3, v2}, Lcom/alphainventor/filemanager/custom/RynoPlayerHelper;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 453
    .local v2, "iconRes":I
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 454
    if-eqz v1, :cond_3

    const-string v3, "#EF4444"

    goto :goto_1

    :cond_3
    const-string v3, "#4A4A46"

    :goto_1
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 455
    if-eqz v1, :cond_4

    const-string v3, "Remove from favorites"

    goto :goto_2

    :cond_4
    const-string v3, "Add to favorites"

    :goto_2
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 456
    return-void

    .line 444
    .end local v0    # "key":Ljava/lang/String;
    .end local v1    # "isFav":Z
    .end local v2    # "iconRes":I
    :cond_5
    :goto_3
    return-void
.end method
