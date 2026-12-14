.class public Lcom/alphainventor/filemanager/file/OneDriveFileHelper$MyDriveItemUploadableProperties;
.super Lcom/microsoft/graph/extensions/DriveItemUploadableProperties;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/OneDriveFileHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyDriveItemUploadableProperties"
.end annotation


# instance fields
.field public h:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "@microsoft.graph.conflictBehavior"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/extensions/DriveItemUploadableProperties;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
