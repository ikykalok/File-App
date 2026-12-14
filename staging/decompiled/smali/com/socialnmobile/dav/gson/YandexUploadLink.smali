.class public Lcom/socialnmobile/dav/gson/YandexUploadLink;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field protected href:Ljava/lang/String;

.field protected method:Ljava/lang/String;

.field protected operation_id:Ljava/lang/String;

.field protected templated:Z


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
.method public getHref()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/socialnmobile/dav/gson/YandexUploadLink;->href:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTemplated()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/socialnmobile/dav/gson/YandexUploadLink;->templated:Z

    .line 2
    .line 3
    return v0
.end method
