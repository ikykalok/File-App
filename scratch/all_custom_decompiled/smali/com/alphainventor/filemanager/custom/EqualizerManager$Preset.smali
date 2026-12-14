.class public Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;
.super Ljava/lang/Object;
.source "EqualizerManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/custom/EqualizerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Preset"
.end annotation


# instance fields
.field public final gains:[F

.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[F)V
    .locals 0
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "gains"    # [F

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;->name:Ljava/lang/String;

    .line 37
    iput-object p2, p0, Lcom/alphainventor/filemanager/custom/EqualizerManager$Preset;->gains:[F

    .line 38
    return-void
.end method
