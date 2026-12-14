.class public final enum Lorg/videolan/libvlc/MediaPlayer$ScaleType;
.super Ljava/lang/Enum;
.source "MediaPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/videolan/libvlc/MediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScaleType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/videolan/libvlc/MediaPlayer$ScaleType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/videolan/libvlc/MediaPlayer$ScaleType;

.field public static final enum SURFACE_16_10:Lorg/videolan/libvlc/MediaPlayer$ScaleType;

.field public static final enum SURFACE_16_9:Lorg/videolan/libvlc/MediaPlayer$ScaleType;

.field public static final enum SURFACE_221_1:Lorg/videolan/libvlc/MediaPlayer$ScaleType;

.field public static final enum SURFACE_235_1:Lorg/videolan/libvlc/MediaPlayer$ScaleType;

.field public static final enum SURFACE_239_1:Lorg/videolan/libvlc/MediaPlayer$ScaleType;

.field public static final enum SURFACE_4_3:Lorg/videolan/libvlc/MediaPlayer$ScaleType;

.field public static final enum SURFACE_5_4:Lorg/videolan/libvlc/MediaPlayer$ScaleType;

.field public static final enum SURFACE_BEST_FIT:Lorg/videolan/libvlc/MediaPlayer$ScaleType;

.field public static final enum SURFACE_FILL:Lorg/videolan/libvlc/MediaPlayer$ScaleType;

.field public static final enum SURFACE_FIT_SCREEN:Lorg/videolan/libvlc/MediaPlayer$ScaleType;

.field public static final enum SURFACE_ORIGINAL:Lorg/videolan/libvlc/MediaPlayer$ScaleType;


# instance fields
.field private final ratio:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 402
    new-instance v0, Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    const-string v1, "SURFACE_BEST_FIT"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lorg/videolan/libvlc/MediaPlayer$ScaleType;-><init>(Ljava/lang/String;ILjava/lang/Float;)V

    sput-object v0, Lorg/videolan/libvlc/MediaPlayer$ScaleType;->SURFACE_BEST_FIT:Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    .line 403
    new-instance v1, Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    const-string v4, "SURFACE_FIT_SCREEN"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v3}, Lorg/videolan/libvlc/MediaPlayer$ScaleType;-><init>(Ljava/lang/String;ILjava/lang/Float;)V

    sput-object v1, Lorg/videolan/libvlc/MediaPlayer$ScaleType;->SURFACE_FIT_SCREEN:Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    .line 404
    new-instance v4, Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    const-string v6, "SURFACE_FILL"

    const/4 v7, 0x2

    invoke-direct {v4, v6, v7, v3}, Lorg/videolan/libvlc/MediaPlayer$ScaleType;-><init>(Ljava/lang/String;ILjava/lang/Float;)V

    sput-object v4, Lorg/videolan/libvlc/MediaPlayer$ScaleType;->SURFACE_FILL:Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    .line 405
    new-instance v6, Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    const v8, 0x3fe38e39

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v9, "SURFACE_16_9"

    const/4 v10, 0x3

    invoke-direct {v6, v9, v10, v8}, Lorg/videolan/libvlc/MediaPlayer$ScaleType;-><init>(Ljava/lang/String;ILjava/lang/Float;)V

    sput-object v6, Lorg/videolan/libvlc/MediaPlayer$ScaleType;->SURFACE_16_9:Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    .line 406
    new-instance v8, Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    const v9, 0x3faaaaab

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v11, "SURFACE_4_3"

    const/4 v12, 0x4

    invoke-direct {v8, v11, v12, v9}, Lorg/videolan/libvlc/MediaPlayer$ScaleType;-><init>(Ljava/lang/String;ILjava/lang/Float;)V

    sput-object v8, Lorg/videolan/libvlc/MediaPlayer$ScaleType;->SURFACE_4_3:Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    .line 407
    new-instance v9, Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    const v11, 0x3fcccccd    # 1.6f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const-string v13, "SURFACE_16_10"

    const/4 v14, 0x5

    invoke-direct {v9, v13, v14, v11}, Lorg/videolan/libvlc/MediaPlayer$ScaleType;-><init>(Ljava/lang/String;ILjava/lang/Float;)V

    sput-object v9, Lorg/videolan/libvlc/MediaPlayer$ScaleType;->SURFACE_16_10:Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    .line 408
    new-instance v11, Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    const v13, 0x400d70a4    # 2.21f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const-string v15, "SURFACE_221_1"

    const/4 v14, 0x6

    invoke-direct {v11, v15, v14, v13}, Lorg/videolan/libvlc/MediaPlayer$ScaleType;-><init>(Ljava/lang/String;ILjava/lang/Float;)V

    sput-object v11, Lorg/videolan/libvlc/MediaPlayer$ScaleType;->SURFACE_221_1:Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    .line 409
    new-instance v13, Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    const v15, 0x40166666    # 2.35f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const-string v14, "SURFACE_235_1"

    const/4 v12, 0x7

    invoke-direct {v13, v14, v12, v15}, Lorg/videolan/libvlc/MediaPlayer$ScaleType;-><init>(Ljava/lang/String;ILjava/lang/Float;)V

    sput-object v13, Lorg/videolan/libvlc/MediaPlayer$ScaleType;->SURFACE_235_1:Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    .line 410
    new-instance v14, Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    const v15, 0x4018f5c3    # 2.39f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const-string v12, "SURFACE_239_1"

    const/16 v10, 0x8

    invoke-direct {v14, v12, v10, v15}, Lorg/videolan/libvlc/MediaPlayer$ScaleType;-><init>(Ljava/lang/String;ILjava/lang/Float;)V

    sput-object v14, Lorg/videolan/libvlc/MediaPlayer$ScaleType;->SURFACE_239_1:Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    .line 411
    new-instance v12, Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    const/high16 v15, 0x3fa00000    # 1.25f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const-string v10, "SURFACE_5_4"

    const/16 v7, 0x9

    invoke-direct {v12, v10, v7, v15}, Lorg/videolan/libvlc/MediaPlayer$ScaleType;-><init>(Ljava/lang/String;ILjava/lang/Float;)V

    sput-object v12, Lorg/videolan/libvlc/MediaPlayer$ScaleType;->SURFACE_5_4:Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    .line 412
    new-instance v10, Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    const-string v15, "SURFACE_ORIGINAL"

    const/16 v7, 0xa

    invoke-direct {v10, v15, v7, v3}, Lorg/videolan/libvlc/MediaPlayer$ScaleType;-><init>(Ljava/lang/String;ILjava/lang/Float;)V

    sput-object v10, Lorg/videolan/libvlc/MediaPlayer$ScaleType;->SURFACE_ORIGINAL:Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    .line 401
    const/16 v3, 0xb

    new-array v3, v3, [Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    aput-object v0, v3, v2

    aput-object v1, v3, v5

    const/4 v0, 0x2

    aput-object v4, v3, v0

    const/4 v0, 0x3

    aput-object v6, v3, v0

    const/4 v0, 0x4

    aput-object v8, v3, v0

    const/4 v0, 0x5

    aput-object v9, v3, v0

    const/4 v0, 0x6

    aput-object v11, v3, v0

    const/4 v0, 0x7

    aput-object v13, v3, v0

    const/16 v0, 0x8

    aput-object v14, v3, v0

    const/16 v0, 0x9

    aput-object v12, v3, v0

    aput-object v10, v3, v7

    sput-object v3, Lorg/videolan/libvlc/MediaPlayer$ScaleType;->$VALUES:[Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Float;)V
    .locals 0
    .param p3, "ratio"    # Ljava/lang/Float;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    .line 417
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 418
    iput-object p3, p0, Lorg/videolan/libvlc/MediaPlayer$ScaleType;->ratio:Ljava/lang/Float;

    .line 419
    return-void
.end method

.method public static getMainScaleTypes()[Lorg/videolan/libvlc/MediaPlayer$ScaleType;
    .locals 3

    .line 426
    const/4 v0, 0x6

    new-array v0, v0, [Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    const/4 v1, 0x0

    sget-object v2, Lorg/videolan/libvlc/MediaPlayer$ScaleType;->SURFACE_BEST_FIT:Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lorg/videolan/libvlc/MediaPlayer$ScaleType;->SURFACE_FIT_SCREEN:Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lorg/videolan/libvlc/MediaPlayer$ScaleType;->SURFACE_FILL:Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lorg/videolan/libvlc/MediaPlayer$ScaleType;->SURFACE_16_9:Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lorg/videolan/libvlc/MediaPlayer$ScaleType;->SURFACE_4_3:Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lorg/videolan/libvlc/MediaPlayer$ScaleType;->SURFACE_ORIGINAL:Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/videolan/libvlc/MediaPlayer$ScaleType;
    .locals 1
    .param p0, "name"    # Ljava/lang/String;

    .line 401
    const-class v0, Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    return-object v0
.end method

.method public static values()[Lorg/videolan/libvlc/MediaPlayer$ScaleType;
    .locals 1

    .line 401
    sget-object v0, Lorg/videolan/libvlc/MediaPlayer$ScaleType;->$VALUES:[Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    invoke-virtual {v0}, [Lorg/videolan/libvlc/MediaPlayer$ScaleType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/videolan/libvlc/MediaPlayer$ScaleType;

    return-object v0
.end method


# virtual methods
.method public getRatio()Ljava/lang/Float;
    .locals 1

    .line 422
    iget-object v0, p0, Lorg/videolan/libvlc/MediaPlayer$ScaleType;->ratio:Ljava/lang/Float;

    return-object v0
.end method
