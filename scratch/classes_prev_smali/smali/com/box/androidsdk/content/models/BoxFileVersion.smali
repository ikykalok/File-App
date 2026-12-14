.class public Lcom/box/androidsdk/content/models/BoxFileVersion;
.super Lcom/box/androidsdk/content/models/BoxEntity;
.source "SourceFile"


# static fields
.field public static final X:[Ljava/lang/String;

.field private static final serialVersionUID:J = -0xe11960d65cb510cL


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v6, "modified_at"

    .line 2
    .line 3
    const-string v7, "deleted_at"

    .line 4
    .line 5
    const-string v0, "name"

    .line 6
    .line 7
    const-string v1, "size"

    .line 8
    .line 9
    const-string v2, "sha1"

    .line 10
    .line 11
    const-string v3, "uploader_display_name"

    .line 12
    .line 13
    const-string v4, "modified_by"

    .line 14
    .line 15
    const-string v5, "created_at"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/box/androidsdk/content/models/BoxFileVersion;->X:[Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/androidsdk/content/models/BoxEntity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
