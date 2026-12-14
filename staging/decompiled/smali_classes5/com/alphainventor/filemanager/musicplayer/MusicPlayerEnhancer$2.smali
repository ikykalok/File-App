.class Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$2;
.super Ljava/lang/Object;
.source "MusicPlayerEnhancer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->setup(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$favBtn:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 96
    iput-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$2;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$2;->val$favBtn:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 99
    iget-object p1, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$2;->val$activity:Landroid/app/Activity;

    iget-object v0, p0, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer$2;->val$favBtn:Landroid/widget/ImageView;

    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/musicplayer/MusicPlayerEnhancer;->access$000(Landroid/app/Activity;Landroid/widget/ImageView;)V

    .line 100
    return-void
.end method
