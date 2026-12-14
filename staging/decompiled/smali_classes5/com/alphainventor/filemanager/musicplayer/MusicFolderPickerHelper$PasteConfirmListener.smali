.class Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteConfirmListener;
.super Ljava/lang/Object;
.source "MusicFolderPickerHelper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PasteConfirmListener"
.end annotation


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private final mHolder:Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;

.field private final mMode:I

.field private final mSourceFile:Ljava/io/File;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/io/File;Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;I)V
    .locals 0
    .param p1, "activity"    # Landroid/app/Activity;
    .param p2, "sourceFile"    # Ljava/io/File;
    .param p3, "holder"    # Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;
    .param p4, "mode"    # I

    .line 237
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 238
    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteConfirmListener;->mActivity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteConfirmListener;->mSourceFile:Ljava/io/File;

    iput-object p3, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteConfirmListener;->mHolder:Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;

    iput p4, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteConfirmListener;->mMode:I

    .line 239
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 243
    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteConfirmListener;->mHolder:Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;

    iget-object v0, v0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$FileHolder;->file:Ljava/io/File;

    .line 244
    .local v0, "targetDir":Ljava/io/File;
    iget-object v1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteConfirmListener;->mActivity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteConfirmListener;->mSourceFile:Ljava/io/File;

    iget v3, p0, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper$PasteConfirmListener;->mMode:I

    invoke-static {v1, v2, v0, v3}, Lcom/alphainventor/filemanager/musicplayer/MusicFolderPickerHelper;->access$000(Landroid/app/Activity;Ljava/io/File;Ljava/io/File;I)V

    .line 245
    return-void
.end method
