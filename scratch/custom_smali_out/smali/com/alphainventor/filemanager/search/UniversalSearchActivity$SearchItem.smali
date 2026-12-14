.class public Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;
.super Ljava/lang/Object;
.source "UniversalSearchActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/search/UniversalSearchActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SearchItem"
.end annotation


# instance fields
.field public badge:Ljava/lang/String;

.field public cloudAccountKey:Ljava/lang/String;

.field public dateModified:J

.field public isDirectory:Z

.field public mimeType:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public path:Ljava/lang/String;

.field public size:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
