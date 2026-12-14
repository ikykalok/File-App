.class public Lcom/alphainventor/filemanager/custom/EqualizerManager;
.super Ljava/lang/Object;
.source "EqualizerManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;,
        Lcom/alphainventor/filemanager/custom/EqualizerManager$OnEqualizerChangeListener;
    }
.end annotation


# static fields
.field public static final AUTO_EQ_PROFILES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;",
            ">;"
        }
    .end annotation
.end field

.field public static final BAND_COUNT:I = 0xa

.field public static final BAND_FREQS:[I

.field public static final BAND_LABELS:[Ljava/lang/String;

.field private static final KEY_BAND_PREFIX:Ljava/lang/String; = "eq_band_"

.field private static final KEY_BASS:Ljava/lang/String; = "eq_simple_bass"

.field private static final KEY_ENABLED:Ljava/lang/String; = "eq_enabled"

.field private static final KEY_MID:Ljava/lang/String; = "eq_simple_mid"

.field private static final KEY_MODE:Ljava/lang/String; = "eq_mode"

.field private static final KEY_PRESET:Ljava/lang/String; = "eq_selected_preset"

.field private static final KEY_TREBLE:Ljava/lang/String; = "eq_simple_treble"

.field private static final PREF_NAME:Ljava/lang/String; = "ryno_equalizer_prefs"

.field public static final PRESETS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "EqualizerManager"

.field private static sInstance:Lcom/alphainventor/filemanager/custom/EqualizerManager;


# instance fields
.field private mActiveAudioSessionId:I

.field private final mBandGains:[F

.field private mBassBoost:Landroid/media/audiofx/BassBoost;

.field private final mContext:Landroid/content/Context;

.field private mCurrentPreset:Ljava/lang/String;

.field private mEnabled:Z

.field private mEqualizer:Landroid/media/audiofx/Equalizer;

.field private final mListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/custom/EqualizerManager$OnEqualizerChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private mMode:I

.field private mSimpleBass:F

.field private mSimpleMid:F

.field private mSimpleTreble:F

.field private mVirtualizer:Landroid/media/audiofx/Virtualizer;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 27
    const-string v8, "8k"

    const-string v9, "16k"

    const-string v0, "31"

    const-string v1, "62"

    const-string v2, "125"

    const-string v3, "250"

    const-string v4, "500"

    const-string v5, "1k"

    const-string v6, "2k"

    const-string v7, "4k"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->BAND_LABELS:[Ljava/lang/String;

    .line 28
    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/alphainventor/filemanager/custom/EqualizerManager;->BAND_FREQS:[I

    .line 41
    const/16 v1, 0xb

    new-array v1, v1, [Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;

    new-instance v2, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;

    new-array v3, v0, [F

    fill-array-data v3, :array_1

    const-string v4, "Flat"

    invoke-direct {v2, v4, v3}, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;-><init>(Ljava/lang/String;[F)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;

    new-array v4, v0, [F

    fill-array-data v4, :array_2

    const-string v5, "Signature"

    invoke-direct {v2, v5, v4}, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;-><init>(Ljava/lang/String;[F)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    new-instance v2, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;

    new-array v4, v0, [F

    fill-array-data v4, :array_3

    const-string v5, "Acoustic"

    invoke-direct {v2, v5, v4}, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;-><init>(Ljava/lang/String;[F)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    new-instance v2, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;

    new-array v4, v0, [F

    fill-array-data v4, :array_4

    const-string v5, "Bass Boost"

    invoke-direct {v2, v5, v4}, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;-><init>(Ljava/lang/String;[F)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    new-instance v2, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;

    new-array v4, v0, [F

    fill-array-data v4, :array_5

    const-string v5, "Pure Clarity"

    invoke-direct {v2, v5, v4}, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;-><init>(Ljava/lang/String;[F)V

    const/4 v4, 0x4

    aput-object v2, v1, v4

    new-instance v2, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;

    new-array v4, v0, [F

    fill-array-data v4, :array_6

    const-string v5, "Soft Bass"

    invoke-direct {v2, v5, v4}, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;-><init>(Ljava/lang/String;[F)V

    const/4 v4, 0x5

    aput-object v2, v1, v4

    new-instance v2, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;

    new-array v4, v0, [F

    fill-array-data v4, :array_7

    const-string v5, "Electronic"

    invoke-direct {v2, v5, v4}, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;-><init>(Ljava/lang/String;[F)V

    const/4 v4, 0x6

    aput-object v2, v1, v4

    new-instance v2, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;

    new-array v4, v0, [F

    fill-array-data v4, :array_8

    const-string v5, "Rock"

    invoke-direct {v2, v5, v4}, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;-><init>(Ljava/lang/String;[F)V

    const/4 v4, 0x7

    aput-object v2, v1, v4

    new-instance v2, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;

    new-array v4, v0, [F

    fill-array-data v4, :array_9

    const-string v5, "Pop"

    invoke-direct {v2, v5, v4}, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;-><init>(Ljava/lang/String;[F)V

    const/16 v4, 0x8

    aput-object v2, v1, v4

    new-instance v2, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;

    new-array v4, v0, [F

    fill-array-data v4, :array_a

    const-string v5, "Jazz"

    invoke-direct {v2, v5, v4}, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;-><init>(Ljava/lang/String;[F)V

    const/16 v4, 0x9

    aput-object v2, v1, v4

    new-instance v2, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;

    new-array v4, v0, [F

    fill-array-data v4, :array_b

    const-string v5, "Voice"

    invoke-direct {v2, v5, v4}, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;-><init>(Ljava/lang/String;[F)V

    aput-object v2, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/alphainventor/filemanager/custom/EqualizerManager;->PRESETS:Ljava/util/List;

    .line 56
    const/4 v1, 0x6

    new-array v1, v1, [Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;

    new-instance v2, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;

    new-array v4, v0, [F

    fill-array-data v4, :array_c

    const-string v5, "Sony WH-1000XM4"

    invoke-direct {v2, v5, v4}, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;-><init>(Ljava/lang/String;[F)V

    aput-object v2, v1, v3

    new-instance v2, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;

    new-array v3, v0, [F

    fill-array-data v3, :array_d

    const-string v4, "Apple AirPods Pro"

    invoke-direct {v2, v4, v3}, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;-><init>(Ljava/lang/String;[F)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;

    new-array v3, v0, [F

    fill-array-data v3, :array_e

    const-string v4, "Bose QuietComfort 45"

    invoke-direct {v2, v4, v3}, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;-><init>(Ljava/lang/String;[F)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;

    new-array v3, v0, [F

    fill-array-data v3, :array_f

    const-string v4, "Samsung Galaxy Buds"

    invoke-direct {v2, v4, v3}, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;-><init>(Ljava/lang/String;[F)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;

    new-array v3, v0, [F

    fill-array-data v3, :array_10

    const-string v4, "Sennheiser HD 650"

    invoke-direct {v2, v4, v3}, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;-><init>(Ljava/lang/String;[F)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    new-instance v2, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;

    new-array v0, v0, [F

    fill-array-data v0, :array_11

    const-string v3, "Audio-Technica M50x"

    invoke-direct {v2, v3, v0}, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;-><init>(Ljava/lang/String;[F)V

    const/4 v0, 0x5

    aput-object v2, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->AUTO_EQ_PROFILES:Ljava/util/List;

    return-void

    :array_0
    .array-data 4
        0x1f
        0x3e
        0x7d
        0xfa
        0x1f4
        0x3e8
        0x7d0
        0xfa0
        0x1f40
        0x3e80
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x43160000    # 150.0f
        0x42c80000    # 100.0f
        0x42480000    # 50.0f
        0x0
        -0x3e600000    # -20.0f
        0x0
        0x42a00000    # 80.0f
        0x43160000    # 150.0f
        0x43480000    # 200.0f
        0x43160000    # 150.0f
    .end array-data

    :array_3
    .array-data 4
        0x43160000    # 150.0f
        0x43160000    # 150.0f
        0x42480000    # 50.0f
        0x42960000    # 75.0f
        0x42c80000    # 100.0f
        0x42960000    # 75.0f
        0x42fa0000    # 125.0f
        0x432f0000    # 175.0f
        0x43160000    # 150.0f
        0x42960000    # 75.0f
    .end array-data

    :array_4
    .array-data 4
        0x43fa0000    # 500.0f
        0x43c80000    # 400.0f
        0x437a0000    # 250.0f
        0x42c80000    # 100.0f
        0x0
        -0x3db80000    # -50.0f
        0x0
        0x42c80000    # 100.0f
        0x43480000    # 200.0f
        0x43960000    # 300.0f
    .end array-data

    :array_5
    .array-data 4
        -0x3d380000    # -100.0f
        -0x3db80000    # -50.0f
        0x0
        0x42480000    # 50.0f
        0x43160000    # 150.0f
        0x437a0000    # 250.0f
        0x43960000    # 300.0f
        0x437a0000    # 250.0f
        0x43160000    # 150.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_6
    .array-data 4
        0x43480000    # 200.0f
        0x43340000    # 180.0f
        0x430c0000    # 140.0f
        0x42a00000    # 80.0f
        0x41f00000    # 30.0f
        0x41a00000    # 20.0f
        0x42700000    # 60.0f
        0x42b40000    # 90.0f
        0x42dc0000    # 110.0f
        0x43020000    # 130.0f
    .end array-data

    :array_7
    .array-data 4
        0x43af0000    # 350.0f
        0x438c0000    # 280.0f
        0x42f00000    # 120.0f
        -0x3db80000    # -50.0f
        -0x3cea0000    # -150.0f
        0x42480000    # 50.0f
        0x43340000    # 180.0f
        0x43960000    # 300.0f
        0x43c80000    # 400.0f
        0x43fa0000    # 500.0f
    .end array-data

    :array_8
    .array-data 4
        0x43960000    # 300.0f
        0x435c0000    # 220.0f
        0x43160000    # 150.0f
        0x42480000    # 50.0f
        -0x3d380000    # -100.0f
        0x42f00000    # 120.0f
        0x43480000    # 200.0f
        0x437a0000    # 250.0f
        0x43a00000    # 320.0f
        0x43be0000    # 380.0f
    .end array-data

    :array_9
    .array-data 4
        -0x3cea0000    # -150.0f
        0x0
        0x42c80000    # 100.0f
        0x43340000    # 180.0f
        0x437a0000    # 250.0f
        0x435c0000    # 220.0f
        0x43160000    # 150.0f
        0x42a00000    # 80.0f
        -0x3db80000    # -50.0f
        -0x3d100000    # -120.0f
    .end array-data

    :array_a
    .array-data 4
        0x43160000    # 150.0f
        0x42c80000    # 100.0f
        0x42700000    # 60.0f
        0x430c0000    # 140.0f
        0x43480000    # 200.0f
        0x43340000    # 180.0f
        0x42f00000    # 120.0f
        0x43340000    # 180.0f
        0x435c0000    # 220.0f
        0x43480000    # 200.0f
    .end array-data

    :array_b
    .array-data 4
        -0x3d380000    # -100.0f
        -0x3d600000    # -80.0f
        0x0
        0x42f00000    # 120.0f
        0x438c0000    # 280.0f
        0x43960000    # 300.0f
        0x435c0000    # 220.0f
        0x430c0000    # 140.0f
        0x42700000    # 60.0f
        -0x3db80000    # -50.0f
    .end array-data

    :array_c
    .array-data 4
        -0x3d100000    # -120.0f
        -0x3d600000    # -80.0f
        -0x3de00000    # -40.0f
        0x41a00000    # 20.0f
        0x42a00000    # 80.0f
        0x430c0000    # 140.0f
        0x43340000    # 180.0f
        0x42f00000    # 120.0f
        0x42700000    # 60.0f
        0x41a00000    # 20.0f
    .end array-data

    :array_d
    .array-data 4
        0x42a00000    # 80.0f
        0x42f00000    # 120.0f
        0x42700000    # 60.0f
        0x0
        -0x3de00000    # -40.0f
        0x41a00000    # 20.0f
        0x42a00000    # 80.0f
        0x43200000    # 160.0f
        0x42c80000    # 100.0f
        0x42200000    # 40.0f
    .end array-data

    :array_e
    .array-data 4
        0x42700000    # 60.0f
        0x42200000    # 40.0f
        0x0
        -0x3e100000    # -30.0f
        0x42200000    # 40.0f
        0x42c80000    # 100.0f
        0x43160000    # 150.0f
        0x42c80000    # 100.0f
        0x42200000    # 40.0f
        0x0
    .end array-data

    :array_f
    .array-data 4
        -0x3db80000    # -50.0f
        0x0
        0x42200000    # 40.0f
        0x42700000    # 60.0f
        0x0
        0x42a00000    # 80.0f
        0x42f00000    # 120.0f
        0x42b40000    # 90.0f
        0x42200000    # 40.0f
        -0x3e600000    # -20.0f
    .end array-data

    :array_10
    .array-data 4
        0x43340000    # 180.0f
        0x430c0000    # 140.0f
        0x42a00000    # 80.0f
        0x41a00000    # 20.0f
        0x0
        0x0
        0x42200000    # 40.0f
        0x42b40000    # 90.0f
        0x42f00000    # 120.0f
        0x42a00000    # 80.0f
    .end array-data

    :array_11
    .array-data 4
        -0x3cf40000    # -140.0f
        -0x3d380000    # -100.0f
        -0x3e600000    # -20.0f
        0x42200000    # 40.0f
        0x42700000    # 60.0f
        0x0
        -0x3d900000    # -60.0f
        0x42200000    # 40.0f
        0x42f00000    # 120.0f
        0x42700000    # 60.0f
    .end array-data
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEnabled:Z

    .line 69
    const/4 v0, 0x0

    iput v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mMode:I

    .line 70
    const/4 v1, 0x0

    iput v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mSimpleBass:F

    .line 71
    iput v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mSimpleMid:F

    .line 72
    iput v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mSimpleTreble:F

    .line 73
    const/16 v1, 0xa

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    .line 74
    const-string v1, "Signature"

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mCurrentPreset:Ljava/lang/String;

    .line 76
    iput v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mActiveAudioSessionId:I

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mListeners:Ljava/util/List;

    .line 101
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mContext:Landroid/content/Context;

    .line 102
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->loadPreferences()V

    .line 103
    return-void
.end method

.method private findGainForFreq(I)F
    .locals 5
    .param p1, "freqHz"    # I

    .line 264
    sget-object v0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->BAND_FREQS:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    if-gt p1, v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    aget v0, v0, v1

    return v0

    .line 265
    :cond_0
    sget-object v0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->BAND_FREQS:[I

    const/16 v2, 0x9

    aget v0, v0, v2

    if-lt p1, v0, :cond_1

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    aget v0, v0, v2

    return v0

    .line 267
    :cond_1
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, v2, :cond_3

    .line 268
    sget-object v3, Lcom/alphainventor/filemanager/custom/EqualizerManager;->BAND_FREQS:[I

    aget v3, v3, v0

    if-lt p1, v3, :cond_2

    sget-object v3, Lcom/alphainventor/filemanager/custom/EqualizerManager;->BAND_FREQS:[I

    add-int/lit8 v4, v0, 0x1

    aget v3, v3, v4

    if-gt p1, v3, :cond_2

    .line 269
    sget-object v1, Lcom/alphainventor/filemanager/custom/EqualizerManager;->BAND_FREQS:[I

    aget v1, v1, v0

    sub-int v1, p1, v1

    int-to-float v1, v1

    sget-object v2, Lcom/alphainventor/filemanager/custom/EqualizerManager;->BAND_FREQS:[I

    add-int/lit8 v3, v0, 0x1

    aget v2, v2, v3

    sget-object v3, Lcom/alphainventor/filemanager/custom/EqualizerManager;->BAND_FREQS:[I

    aget v3, v3, v0

    sub-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 270
    .local v1, "ratio":F
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    aget v2, v2, v0

    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    add-int/lit8 v4, v0, 0x1

    aget v3, v3, v4

    iget-object v4, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    aget v4, v4, v0

    sub-float/2addr v3, v4

    mul-float v3, v3, v1

    add-float/2addr v2, v3

    return v2

    .line 267
    .end local v1    # "ratio":F
    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 273
    .end local v0    # "i":I
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    aget v0, v0, v1

    return v0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/alphainventor/filemanager/custom/EqualizerManager;
    .locals 3
    .param p0, "context"    # Landroid/content/Context;

    const-class v0, Lcom/alphainventor/filemanager/custom/EqualizerManager;

    monitor-enter v0

    .line 88
    :try_start_0
    sget-object v1, Lcom/alphainventor/filemanager/custom/EqualizerManager;->sInstance:Lcom/alphainventor/filemanager/custom/EqualizerManager;

    if-nez v1, :cond_0

    .line 89
    new-instance v1, Lcom/alphainventor/filemanager/custom/EqualizerManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/alphainventor/filemanager/custom/EqualizerManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/alphainventor/filemanager/custom/EqualizerManager;->sInstance:Lcom/alphainventor/filemanager/custom/EqualizerManager;

    .line 91
    :cond_0
    sget-object v1, Lcom/alphainventor/filemanager/custom/EqualizerManager;->sInstance:Lcom/alphainventor/filemanager/custom/EqualizerManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    .line 87
    .end local p0    # "context":Landroid/content/Context;
    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private loadPreferences()V
    .locals 8

    .line 106
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mContext:Landroid/content/Context;

    const-string v1, "ryno_equalizer_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 107
    .local v0, "prefs":Landroid/content/SharedPreferences;
    const-string v1, "eq_enabled"

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEnabled:Z

    .line 108
    const-string v1, "eq_mode"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mMode:I

    .line 109
    const-string v1, "eq_simple_bass"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mSimpleBass:F

    .line 110
    const-string v1, "eq_simple_mid"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mSimpleMid:F

    .line 111
    const-string v1, "eq_simple_treble"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mSimpleTreble:F

    .line 112
    const-string v1, "eq_selected_preset"

    const-string v4, "Signature"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mCurrentPreset:Ljava/lang/String;

    .line 115
    sget-object v1, Lcom/alphainventor/filemanager/custom/EqualizerManager;->PRESETS:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;

    .line 116
    .local v1, "defaultPreset":Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    const/16 v4, 0xa

    if-ge v3, v4, :cond_1

    .line 117
    if-eqz v1, :cond_0

    iget-object v4, v1, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;->gains:[F

    array-length v4, v4

    if-ge v3, v4, :cond_0

    iget-object v4, v1, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;->gains:[F

    aget v4, v4, v3

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    .line 118
    .local v4, "def":F
    :goto_1
    iget-object v5, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "eq_band_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    aput v6, v5, v3

    .line 116
    .end local v4    # "def":F
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 120
    .end local v3    # "i":I
    :cond_1
    return-void
.end method

.method private notifyListeners()V
    .locals 4

    .line 400
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mListeners:Ljava/util/List;

    monitor-enter v0

    .line 401
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mListeners:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 402
    .local v1, "copy":Ljava/util/List;, "Ljava/util/List<Lcom/alphainventor/filemanager/custom/EqualizerManager$OnEqualizerChangeListener;>;"
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 403
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alphainventor/filemanager/custom/EqualizerManager$OnEqualizerChangeListener;

    .line 405
    .local v2, "l":Lcom/alphainventor/filemanager/custom/EqualizerManager$OnEqualizerChangeListener;
    :try_start_1
    invoke-interface {v2}, Lcom/alphainventor/filemanager/custom/EqualizerManager$OnEqualizerChangeListener;->onEqualizerChanged()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 406
    :goto_1
    goto :goto_2

    :catchall_0
    move-exception v3

    goto :goto_1

    .line 407
    .end local v2    # "l":Lcom/alphainventor/filemanager/custom/EqualizerManager$OnEqualizerChangeListener;
    :goto_2
    goto :goto_0

    .line 408
    :cond_0
    return-void

    .line 402
    .end local v1    # "copy":Ljava/util/List;, "Ljava/util/List<Lcom/alphainventor/filemanager/custom/EqualizerManager$OnEqualizerChangeListener;>;"
    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public static onAudioSessionId(I)V
    .locals 1
    .param p0, "audioSessionId"    # I

    .line 95
    sget-object v0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->sInstance:Lcom/alphainventor/filemanager/custom/EqualizerManager;

    if-eqz v0, :cond_0

    if-lez p0, :cond_0

    .line 96
    sget-object v0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->sInstance:Lcom/alphainventor/filemanager/custom/EqualizerManager;

    invoke-virtual {v0, p0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->attachToAudioSession(I)V

    .line 98
    :cond_0
    return-void
.end method

.method private declared-synchronized releaseEffects()V
    .locals 2

    monitor-enter p0

    .line 173
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEqualizer:Landroid/media/audiofx/Equalizer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 174
    :try_start_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEqualizer:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v0}, Landroid/media/audiofx/Equalizer;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 175
    :goto_0
    :try_start_2
    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEqualizer:Landroid/media/audiofx/Equalizer;

    .line 177
    .end local p0    # "this":Lcom/alphainventor/filemanager/custom/EqualizerManager;
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBassBoost:Landroid/media/audiofx/BassBoost;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v0, :cond_1

    .line 178
    :try_start_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBassBoost:Landroid/media/audiofx/BassBoost;

    invoke-virtual {v0}, Landroid/media/audiofx/BassBoost;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 179
    :goto_1
    :try_start_4
    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBassBoost:Landroid/media/audiofx/BassBoost;

    .line 181
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mVirtualizer:Landroid/media/audiofx/Virtualizer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v0, :cond_2

    .line 182
    :try_start_5
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mVirtualizer:Landroid/media/audiofx/Virtualizer;

    invoke-virtual {v0}, Landroid/media/audiofx/Virtualizer;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    .line 183
    :goto_2
    :try_start_6
    iput-object v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mVirtualizer:Landroid/media/audiofx/Virtualizer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 185
    :cond_2
    monitor-exit p0

    return-void

    .line 172
    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method private savePreferences()V
    .locals 4

    .line 123
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mContext:Landroid/content/Context;

    const-string v1, "ryno_equalizer_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 124
    .local v0, "ed":Landroid/content/SharedPreferences$Editor;
    const-string v1, "eq_enabled"

    iget-boolean v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEnabled:Z

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 125
    const-string v1, "eq_mode"

    iget v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mMode:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 126
    const-string v1, "eq_simple_bass"

    iget v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mSimpleBass:F

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 127
    const-string v1, "eq_simple_mid"

    iget v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mSimpleMid:F

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 128
    const-string v1, "eq_simple_treble"

    iget v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mSimpleTreble:F

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 129
    const-string v1, "eq_selected_preset"

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mCurrentPreset:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 130
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "eq_band_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    aget v3, v3, v1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 130
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 133
    .end local v1    # "i":I
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 134
    return-void
.end method

.method private syncSimpleFromBands()V
    .locals 4

    .line 374
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    const/4 v1, 0x1

    aget v0, v0, v1

    const/high16 v1, 0x42480000    # 50.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mSimpleBass:F

    .line 375
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    const/4 v2, 0x4

    aget v0, v0, v2

    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    const/4 v3, 0x5

    aget v2, v2, v3

    add-float/2addr v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    div-float/2addr v0, v1

    iput v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mSimpleMid:F

    .line 376
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    const/16 v2, 0x8

    aget v0, v0, v2

    div-float/2addr v0, v1

    iput v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mSimpleTreble:F

    .line 377
    return-void
.end method


# virtual methods
.method public addListener(Lcom/alphainventor/filemanager/custom/EqualizerManager$OnEqualizerChangeListener;)V
    .locals 2
    .param p1, "listener"    # Lcom/alphainventor/filemanager/custom/EqualizerManager$OnEqualizerChangeListener;

    .line 385
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mListeners:Ljava/util/List;

    monitor-enter v0

    .line 386
    :try_start_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mListeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 387
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mListeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 389
    :cond_0
    monitor-exit v0

    .line 390
    return-void

    .line 389
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public declared-synchronized applyPreset(Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;)V
    .locals 1
    .param p1, "preset"    # Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;

    monitor-enter p0

    .line 326
    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    .line 327
    :cond_0
    :try_start_0
    iget-object v0, p1, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mCurrentPreset:Ljava/lang/String;

    .line 328
    iget-object v0, p1, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;->gains:[F

    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->setAllBandGains([F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 329
    monitor-exit p0

    return-void

    .line 325
    .end local p0    # "this":Lcom/alphainventor/filemanager/custom/EqualizerManager;
    .end local p1    # "preset":Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;
    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized applyToHardware()V
    .locals 10

    monitor-enter p0

    .line 188
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEqualizer:Landroid/media/audiofx/Equalizer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mActiveAudioSessionId:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    if-lez v0, :cond_0

    .line 190
    :try_start_1
    new-instance v0, Landroid/media/audiofx/Equalizer;

    iget v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mActiveAudioSessionId:I

    invoke-direct {v0, v1, v2}, Landroid/media/audiofx/Equalizer;-><init>(II)V

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEqualizer:Landroid/media/audiofx/Equalizer;

    .line 191
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEqualizer:Landroid/media/audiofx/Equalizer;

    iget-boolean v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEnabled:Z

    invoke-virtual {v0, v2}, Landroid/media/audiofx/Equalizer;->setEnabled(Z)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    goto :goto_0

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    .local v0, "ignored":Ljava/lang/Throwable;
    const/4 v2, 0x0

    :try_start_2
    iput-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEqualizer:Landroid/media/audiofx/Equalizer;

    .line 197
    .end local v0    # "ignored":Ljava/lang/Throwable;
    .end local p0    # "this":Lcom/alphainventor/filemanager/custom/EqualizerManager;
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEqualizer:Landroid/media/audiofx/Equalizer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    if-nez v0, :cond_1

    .line 198
    monitor-exit p0

    return-void

    .line 202
    :cond_1
    :try_start_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEqualizer:Landroid/media/audiofx/Equalizer;

    iget-boolean v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEnabled:Z

    invoke-virtual {v0, v2}, Landroid/media/audiofx/Equalizer;->setEnabled(Z)I

    .line 203
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBassBoost:Landroid/media/audiofx/BassBoost;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    if-eqz v0, :cond_2

    .line 204
    :try_start_4
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBassBoost:Landroid/media/audiofx/BassBoost;

    iget-boolean v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEnabled:Z

    invoke-virtual {v0, v2}, Landroid/media/audiofx/BassBoost;->setEnabled(Z)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 206
    :cond_2
    :goto_1
    :try_start_5
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mVirtualizer:Landroid/media/audiofx/Virtualizer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    if-eqz v0, :cond_3

    .line 207
    :try_start_6
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mVirtualizer:Landroid/media/audiofx/Virtualizer;

    iget-boolean v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEnabled:Z

    invoke-virtual {v0, v2}, Landroid/media/audiofx/Virtualizer;->setEnabled(Z)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    .line 210
    :cond_3
    :goto_2
    :try_start_7
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEnabled:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    if-nez v0, :cond_4

    monitor-exit p0

    return-void

    .line 212
    :cond_4
    const/4 v0, 0x0

    .line 214
    .local v0, "numBands":S
    :try_start_8
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEqualizer:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v2}, Landroid/media/audiofx/Equalizer;->getNumberOfBands()S

    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move v0, v2

    goto :goto_3

    .line 215
    :catchall_3
    move-exception v2

    :goto_3
    nop

    .line 216
    if-gtz v0, :cond_5

    monitor-exit p0

    return-void

    .line 218
    :cond_5
    const/16 v2, -0x5dc

    .line 219
    .local v2, "minLevel":S
    const/16 v3, 0x5dc

    .line 221
    .local v3, "maxLevel":S
    const/4 v4, 0x1

    :try_start_9
    iget-object v5, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEqualizer:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v5}, Landroid/media/audiofx/Equalizer;->getBandLevelRange()[S

    move-result-object v5

    .line 222
    .local v5, "range":[S
    if-eqz v5, :cond_6

    array-length v6, v5

    const/4 v7, 0x2

    if-lt v6, v7, :cond_6

    .line 223
    aget-short v6, v5, v1

    move v2, v6

    .line 224
    aget-short v6, v5, v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move v3, v6

    goto :goto_4

    .line 226
    .end local v5    # "range":[S
    :catchall_4
    move-exception v5

    :cond_6
    :goto_4
    nop

    .line 228
    const/4 v5, 0x0

    .local v5, "b":S
    :goto_5
    const/16 v6, 0x3e8

    if-ge v5, v0, :cond_7

    .line 230
    :try_start_a
    iget-object v7, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEqualizer:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v7, v5}, Landroid/media/audiofx/Equalizer;->getCenterFreq(S)I

    move-result v7

    div-int/2addr v7, v6

    .line 231
    .local v7, "centerFreqHz":I
    invoke-direct {p0, v7}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->findGainForFreq(I)F

    move-result v6

    .line 232
    .local v6, "targetGain":F
    const/high16 v8, 0x41200000    # 10.0f

    mul-float v8, v8, v6

    float-to-int v8, v8

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-short v8, v8

    .line 233
    .local v8, "mb":S
    iget-object v9, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEqualizer:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v9, v5, v8}, Landroid/media/audiofx/Equalizer;->setBandLevel(SS)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .end local v6    # "targetGain":F
    .end local v7    # "centerFreqHz":I
    .end local v8    # "mb":S
    goto :goto_6

    .line 234
    :catchall_5
    move-exception v6

    :goto_6
    nop

    .line 228
    add-int/lit8 v6, v5, 0x1

    int-to-short v5, v6

    goto :goto_5

    .line 238
    .end local v5    # "b":S
    :cond_7
    :try_start_b
    iget-object v5, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBassBoost:Landroid/media/audiofx/BassBoost;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v5, :cond_9

    .line 240
    :try_start_c
    iget-object v5, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBassBoost:Landroid/media/audiofx/BassBoost;

    invoke-virtual {v5}, Landroid/media/audiofx/BassBoost;->getStrengthSupported()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 241
    iget-object v5, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    aget v1, v5, v1

    iget-object v5, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    aget v4, v5, v4

    add-float/2addr v1, v4

    div-float/2addr v1, v8

    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 242
    .local v1, "bassFactor":F
    mul-float v4, v1, v8

    float-to-int v4, v4

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-short v4, v4

    .line 243
    .local v4, "strength":S
    iget-object v5, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBassBoost:Landroid/media/audiofx/BassBoost;

    invoke-virtual {v5, v4}, Landroid/media/audiofx/BassBoost;->setStrength(S)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_7

    .line 245
    .end local v1    # "bassFactor":F
    .end local v4    # "strength":S
    :catchall_6
    move-exception v1

    :cond_8
    :goto_7
    nop

    .line 249
    :cond_9
    :try_start_d
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mVirtualizer:Landroid/media/audiofx/Virtualizer;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    if-eqz v1, :cond_b

    .line 251
    :try_start_e
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mVirtualizer:Landroid/media/audiofx/Virtualizer;

    invoke-virtual {v1}, Landroid/media/audiofx/Virtualizer;->getStrengthSupported()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 252
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    const/16 v4, 0x8

    aget v1, v1, v4

    iget-object v4, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    const/16 v5, 0x9

    aget v4, v4, v5

    add-float/2addr v1, v4

    div-float/2addr v1, v8

    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 253
    .local v1, "trebleFactor":F
    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float v4, v4, v1

    float-to-int v4, v4

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-short v4, v4

    .line 254
    .restart local v4    # "strength":S
    iget-object v5, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mVirtualizer:Landroid/media/audiofx/Virtualizer;

    invoke-virtual {v5, v4}, Landroid/media/audiofx/Virtualizer;->setStrength(S)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_8

    .line 256
    .end local v1    # "trebleFactor":F
    .end local v4    # "strength":S
    :catchall_7
    move-exception v1

    :cond_a
    :goto_8
    nop

    .line 260
    .end local v0    # "numBands":S
    .end local v2    # "minLevel":S
    .end local v3    # "maxLevel":S
    :cond_b
    goto :goto_9

    .line 258
    :catchall_8
    move-exception v0

    .line 259
    .local v0, "t":Ljava/lang/Throwable;
    :try_start_f
    const-string v1, "EqualizerManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error applying Equalizer settings to hardware: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 261
    .end local v0    # "t":Ljava/lang/Throwable;
    :goto_9
    monitor-exit p0

    return-void

    .line 187
    :catchall_9
    move-exception v0

    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    throw v0
.end method

.method public declared-synchronized attachToAudioSession(I)V
    .locals 6
    .param p1, "sessionId"    # I

    monitor-enter p0

    .line 137
    if-gtz p1, :cond_0

    monitor-exit p0

    return-void

    .line 138
    :cond_0
    :try_start_0
    iget v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mActiveAudioSessionId:I

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEqualizer:Landroid/media/audiofx/Equalizer;

    if-eqz v0, :cond_1

    .line 139
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->applyToHardware()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 140
    monitor-exit p0

    return-void

    .line 143
    .end local p0    # "this":Lcom/alphainventor/filemanager/custom/EqualizerManager;
    :cond_1
    :try_start_1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->releaseEffects()V

    .line 144
    iput p1, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mActiveAudioSessionId:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 147
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_2
    new-instance v2, Landroid/media/audiofx/Equalizer;

    invoke-direct {v2, v1, p1}, Landroid/media/audiofx/Equalizer;-><init>(II)V

    iput-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEqualizer:Landroid/media/audiofx/Equalizer;

    .line 148
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEqualizer:Landroid/media/audiofx/Equalizer;

    iget-boolean v3, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEnabled:Z

    invoke-virtual {v2, v3}, Landroid/media/audiofx/Equalizer;->setEnabled(Z)I

    .line 149
    const-string v2, "EqualizerManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Attached Equalizer to audioSession: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " bands: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEqualizer:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v4}, Landroid/media/audiofx/Equalizer;->getNumberOfBands()S

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    goto :goto_0

    .line 150
    :catchall_0
    move-exception v2

    .line 151
    .local v2, "t":Ljava/lang/Throwable;
    :try_start_3
    const-string v3, "EqualizerManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Failed to initialize Equalizer: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEqualizer:Landroid/media/audiofx/Equalizer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 156
    .end local v2    # "t":Ljava/lang/Throwable;
    :goto_0
    :try_start_4
    new-instance v2, Landroid/media/audiofx/BassBoost;

    invoke-direct {v2, v1, p1}, Landroid/media/audiofx/BassBoost;-><init>(II)V

    iput-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBassBoost:Landroid/media/audiofx/BassBoost;

    .line 157
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBassBoost:Landroid/media/audiofx/BassBoost;

    iget-boolean v3, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEnabled:Z

    invoke-virtual {v2, v3}, Landroid/media/audiofx/BassBoost;->setEnabled(Z)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 160
    goto :goto_1

    .line 158
    :catchall_1
    move-exception v2

    .line 159
    .restart local v2    # "t":Ljava/lang/Throwable;
    :try_start_5
    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBassBoost:Landroid/media/audiofx/BassBoost;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 163
    .end local v2    # "t":Ljava/lang/Throwable;
    :goto_1
    :try_start_6
    new-instance v2, Landroid/media/audiofx/Virtualizer;

    invoke-direct {v2, v1, p1}, Landroid/media/audiofx/Virtualizer;-><init>(II)V

    iput-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mVirtualizer:Landroid/media/audiofx/Virtualizer;

    .line 164
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mVirtualizer:Landroid/media/audiofx/Virtualizer;

    iget-boolean v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEnabled:Z

    invoke-virtual {v1, v2}, Landroid/media/audiofx/Virtualizer;->setEnabled(Z)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 167
    goto :goto_2

    .line 165
    :catchall_2
    move-exception v1

    .line 166
    .local v1, "t":Ljava/lang/Throwable;
    :try_start_7
    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mVirtualizer:Landroid/media/audiofx/Virtualizer;

    .line 169
    .end local v1    # "t":Ljava/lang/Throwable;
    :goto_2
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->applyToHardware()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 170
    monitor-exit p0

    return-void

    .line 136
    .end local p1    # "sessionId":I
    :catchall_3
    move-exception p1

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p1
.end method

.method public declared-synchronized getBandGains()[F
    .locals 4

    monitor-enter p0

    .line 298
    const/16 v0, 0xa

    :try_start_0
    new-array v1, v0, [F

    .line 299
    .local v1, "copy":[F
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 300
    monitor-exit p0

    return-object v1

    .line 297
    .end local v1    # "copy":[F
    .end local p0    # "this":Lcom/alphainventor/filemanager/custom/EqualizerManager;
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getCurrentPreset()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    .line 332
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mCurrentPreset:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 332
    .end local p0    # "this":Lcom/alphainventor/filemanager/custom/EqualizerManager;
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getMode()I
    .locals 1

    monitor-enter p0

    .line 288
    :try_start_0
    iget v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mMode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 288
    .end local p0    # "this":Lcom/alphainventor/filemanager/custom/EqualizerManager;
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getSimpleBass()F
    .locals 1

    monitor-enter p0

    .line 336
    :try_start_0
    iget v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mSimpleBass:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 336
    .end local p0    # "this":Lcom/alphainventor/filemanager/custom/EqualizerManager;
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getSimpleMid()F
    .locals 1

    monitor-enter p0

    .line 340
    :try_start_0
    iget v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mSimpleMid:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 340
    .end local p0    # "this":Lcom/alphainventor/filemanager/custom/EqualizerManager;
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getSimpleTreble()F
    .locals 1

    monitor-enter p0

    .line 344
    :try_start_0
    iget v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mSimpleTreble:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 344
    .end local p0    # "this":Lcom/alphainventor/filemanager/custom/EqualizerManager;
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized isEnabled()Z
    .locals 1

    monitor-enter p0

    .line 277
    :try_start_0
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEnabled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 277
    .end local p0    # "this":Lcom/alphainventor/filemanager/custom/EqualizerManager;
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public removeListener(Lcom/alphainventor/filemanager/custom/EqualizerManager$OnEqualizerChangeListener;)V
    .locals 2
    .param p1, "listener"    # Lcom/alphainventor/filemanager/custom/EqualizerManager$OnEqualizerChangeListener;

    .line 393
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mListeners:Ljava/util/List;

    monitor-enter v0

    .line 394
    :try_start_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mListeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 395
    monitor-exit v0

    .line 396
    return-void

    .line 395
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public declared-synchronized reset()V
    .locals 2

    monitor-enter p0

    .line 380
    :try_start_0
    sget-object v0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->PRESETS:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;

    .line 381
    .local v0, "flat":Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->applyPreset(Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 382
    monitor-exit p0

    return-void

    .line 379
    .end local v0    # "flat":Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;
    .end local p0    # "this":Lcom/alphainventor/filemanager/custom/EqualizerManager;
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized setAllBandGains([F)V
    .locals 4
    .param p1, "gains"    # [F

    monitor-enter p0

    .line 315
    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    .line 316
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    :try_start_0
    array-length v1, p1

    const/16 v2, 0xa

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 317
    iget-object v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    aget v2, p1, v0

    const/high16 v3, 0x44160000    # 600.0f

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v3, -0x3bea0000    # -600.0f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    aput v2, v1, v0

    .line 316
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 319
    .end local v0    # "i":I
    .end local p0    # "this":Lcom/alphainventor/filemanager/custom/EqualizerManager;
    :cond_1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->syncSimpleFromBands()V

    .line 320
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->savePreferences()V

    .line 321
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->applyToHardware()V

    .line 322
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->notifyListeners()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 323
    monitor-exit p0

    return-void

    .line 314
    .end local p1    # "gains":[F
    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setBandGain(IF)V
    .locals 3
    .param p1, "band"    # I
    .param p2, "gain"    # F

    monitor-enter p0

    .line 304
    if-ltz p1, :cond_0

    const/16 v0, 0xa

    if-ge p1, v0, :cond_0

    .line 305
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    const/high16 v1, 0x44160000    # 600.0f

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v2, -0x3bea0000    # -600.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    aput v1, v0, p1

    .line 306
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->syncSimpleFromBands()V

    .line 307
    const-string v0, "Custom"

    iput-object v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mCurrentPreset:Ljava/lang/String;

    .line 308
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->savePreferences()V

    .line 309
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->applyToHardware()V

    .line 310
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->notifyListeners()V

    goto :goto_0

    .line 303
    .end local p0    # "this":Lcom/alphainventor/filemanager/custom/EqualizerManager;
    .end local p1    # "band":I
    .end local p2    # "gain":F
    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 312
    .restart local p1    # "band":I
    .restart local p2    # "gain":F
    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized setEnabled(Z)V
    .locals 0
    .param p1, "enabled"    # Z

    monitor-enter p0

    .line 281
    :try_start_0
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mEnabled:Z

    .line 282
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->savePreferences()V

    .line 283
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->applyToHardware()V

    .line 284
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->notifyListeners()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    monitor-exit p0

    return-void

    .line 280
    .end local p0    # "this":Lcom/alphainventor/filemanager/custom/EqualizerManager;
    .end local p1    # "enabled":Z
    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setMode(I)V
    .locals 0
    .param p1, "mode"    # I

    monitor-enter p0

    .line 292
    :try_start_0
    iput p1, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mMode:I

    .line 293
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->savePreferences()V

    .line 294
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->notifyListeners()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 295
    monitor-exit p0

    return-void

    .line 291
    .end local p0    # "this":Lcom/alphainventor/filemanager/custom/EqualizerManager;
    .end local p1    # "mode":I
    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setSimpleValues(FFF)V
    .locals 11
    .param p1, "bass"    # F
    .param p2, "mid"    # F
    .param p3, "treble"    # F

    monitor-enter p0

    .line 348
    const/high16 v0, 0x41200000    # 10.0f

    :try_start_0
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v2, -0x3ee00000    # -10.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mSimpleBass:F

    .line 349
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mSimpleMid:F

    .line 350
    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mSimpleTreble:F

    .line 352
    iget v0, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mSimpleBass:F

    const/high16 v1, 0x42480000    # 50.0f

    mul-float v0, v0, v1

    const/high16 v2, 0x44160000    # 600.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v3, -0x3bea0000    # -600.0f

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 353
    .local v0, "bv":F
    iget v4, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mSimpleMid:F

    mul-float v4, v4, v1

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 354
    .local v4, "mv":F
    iget v5, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mSimpleTreble:F

    mul-float v5, v5, v1

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 356
    .local v1, "tv":F
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    const v3, 0x3f8ccccd    # 1.1f

    mul-float v3, v3, v0

    const/4 v5, 0x0

    aput v3, v2, v5

    .line 357
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    const/4 v3, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float v6, v0, v5

    aput v6, v2, v3

    .line 358
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    const v3, 0x3f333333    # 0.7f

    mul-float v6, v0, v3

    const v7, 0x3e99999a    # 0.3f

    mul-float v8, v4, v7

    add-float/2addr v6, v8

    const/4 v8, 0x2

    aput v6, v2, v8

    .line 359
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    const v6, 0x3e4ccccd    # 0.2f

    mul-float v8, v0, v6

    const v9, 0x3f4ccccd    # 0.8f

    mul-float v10, v4, v9

    add-float/2addr v8, v10

    const/4 v10, 0x3

    aput v8, v2, v10

    .line 360
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    const/4 v8, 0x4

    mul-float v10, v4, v5

    aput v10, v2, v8

    .line 361
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    const/4 v8, 0x5

    mul-float v10, v4, v5

    aput v10, v2, v8

    .line 362
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    mul-float v9, v9, v4

    mul-float v6, v6, v1

    add-float/2addr v9, v6

    const/4 v6, 0x6

    aput v9, v2, v6

    .line 363
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    mul-float v7, v7, v4

    mul-float v3, v3, v1

    add-float/2addr v7, v3

    const/4 v3, 0x7

    aput v7, v2, v3

    .line 364
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    const/16 v3, 0x8

    mul-float v5, v5, v1

    aput v5, v2, v3

    .line 365
    iget-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mBandGains:[F

    const v3, 0x3f933333    # 1.15f

    mul-float v3, v3, v1

    const/16 v5, 0x9

    aput v3, v2, v5

    .line 367
    const-string v2, "Custom"

    iput-object v2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager;->mCurrentPreset:Ljava/lang/String;

    .line 368
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->savePreferences()V

    .line 369
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->applyToHardware()V

    .line 370
    invoke-direct {p0}, Lcom/alphainventor/filemanager/custom/EqualizerManager;->notifyListeners()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 371
    monitor-exit p0

    return-void

    .line 347
    .end local v0    # "bv":F
    .end local v1    # "tv":F
    .end local v4    # "mv":F
    .end local p0    # "this":Lcom/alphainventor/filemanager/custom/EqualizerManager;
    .end local p1    # "bass":F
    .end local p2    # "mid":F
    .end local p3    # "treble":F
    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
