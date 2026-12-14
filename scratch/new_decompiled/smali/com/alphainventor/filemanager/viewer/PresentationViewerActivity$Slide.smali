.class Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;
.super Ljava/lang/Object;
.source "PresentationViewerActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Slide"
.end annotation


# instance fields
.field bullets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field subtitle:Ljava/lang/String;

.field title:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    const-string v0, ""

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;->title:Ljava/lang/String;

    .line 36
    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;->subtitle:Ljava/lang/String;

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;->bullets:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$1;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/PresentationViewerActivity$Slide;-><init>()V

    return-void
.end method
