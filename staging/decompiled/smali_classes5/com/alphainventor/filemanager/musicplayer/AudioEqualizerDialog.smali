.class public Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;
.super Ljava/lang/Object;
.source "AudioEqualizerDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# static fields
.field private static final KEY_BASS:Ljava/lang/String; = "eq_bass"

.field private static final KEY_CUSTOM_NAMES:Ljava/lang/String; = "eq_custom_names"

.field private static final KEY_CUSTOM_PREFIX:Ljava/lang/String; = "eq_custom_"

.field private static final KEY_ENABLED:Ljava/lang/String; = "eq_enabled"

.field private static final KEY_PRESET:Ljava/lang/String; = "eq_preset"

.field private static final PREF_NAME:Ljava/lang/String; = "audio_equalizer_prefs"


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private mBandSeekBars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/SeekBar;",
            ">;"
        }
    .end annotation
.end field

.field private mBandValueTexts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private mBandsContainer:Landroid/widget/LinearLayout;

.field private mBassBoost:Landroid/media/audiofx/BassBoost;

.field private mBassSeekBar:Landroid/widget/SeekBar;

.field private mBassValueText:Landroid/widget/TextView;

.field private mCloseBtn:Landroid/widget/TextView;

.field private mDeletePresetBtn:Landroid/widget/Button;

.field private final mDialog:Landroid/app/Dialog;

.field private mEqualizer:Landroid/media/audiofx/Equalizer;

.field private mIsUpdatingUi:Z

.field private mMasterSwitch:Landroid/widget/Switch;

.field private mMaxLevel:S

.field private mMinLevel:S

.field private mNumBands:S

.field private final mPrefs:Landroid/content/SharedPreferences;

.field private mPresetAdapter:Landroid/widget/ArrayAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/widget/ArrayAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPresetBands:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[S>;"
        }
    .end annotation
.end field

.field private mPresetNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPresetSpinner:Landroid/widget/Spinner;

.field private mResetBtn:Landroid/widget/Button;

.field private mSavePresetBtn:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPresetNames:Ljava/util/List;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPresetBands:Ljava/util/List;

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBandSeekBars:Ljava/util/List;

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBandValueTexts:Ljava/util/List;

    .line 73
    const/16 v0, -0x5dc

    iput-short v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mMinLevel:S

    .line 74
    const/16 v0, 0x5dc

    iput-short v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mMaxLevel:S

    .line 75
    const/4 v0, 0x5

    iput-short v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mNumBands:S

    .line 76
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mIsUpdatingUi:Z

    .line 83
    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    .line 84
    const-string v1, "audio_equalizer_prefs"

    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPrefs:Landroid/content/SharedPreferences;

    .line 86
    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mDialog:Landroid/app/Dialog;

    .line 87
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 89
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->initAudioEffects()V

    .line 90
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->buildDialogView()V

    .line 91
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->loadSavedSettings()V

    .line 92
    return-void
.end method

.method static synthetic access$000(Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;)Landroid/app/Activity;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;Ljava/lang/String;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->saveCustomPreset(Ljava/lang/String;)V

    return-void
.end method

.method private addPreset(Ljava/lang/String;[S)V
    .locals 3

    .line 361
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPresetNames:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 362
    iget-short p1, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mNumBands:S

    new-array p1, p1, [S

    .line 363
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-short v2, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mNumBands:S

    if-ge v1, v2, :cond_1

    .line 364
    array-length v2, p2

    if-ge v1, v2, :cond_0

    .line 365
    aget-short v2, p2, v1

    aput-short v2, p1, v1

    goto :goto_1

    .line 367
    :cond_0
    aput-short v0, p1, v1

    .line 363
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 370
    :cond_1
    iget-object p2, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPresetBands:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    return-void
.end method

.method private applyPreset(I)V
    .locals 5

    .line 401
    if-ltz p1, :cond_4

    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPresetBands:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_2

    .line 402
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPresetBands:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    .line 404
    const/4 v1, 0x0

    :goto_0
    iget-short v2, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mNumBands:S

    if-ge v1, v2, :cond_3

    array-length v2, v0

    if-ge v1, v2, :cond_3

    .line 405
    aget-short v2, v0, v1

    .line 406
    iget-object v3, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mEqualizer:Landroid/media/audiofx/Equalizer;

    if-eqz v3, :cond_1

    .line 408
    int-to-short v4, v1

    :try_start_0
    invoke-virtual {v3, v4, v2}, Landroid/media/audiofx/Equalizer;->setBandLevel(SS)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 409
    :catchall_0
    move-exception v3

    :goto_1
    nop

    .line 411
    :cond_1
    iget-object v3, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBandSeekBars:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 412
    iget-object v3, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBandSeekBars:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/SeekBar;

    iget-short v4, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mMinLevel:S

    sub-int v4, v2, v4

    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 413
    iget-object v3, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBandValueTexts:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->formatDb(S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 404
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 417
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "eq_preset"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 418
    return-void

    .line 401
    :cond_4
    :goto_2
    return-void
.end method

.method private buildDialogView()V
    .locals 16

    .line 129
    move-object/from16 v1, p0

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->dpToPx(I)I

    move-result v0

    .line 132
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v4, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 133
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 134
    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 136
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 137
    const-string v5, "#F8FAFC"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 138
    const/16 v5, 0x14

    invoke-direct {v1, v5}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->dpToPx(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 139
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->dpToPx(I)I

    move-result v6

    const-string v7, "#CBD5E1"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v0, v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 140
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 143
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v6, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 144
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 145
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 146
    const/16 v7, 0xc

    invoke-direct {v1, v7}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->dpToPx(I)I

    move-result v7

    invoke-virtual {v0, v6, v6, v6, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 148
    new-instance v7, Landroid/widget/TextView;

    iget-object v8, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 149
    const-string v8, "Audio Equalizer"

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    const/high16 v8, 0x41900000    # 18.0f

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 151
    const-string v9, "#0F172A"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 152
    const/4 v9, 0x0

    invoke-virtual {v7, v9, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 153
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v10, v6, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 154
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 157
    new-instance v7, Landroid/widget/Switch;

    iget-object v10, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    invoke-direct {v7, v10}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    iput-object v7, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mMasterSwitch:Landroid/widget/Switch;

    .line 158
    iget-object v10, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPrefs:Landroid/content/SharedPreferences;

    const-string v13, "eq_enabled"

    invoke-interface {v10, v13, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-virtual {v7, v10}, Landroid/widget/Switch;->setChecked(Z)V

    .line 159
    iget-object v7, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mMasterSwitch:Landroid/widget/Switch;

    invoke-virtual {v7, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 160
    iget-object v7, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mMasterSwitch:Landroid/widget/Switch;

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 162
    new-instance v7, Landroid/widget/TextView;

    iget-object v10, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    invoke-direct {v7, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v7, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mCloseBtn:Landroid/widget/TextView;

    .line 163
    const-string v10, " \u2715 "

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    iget-object v7, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mCloseBtn:Landroid/widget/TextView;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 165
    iget-object v7, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mCloseBtn:Landroid/widget/TextView;

    const-string v8, "#64748B"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 166
    iget-object v7, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mCloseBtn:Landroid/widget/TextView;

    const/16 v8, 0x8

    invoke-direct {v1, v8}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->dpToPx(I)I

    move-result v10

    invoke-virtual {v7, v10, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 167
    iget-object v7, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mCloseBtn:Landroid/widget/TextView;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    iget-object v7, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mCloseBtn:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 170
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 173
    new-instance v7, Landroid/widget/ScrollView;

    iget-object v0, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    invoke-direct {v7, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 174
    new-instance v10, Landroid/widget/LinearLayout;

    iget-object v0, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 175
    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 178
    new-instance v0, Landroid/widget/TextView;

    iget-object v13, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 179
    const-string v13, "Preset"

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    const/high16 v13, 0x41500000    # 13.0f

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 181
    const-string v14, "#475569"

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 182
    invoke-virtual {v0, v9, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 183
    const/4 v15, 0x4

    invoke-direct {v1, v15}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->dpToPx(I)I

    move-result v5

    invoke-direct {v1, v15}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->dpToPx(I)I

    move-result v12

    invoke-virtual {v0, v6, v5, v6, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 184
    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 186
    new-instance v0, Landroid/widget/Spinner;

    iget-object v5, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v5}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPresetSpinner:Landroid/widget/Spinner;

    .line 187
    invoke-direct {v1, v8}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->dpToPx(I)I

    move-result v5

    invoke-direct {v1, v8}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->dpToPx(I)I

    move-result v12

    invoke-direct {v1, v8}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->dpToPx(I)I

    move-result v11

    invoke-direct {v1, v8}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->dpToPx(I)I

    move-result v15

    invoke-virtual {v0, v5, v12, v11, v15}, Landroid/widget/Spinner;->setPadding(IIII)V

    .line 188
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 189
    const-string v5, "#FFFFFF"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 190
    invoke-direct {v1, v8}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->dpToPx(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 191
    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->dpToPx(I)I

    move-result v5

    const-string v11, "#E2E8F0"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v0, v5, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 192
    iget-object v5, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPresetSpinner:Landroid/widget/Spinner;

    invoke-virtual {v5, v0}, Landroid/widget/Spinner;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 193
    iget-object v0, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPresetSpinner:Landroid/widget/Spinner;

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 195
    invoke-direct/range {p0 .. p0}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->setupPresetsList()V

    .line 198
    new-instance v0, Landroid/widget/TextView;

    iget-object v5, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 199
    const-string v5, "Frequency Bands"

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 201
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 202
    invoke-virtual {v0, v9, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 203
    invoke-direct {v1, v2}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->dpToPx(I)I

    move-result v5

    invoke-direct {v1, v8}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->dpToPx(I)I

    move-result v8

    invoke-virtual {v0, v6, v5, v6, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 204
    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 206
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v5, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBandsContainer:Landroid/widget/LinearLayout;

    .line 207
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 209
    const/4 v5, 0x0

    :goto_0
    iget-short v0, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mNumBands:S

    const/16 v8, 0x37

    const v11, 0x800005

    const-string v12, "#2563EB"

    const/16 v15, 0x3e8

    if-ge v5, v0, :cond_3

    .line 210
    nop

    .line 211
    nop

    .line 212
    iget-object v0, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mEqualizer:Landroid/media/audiofx/Equalizer;

    if-eqz v0, :cond_0

    .line 214
    :try_start_0
    invoke-virtual {v0, v5}, Landroid/media/audiofx/Equalizer;->getCenterFreq(S)I

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    :goto_1
    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 218
    :cond_0
    :goto_2
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v4, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 219
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 220
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 221
    const/4 v4, 0x4

    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->dpToPx(I)I

    move-result v2

    invoke-direct {v1, v4}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->dpToPx(I)I

    move-result v9

    invoke-virtual {v0, v6, v2, v6, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 223
    new-instance v2, Landroid/widget/TextView;

    iget-object v4, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 224
    invoke-direct {v1, v15}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->formatFreq(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 226
    const-string v4, "#334155"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 227
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v9, 0x41

    invoke-direct {v1, v9}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->dpToPx(I)I

    move-result v9

    const/4 v15, -0x2

    invoke-direct {v4, v9, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 230
    new-instance v2, Landroid/widget/SeekBar;

    iget-object v4, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    invoke-direct {v2, v4}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 231
    iget-short v4, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mMaxLevel:S

    iget-short v9, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mMinLevel:S

    sub-int/2addr v4, v9

    .line 232
    const/16 v9, 0xbb8

    if-lez v4, :cond_1

    move v15, v4

    goto :goto_3

    :cond_1
    const/16 v15, 0xbb8

    :goto_3
    invoke-virtual {v2, v15}, Landroid/widget/SeekBar;->setMax(I)V

    .line 233
    if-lez v4, :cond_2

    goto :goto_4

    :cond_2
    const/16 v4, 0xbb8

    :goto_4
    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v2, v4}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 234
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/SeekBar;->setTag(Ljava/lang/Object;)V

    .line 235
    invoke-virtual {v2, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 236
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v4, v6, v9, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 237
    invoke-virtual {v2, v4}, Landroid/widget/SeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 239
    iget-object v4, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBandSeekBars:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    new-instance v2, Landroid/widget/TextView;

    iget-object v4, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 242
    const-string v4, "0 dB"

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 244
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 245
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 246
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->dpToPx(I)I

    move-result v8

    const/4 v9, -0x2

    invoke-direct {v4, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 248
    iget-object v4, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBandValueTexts:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 250
    iget-object v2, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBandsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 209
    add-int/lit8 v5, v5, 0x1

    int-to-short v5, v5

    const/16 v2, 0x10

    const/4 v4, 0x1

    const/4 v9, 0x0

    goto/16 :goto_0

    .line 252
    :cond_3
    iget-object v0, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBandsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 255
    new-instance v0, Landroid/widget/TextView;

    iget-object v2, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 256
    const-string v2, "Bass Boost"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 258
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 259
    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 260
    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->dpToPx(I)I

    move-result v4

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->dpToPx(I)I

    move-result v2

    invoke-virtual {v0, v6, v4, v6, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 261
    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 263
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v2, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 264
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 265
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 267
    new-instance v2, Landroid/widget/SeekBar;

    iget-object v4, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    invoke-direct {v2, v4}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBassSeekBar:Landroid/widget/SeekBar;

    .line 268
    invoke-virtual {v2, v15}, Landroid/widget/SeekBar;->setMax(I)V

    .line 269
    iget-object v2, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBassSeekBar:Landroid/widget/SeekBar;

    iget-object v4, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPrefs:Landroid/content/SharedPreferences;

    const-string v5, "eq_bass"

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 270
    iget-object v2, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBassSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v2, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 271
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v2, v6, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 272
    iget-object v4, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBassSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v4, v2}, Landroid/widget/SeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 273
    iget-object v2, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBassSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 275
    new-instance v2, Landroid/widget/TextView;

    iget-object v4, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBassValueText:Landroid/widget/TextView;

    .line 276
    iget-object v2, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 277
    iget-object v4, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBassValueText:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 v2, v2, 0xa

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "%"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    iget-object v2, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBassValueText:Landroid/widget/TextView;

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 279
    iget-object v2, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBassValueText:Landroid/widget/TextView;

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 280
    iget-object v2, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBassValueText:Landroid/widget/TextView;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 281
    iget-object v2, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBassValueText:Landroid/widget/TextView;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->dpToPx(I)I

    move-result v5

    const/4 v8, -0x2

    invoke-direct {v4, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    iget-object v2, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBassValueText:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 284
    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 287
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v2, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 288
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 289
    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 290
    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->dpToPx(I)I

    move-result v2

    invoke-virtual {v0, v6, v2, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 292
    new-instance v2, Landroid/widget/Button;

    iget-object v4, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    invoke-direct {v2, v4}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mSavePresetBtn:Landroid/widget/Button;

    .line 293
    const-string v4, "Save Preset"

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 294
    iget-object v2, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mSavePresetBtn:Landroid/widget/Button;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 295
    iget-object v2, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mSavePresetBtn:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 296
    iget-object v2, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mSavePresetBtn:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 298
    new-instance v2, Landroid/widget/Button;

    iget-object v5, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    invoke-direct {v2, v5}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mDeletePresetBtn:Landroid/widget/Button;

    .line 299
    const-string v5, "Delete"

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 300
    iget-object v2, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mDeletePresetBtn:Landroid/widget/Button;

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 301
    iget-object v2, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mDeletePresetBtn:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 302
    iget-object v2, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mDeletePresetBtn:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 304
    new-instance v2, Landroid/widget/Button;

    iget-object v5, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    invoke-direct {v2, v5}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mResetBtn:Landroid/widget/Button;

    .line 305
    const-string v5, "Reset"

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 306
    iget-object v2, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mResetBtn:Landroid/widget/Button;

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 307
    iget-object v2, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mResetBtn:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    iget-object v2, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mResetBtn:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 310
    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 312
    invoke-virtual {v7, v10}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 313
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 315
    iget-object v0, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mDialog:Landroid/app/Dialog;

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 318
    iget-object v0, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 319
    iget-object v0, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v2, 0x106000d

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 320
    iget-object v0, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    const v2, 0x3f666666    # 0.9f

    mul-float v0, v0, v2

    float-to-int v0, v0

    .line 321
    iget-object v2, v1, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mDialog:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v3, -0x2

    invoke-virtual {v2, v0, v3}, Landroid/view/Window;->setLayout(II)V

    .line 323
    :cond_4
    return-void
.end method

.method private deleteCurrentPreset()V
    .locals 8

    .line 559
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPresetSpinner:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v0

    .line 560
    const/16 v1, 0x9

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    .line 561
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    const-string v1, "Built-in presets cannot be deleted"

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 562
    return-void

    .line 564
    :cond_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPresetNames:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 565
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "eq_custom_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 567
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPrefs:Landroid/content/SharedPreferences;

    const-string v3, ""

    const-string v4, "eq_custom_names"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 568
    new-instance v3, Ljava/util/ArrayList;

    const-string v5, ","

    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 569
    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 570
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 571
    const/4 v6, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_2

    .line 572
    if-lez v6, :cond_1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    :cond_1
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 575
    :cond_2
    iget-object v3, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 577
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->setupPresetsList()V

    .line 578
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPresetSpinner:Landroid/widget/Spinner;

    invoke-virtual {v1, v2}, Landroid/widget/Spinner;->setSelection(I)V

    .line 579
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->applyPreset(I)V

    .line 580
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Deleted preset \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 581
    return-void
.end method

.method private dpToPx(I)I
    .locals 1

    .line 606
    int-to-float p1, p1

    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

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

.method private formatDb(S)Ljava/lang/String;
    .locals 3

    .line 597
    div-int/lit8 p1, p1, 0x64

    .line 598
    const-string v0, " dB"

    if-lez p1, :cond_0

    .line 599
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "+"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 601
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private formatFreq(I)Ljava/lang/String;
    .locals 2

    .line 588
    const/16 v0, 0x3e8

    div-int/2addr p1, v0

    .line 589
    if-ge p1, v0, :cond_0

    .line 590
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " Hz"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 592
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    div-int/2addr p1, v0

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " kHz"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private initAudioEffects()V
    .locals 7

    .line 95
    const-string v0, "eq_enabled"

    .line 97
    const/4 v1, 0x0

    :try_start_0
    const-string v2, "ax.X4.e"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 98
    const-string v3, "H"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 99
    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 100
    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    .line 101
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 100
    :cond_0
    const/4 v2, 0x0

    .line 105
    :goto_0
    goto :goto_1

    .line 103
    :catchall_0
    move-exception v2

    .line 104
    const/4 v2, 0x0

    .line 108
    :goto_1
    const/4 v3, 0x1

    :try_start_1
    new-instance v4, Landroid/media/audiofx/Equalizer;

    invoke-direct {v4, v1, v2}, Landroid/media/audiofx/Equalizer;-><init>(II)V

    iput-object v4, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mEqualizer:Landroid/media/audiofx/Equalizer;

    .line 109
    iget-object v5, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v5, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v4, v5}, Landroid/media/audiofx/Equalizer;->setEnabled(Z)I

    .line 110
    iget-object v4, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mEqualizer:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v4}, Landroid/media/audiofx/Equalizer;->getNumberOfBands()S

    move-result v4

    iput-short v4, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mNumBands:S

    .line 111
    iget-object v4, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mEqualizer:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v4}, Landroid/media/audiofx/Equalizer;->getBandLevelRange()[S

    move-result-object v4

    .line 112
    if-eqz v4, :cond_1

    array-length v5, v4

    const/4 v6, 0x2

    if-lt v5, v6, :cond_1

    .line 113
    aget-short v5, v4, v1

    iput-short v5, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mMinLevel:S

    .line 114
    aget-short v4, v4, v3

    iput-short v4, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mMaxLevel:S
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    :cond_1
    goto :goto_2

    .line 116
    :catchall_1
    move-exception v4

    .line 121
    :goto_2
    :try_start_2
    new-instance v4, Landroid/media/audiofx/BassBoost;

    invoke-direct {v4, v1, v2}, Landroid/media/audiofx/BassBoost;-><init>(II)V

    iput-object v4, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBassBoost:Landroid/media/audiofx/BassBoost;

    .line 122
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/media/audiofx/BassBoost;->setEnabled(Z)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 125
    goto :goto_3

    .line 123
    :catchall_2
    move-exception v0

    .line 126
    :goto_3
    return-void
.end method

.method private loadCustomLevels(Ljava/lang/String;)[S
    .locals 4

    .line 374
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPrefs:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "eq_custom_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 375
    if-nez p1, :cond_0

    return-object v1

    .line 377
    :cond_0
    :try_start_0
    const-string v0, ";"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    const-string v2, ","

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 378
    array-length v2, p1

    new-array v2, v2, [S

    .line 379
    nop

    :goto_0
    array-length v3, p1

    if-ge v0, v3, :cond_1

    .line 380
    aget-object v3, p1, v0

    invoke-static {v3}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v3

    aput-short v3, v2, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 379
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 382
    :cond_1
    return-object v2

    .line 383
    :catch_0
    move-exception p1

    .line 384
    return-object v1
.end method

.method private loadSavedSettings()V
    .locals 3

    .line 389
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mIsUpdatingUi:Z

    .line 390
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPrefs:Landroid/content/SharedPreferences;

    const-string v1, "eq_preset"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 391
    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPresetNames:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 392
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPresetSpinner:Landroid/widget/Spinner;

    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setSelection(I)V

    .line 393
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->applyPreset(I)V

    goto :goto_0

    .line 395
    :cond_0
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->applyPreset(I)V

    .line 397
    :goto_0
    iput-boolean v2, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mIsUpdatingUi:Z

    .line 398
    return-void
.end method

.method private saveCustomPreset(Ljava/lang/String;)V
    .locals 6

    .line 528
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 529
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-short v3, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mNumBands:S

    const-string v4, ","

    if-ge v2, v3, :cond_2

    .line 530
    nop

    .line 531
    iget-object v3, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mEqualizer:Landroid/media/audiofx/Equalizer;

    if-eqz v3, :cond_0

    .line 532
    int-to-short v5, v2

    :try_start_0
    invoke-virtual {v3, v5}, Landroid/media/audiofx/Equalizer;->getBandLevel(S)S

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    .line 534
    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-lez v2, :cond_1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 539
    :cond_2
    iget-object v2, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "eq_custom_"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 542
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPrefs:Landroid/content/SharedPreferences;

    const-string v2, ""

    const-string v3, "eq_custom_names"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 543
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 544
    move-object v0, p1

    goto :goto_2

    .line 545
    :cond_3
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 546
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 548
    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 550
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->setupPresetsList()V

    .line 551
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPresetNames:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 552
    if-ltz v0, :cond_5

    .line 553
    iget-object v2, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPresetSpinner:Landroid/widget/Spinner;

    invoke-virtual {v2, v0}, Landroid/widget/Spinner;->setSelection(I)V

    .line 555
    :cond_5
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Saved preset \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "\""

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 556
    return-void
.end method

.method private setupPresetsList()V
    .locals 5

    .line 326
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPresetNames:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 327
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPresetBands:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 330
    const/4 v0, 0x5

    new-array v1, v0, [S

    fill-array-data v1, :array_0

    const-string v2, "Normal (Flat)"

    invoke-direct {p0, v2, v1}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->addPreset(Ljava/lang/String;[S)V

    .line 331
    new-array v1, v0, [S

    fill-array-data v1, :array_1

    const-string v2, "Bass Boost"

    invoke-direct {p0, v2, v1}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->addPreset(Ljava/lang/String;[S)V

    .line 332
    new-array v1, v0, [S

    fill-array-data v1, :array_2

    const-string v2, "Treble Boost"

    invoke-direct {p0, v2, v1}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->addPreset(Ljava/lang/String;[S)V

    .line 333
    new-array v1, v0, [S

    fill-array-data v1, :array_3

    const-string v2, "Rock"

    invoke-direct {p0, v2, v1}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->addPreset(Ljava/lang/String;[S)V

    .line 334
    new-array v1, v0, [S

    fill-array-data v1, :array_4

    const-string v2, "Pop"

    invoke-direct {p0, v2, v1}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->addPreset(Ljava/lang/String;[S)V

    .line 335
    new-array v1, v0, [S

    fill-array-data v1, :array_5

    const-string v2, "Classical"

    invoke-direct {p0, v2, v1}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->addPreset(Ljava/lang/String;[S)V

    .line 336
    new-array v1, v0, [S

    fill-array-data v1, :array_6

    const-string v2, "Jazz"

    invoke-direct {p0, v2, v1}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->addPreset(Ljava/lang/String;[S)V

    .line 337
    new-array v1, v0, [S

    fill-array-data v1, :array_7

    const-string v2, "Dance"

    invoke-direct {p0, v2, v1}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->addPreset(Ljava/lang/String;[S)V

    .line 338
    new-array v0, v0, [S

    fill-array-data v0, :array_8

    const-string v1, "Vocal"

    invoke-direct {p0, v1, v0}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->addPreset(Ljava/lang/String;[S)V

    .line 341
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPrefs:Landroid/content/SharedPreferences;

    const-string v1, "eq_custom_names"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 342
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 343
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 344
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 345
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 346
    invoke-direct {p0, v3}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->loadCustomLevels(Ljava/lang/String;)[S

    move-result-object v4

    .line 347
    if-eqz v4, :cond_0

    .line 348
    invoke-direct {p0, v3, v4}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->addPreset(Ljava/lang/String;[S)V

    .line 344
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 354
    :cond_1
    new-instance v0, Landroid/widget/ArrayAdapter;

    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    const v2, 0x1090009

    iget-object v3, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPresetNames:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPresetAdapter:Landroid/widget/ArrayAdapter;

    .line 356
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPresetSpinner:Landroid/widget/Spinner;

    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 357
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPresetSpinner:Landroid/widget/Spinner;

    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 358
    return-void

    :array_0
    .array-data 2
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
    .end array-data

    nop

    :array_1
    .array-data 2
        0x258s
        0x12cs
        0x0s
        0x0s
        0x0s
    .end array-data

    nop

    :array_2
    .array-data 2
        0x0s
        0x0s
        0x0s
        0x12cs
        0x258s
    .end array-data

    nop

    :array_3
    .array-data 2
        0x190s
        0xc8s
        -0x64s
        0xc8s
        0x1f4s
    .end array-data

    nop

    :array_4
    .array-data 2
        -0x64s
        0xc8s
        0x190s
        0xc8s
        -0x64s
    .end array-data

    nop

    :array_5
    .array-data 2
        0x190s
        0x12cs
        -0xc8s
        0x12cs
        0x190s
    .end array-data

    nop

    :array_6
    .array-data 2
        0x12cs
        0x64s
        -0xc8s
        0xc8s
        0x190s
    .end array-data

    nop

    :array_7
    .array-data 2
        0x1f4s
        0x190s
        0xc8s
        0x12cs
        0x0s
    .end array-data

    nop

    :array_8
    .array-data 2
        -0xc8s
        0x190s
        0x1f4s
        0x12cs
        -0x64s
    .end array-data
.end method

.method public static show(Landroid/app/Activity;)V
    .locals 1

    .line 79
    new-instance v0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;

    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->show()V

    .line 80
    return-void
.end method

.method private showSavePresetDialog()V
    .locals 3

    .line 505
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 506
    const-string v1, "Save Custom Preset"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 508
    new-instance v1, Landroid/widget/EditText;

    iget-object v2, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 509
    const-string v2, "Preset Name"

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 510
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 512
    new-instance v2, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog$1;

    invoke-direct {v2, p0, v1}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog$1;-><init>(Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;Landroid/widget/EditText;)V

    const-string v1, "Save"

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 523
    const-string v1, "Cancel"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 524
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 525
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 459
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mEqualizer:Landroid/media/audiofx/Equalizer;

    if-eqz p1, :cond_0

    .line 461
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/media/audiofx/Equalizer;->setEnabled(Z)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 462
    :catchall_0
    move-exception p1

    :goto_0
    nop

    .line 464
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBassBoost:Landroid/media/audiofx/BassBoost;

    if-eqz p1, :cond_1

    .line 466
    :try_start_1
    invoke-virtual {p1, p2}, Landroid/media/audiofx/BassBoost;->setEnabled(Z)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 467
    :catchall_1
    move-exception p1

    :goto_1
    nop

    .line 469
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPrefs:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "eq_enabled"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 470
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    if-eqz p2, :cond_2

    const-string p2, "Equalizer Enabled"

    goto :goto_2

    :cond_2
    const-string p2, "Equalizer Disabled"

    :goto_2
    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 471
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 485
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mCloseBtn:Landroid/widget/TextView;

    if-ne p1, v0, :cond_0

    .line 486
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mDialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    goto :goto_1

    .line 487
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mResetBtn:Landroid/widget/Button;

    if-ne p1, v0, :cond_2

    .line 488
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->applyPreset(I)V

    .line 489
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPresetSpinner:Landroid/widget/Spinner;

    invoke-virtual {v0, p1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 490
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBassSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 491
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBassValueText:Landroid/widget/TextView;

    const-string v1, "0%"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 492
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBassBoost:Landroid/media/audiofx/BassBoost;

    if-eqz v0, :cond_1

    .line 493
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/audiofx/BassBoost;->setStrength(S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 495
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "eq_bass"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 496
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mActivity:Landroid/app/Activity;

    const-string v1, "Equalizer reset to Flat"

    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    .line 497
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mSavePresetBtn:Landroid/widget/Button;

    if-ne p1, v0, :cond_3

    .line 498
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->showSavePresetDialog()V

    goto :goto_1

    .line 499
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mDeletePresetBtn:Landroid/widget/Button;

    if-ne p1, v0, :cond_4

    .line 500
    invoke-direct {p0}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->deleteCurrentPreset()V

    .line 502
    :cond_4
    :goto_1
    return-void
.end method

.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 475
    iget-boolean p1, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mIsUpdatingUi:Z

    if-nez p1, :cond_0

    .line 476
    invoke-direct {p0, p3}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->applyPreset(I)V

    .line 478
    :cond_0
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 481
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    .line 422
    if-nez p3, :cond_0

    return-void

    .line 424
    :cond_0
    iget-object p3, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBassSeekBar:Landroid/widget/SeekBar;

    if-ne p1, p3, :cond_2

    .line 425
    nop

    .line 426
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBassValueText:Landroid/widget/TextView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 v0, p2, 0xa

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "%"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 427
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBassBoost:Landroid/media/audiofx/BassBoost;

    if-eqz p1, :cond_1

    .line 429
    int-to-short p3, p2

    :try_start_0
    invoke-virtual {p1, p3}, Landroid/media/audiofx/BassBoost;->setStrength(S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 430
    :catchall_0
    move-exception p1

    :goto_0
    nop

    .line 432
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mPrefs:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p3, "eq_bass"

    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 433
    return-void

    .line 436
    :cond_2
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 437
    instance-of p3, p1, Ljava/lang/Integer;

    if-eqz p3, :cond_4

    .line 438
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 439
    iget-short p3, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mMinLevel:S

    add-int/2addr p2, p3

    int-to-short p2, p2

    .line 440
    iget-object p3, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mEqualizer:Landroid/media/audiofx/Equalizer;

    if-eqz p3, :cond_3

    .line 442
    int-to-short v0, p1

    :try_start_1
    invoke-virtual {p3, v0, p2}, Landroid/media/audiofx/Equalizer;->setBandLevel(SS)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 443
    :catchall_1
    move-exception p3

    :goto_1
    nop

    .line 445
    :cond_3
    iget-object p3, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBandValueTexts:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p1, p3, :cond_4

    .line 446
    iget-object p3, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mBandValueTexts:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->formatDb(S)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 449
    :cond_4
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 452
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 455
    return-void
.end method

.method public show()V
    .locals 1

    .line 584
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/AudioEqualizerDialog;->mDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 585
    return-void
.end method
