.class public Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;
.super Ljava/lang/Object;
.source "MusicFolderPickerHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FileHolder"
.end annotation


# instance fields
.field public file:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0
    .param p1, "f"    # Ljava/io/File;

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;->file:Ljava/io/File;

    return-void
.end method
