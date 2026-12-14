.class public Lcom/alphainventor/filemanager/viewer/IndicatorHider;
.super Ljava/lang/Object;
.source "IndicatorHider.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final mIndicator:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/IndicatorHider;->mIndicator:Landroid/widget/TextView;

    .line 11
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 15
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/IndicatorHider;->mIndicator:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/IndicatorHider;->mIndicator:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    :cond_0
    return-void
.end method
