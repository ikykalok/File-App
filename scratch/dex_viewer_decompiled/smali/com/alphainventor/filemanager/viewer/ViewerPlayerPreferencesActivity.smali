.class public Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;
.super Landroid/app/Activity;
.source "ViewerPlayerPreferencesActivity.java"


# static fields
.field private static final REQUEST_PREVIEW:I = 0x3e9


# instance fields
.field private mCardsContainer:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$5CGc_fhdhaGdsivsdy1usvoc9sA(Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->lambda$addCategoryCard$3(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9Wjk8vMOeUGq5YJ901k0erR4iVw(Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->lambda$createTopBar$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DYtN5_EsuU2yDt_jkKIIIafonPQ(Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->lambda$addCategoryCard$2(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eLricvmZ4DknVvUSjhJkdhDsvF8(Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->lambda$createTopBar$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private addCategoryCard(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 16

    .line 165
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 166
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 167
    const-string v5, "#CCE0F4"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const/16 v6, 0x10

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v7

    const/4 v8, -0x1

    invoke-direct {v0, v8, v5, v7}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->createGlassCardDrawable(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 168
    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v5

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v7

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v9

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v10

    invoke-virtual {v3, v5, v7, v9, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 169
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v5, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 171
    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v5, v9, v9, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 172
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 176
    move-object/from16 v8, p1

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 178
    const-string v8, "#0F172A"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 179
    const/16 v10, 0xc

    invoke-direct {v0, v10}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v11

    invoke-virtual {v5, v9, v9, v9, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 180
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 182
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPreferencesManager;->getSelected(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 185
    new-instance v11, Landroid/widget/RadioGroup;

    invoke-direct {v11, v0}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    .line 186
    invoke-virtual {v11, v4}, Landroid/widget/RadioGroup;->setOrientation(I)V

    .line 188
    array-length v12, v2

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v12, :cond_0

    aget-object v14, v2, v13

    .line 189
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 190
    invoke-virtual {v15, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 191
    invoke-virtual {v15, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 192
    const/16 v6, 0x8

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v10

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v7

    invoke-virtual {v15, v9, v10, v9, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 194
    new-instance v7, Landroid/widget/RadioButton;

    invoke-direct {v7, v0}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 195
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7, v10}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 196
    new-instance v10, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity$$ExternalSyntheticLambda2;

    invoke-direct {v10, v0, v1, v14}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity$$ExternalSyntheticLambda2;-><init>(Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    invoke-virtual {v15, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 203
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 204
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 205
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, -0x2

    invoke-direct {v10, v9, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    const/4 v4, 0x4

    invoke-direct {v0, v4}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v10

    const/16 v6, 0x8

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v4

    invoke-virtual {v7, v10, v9, v4, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 208
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 209
    invoke-static {v14}, Lcom/alphainventor/filemanager/viewer/ViewerPreferencesManager;->getTitleForOption(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 211
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 212
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 214
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 215
    invoke-static {v14}, Lcom/alphainventor/filemanager/viewer/ViewerPreferencesManager;->getDescriptionForOption(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 217
    const-string v6, "#64748B"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 218
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 220
    invoke-virtual {v15, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 223
    new-instance v4, Landroid/widget/Button;

    invoke-direct {v4, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 224
    const-string v6, "Preview"

    invoke-virtual {v4, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 225
    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v4, v6}, Landroid/widget/Button;->setTextSize(F)V

    .line 226
    const-string v6, "#2563EB"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/Button;->setTextColor(I)V

    .line 227
    const-string v6, "#EFF6FF"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const-string v7, "#BFDBFE"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    const/16 v10, 0x8

    invoke-direct {v0, v10}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v10

    invoke-direct {v0, v6, v7, v10}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->createGlassCardDrawable(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 228
    const/16 v6, 0xc

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v7

    const/4 v10, 0x4

    invoke-direct {v0, v10}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v9

    invoke-direct {v0, v6}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v2

    invoke-direct {v0, v10}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v10

    invoke-virtual {v4, v7, v9, v2, v10}, Landroid/widget/Button;->setPadding(IIII)V

    .line 229
    new-instance v2, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0, v1, v14}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity$$ExternalSyntheticLambda3;-><init>(Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    invoke-virtual {v15, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 237
    invoke-virtual {v11, v15}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 188
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p3

    const/4 v4, 0x1

    const/16 v6, 0x10

    const/4 v7, -0x2

    const/4 v9, 0x0

    const/16 v10, 0xc

    goto/16 :goto_0

    .line 240
    :cond_0
    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 241
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->mCardsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 242
    return-void
.end method

.method private createGlassCardDrawable(III)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 254
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 255
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 256
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 257
    if-eqz p2, :cond_0

    .line 258
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 260
    :cond_0
    int-to-float p1, p3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 261
    return-object v0
.end method

.method private createTopBar()Landroid/widget/LinearLayout;
    .locals 8

    .line 58
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 59
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 60
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 61
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v3

    const/16 v4, 0xc

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v7

    invoke-virtual {v0, v3, v5, v6, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 62
    const-string v3, "#F1F6FD"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 65
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 66
    const-string v5, "\u2190"

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    const/high16 v5, 0x41b00000    # 22.0f

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 68
    const-string v5, "#0F172A"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v2

    invoke-virtual {v3, v1, v1, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 70
    new-instance v2, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity$$ExternalSyntheticLambda0;-><init>(Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 74
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 75
    const-string v3, "Viewer & Player Preferences"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 77
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 82
    new-instance v1, Landroid/widget/Button;

    invoke-direct {v1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 83
    const-string v2, "Restore Defaults"

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 84
    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextSize(F)V

    .line 85
    const-string v2, "#2563EB"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 86
    const-string v2, "#CCE0F4"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x8

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v3

    const/4 v5, -0x1

    invoke-direct {p0, v5, v2, v3}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->createGlassCardDrawable(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 87
    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v2

    const/4 v3, 0x6

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v3

    invoke-virtual {v1, v2, v5, v4, v3}, Landroid/widget/Button;->setPadding(IIII)V

    .line 88
    new-instance v2, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity$$ExternalSyntheticLambda1;-><init>(Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 95
    return-object v0
.end method

.method private dp(I)I
    .locals 1

    .line 265
    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private synthetic lambda$addCategoryCard$2(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 197
    invoke-static {p0, p1, p2}, Lcom/alphainventor/filemanager/viewer/ViewerPreferencesManager;->setSelected(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    invoke-static {p2}, Lcom/alphainventor/filemanager/viewer/ViewerPreferencesManager;->getTitleForOption(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Default set to: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 199
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->renderCategoryCards()V

    .line 200
    return-void
.end method

.method private synthetic lambda$addCategoryCard$3(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 230
    new-instance p3, Landroid/content/Intent;

    const-class v0, Lcom/alphainventor/filemanager/viewer/ViewerPreviewActivity;

    invoke-direct {p3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 231
    const-string v0, "extra_category"

    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 232
    const-string p1, "extra_option_key"

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 233
    const/16 p1, 0x3e9

    invoke-virtual {p0, p3, p1}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 234
    return-void
.end method

.method private synthetic lambda$createTopBar$0(Landroid/view/View;)V
    .locals 0

    .line 70
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$createTopBar$1(Landroid/view/View;)V
    .locals 1

    .line 89
    invoke-static {p0}, Lcom/alphainventor/filemanager/viewer/ViewerPreferencesManager;->restoreDefaults(Landroid/content/Context;)V

    .line 90
    const-string p1, "Default viewers and players restored"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 91
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->renderCategoryCards()V

    .line 92
    return-void
.end method

.method private renderCategoryCards()V
    .locals 7

    .line 99
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->mCardsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 102
    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "image_default"

    aput-object v3, v1, v2

    const/4 v3, 0x1

    const-string v4, "image_immersive"

    aput-object v4, v1, v3

    const/4 v4, 0x2

    const-string v5, "image_gallery"

    aput-object v5, v1, v4

    const-string v5, "\ud83d\uddbc\ufe0f Image Viewer"

    const-string v6, "IMAGE"

    invoke-direct {p0, v5, v6, v1}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->addCategoryCard(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 113
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "video_default"

    aput-object v1, v0, v2

    const-string v1, "video_native"

    aput-object v1, v0, v3

    const-string v1, "video_pip"

    aput-object v1, v0, v4

    const-string v1, "\ud83c\udfac Video Player"

    const-string v5, "VIDEO"

    invoke-direct {p0, v1, v5, v0}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->addCategoryCard(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 124
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "audio_default"

    aput-object v1, v0, v2

    const-string v1, "audio_compact"

    aput-object v1, v0, v3

    const-string v1, "\ud83c\udfb5 Audio Player"

    const-string v5, "AUDIO"

    invoke-direct {p0, v1, v5, v0}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->addCategoryCard(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 134
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "pdf_default"

    aput-object v1, v0, v2

    const-string v1, "pdf_continuous"

    aput-object v1, v0, v3

    const-string v1, "\ud83d\udcc4 PDF Reader"

    const-string v5, "PDF"

    invoke-direct {p0, v1, v5, v0}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->addCategoryCard(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 144
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "doc_default"

    aput-object v1, v0, v2

    const-string v1, "doc_html"

    aput-object v1, v0, v3

    const-string v1, "\ud83d\udcdd Document Viewer"

    const-string v5, "DOCUMENT"

    invoke-direct {p0, v1, v5, v0}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->addCategoryCard(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 154
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "pres_default"

    aput-object v1, v0, v2

    const-string v1, "pres_external"

    aput-object v1, v0, v3

    const-string v1, "\ud83d\udcca Presentation Viewer"

    const-string v2, "PRESENTATION"

    invoke-direct {p0, v1, v2, v0}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->addCategoryCard(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 162
    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 246
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 247
    const/16 p2, 0x3e9

    if-ne p1, p2, :cond_0

    .line 249
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->renderCategoryCards()V

    .line 251
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 27
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 29
    new-instance p1, Landroid/widget/RelativeLayout;

    invoke-direct {p1, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 30
    const-string v0, "#F4F8FD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 33
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->createTopBar()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 34
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setId(I)V

    .line 35
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 37
    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 42
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 44
    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getId()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 45
    invoke-virtual {p1, v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->mCardsContainer:Landroid/widget/LinearLayout;

    .line 48
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->mCardsContainer:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 49
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->mCardsContainer:Landroid/widget/LinearLayout;

    const/16 v2, 0x10

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v2

    const/16 v5, 0x18

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->dp(I)I

    move-result v5

    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 50
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->mCardsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 52
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->renderCategoryCards()V

    .line 54
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/ViewerPlayerPreferencesActivity;->setContentView(Landroid/view/View;)V

    .line 55
    return-void
.end method
