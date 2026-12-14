.class public Lcom/alphainventor/filemanager/data/ApkPlusInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final ICON_FILENAME:Ljava/lang/String; = "icon.png"

.field public static final INFO_FILENAME:Ljava/lang/String; = "apk+.json"


# instance fields
.field public app_name:Ljava/lang/String;

.field public min_sdk_version:I

.field public package_name:Ljava/lang/String;

.field public version_code:J

.field public version_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public fillInfo(Lax/X2/f;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lax/X2/f;->s()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/alphainventor/filemanager/data/ApkPlusInfo;->app_name:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/X2/f;->t()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/alphainventor/filemanager/data/ApkPlusInfo;->package_name:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Lax/X2/f;->A()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/alphainventor/filemanager/data/ApkPlusInfo;->version_code:J

    .line 18
    .line 19
    invoke-virtual {p1}, Lax/X2/f;->z()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/alphainventor/filemanager/data/ApkPlusInfo;->version_name:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Lax/X2/f;->r()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/alphainventor/filemanager/data/ApkPlusInfo;->min_sdk_version:I

    .line 30
    .line 31
    return-void
.end method
