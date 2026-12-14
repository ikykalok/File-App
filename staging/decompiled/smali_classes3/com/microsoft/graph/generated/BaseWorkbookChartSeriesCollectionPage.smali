.class public Lcom/microsoft/graph/generated/BaseWorkbookChartSeriesCollectionPage;
.super Lcom/microsoft/graph/http/BaseCollectionPage;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/graph/http/IBaseCollectionPage;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseCollectionPage<",
        "Lcom/microsoft/graph/extensions/WorkbookChartSeries;",
        "Lax/ua/H0;",
        ">;",
        "Lcom/microsoft/graph/http/IBaseCollectionPage;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/microsoft/graph/generated/BaseWorkbookChartSeriesCollectionResponse;Lax/ua/H0;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/microsoft/graph/generated/BaseWorkbookChartSeriesCollectionResponse;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/microsoft/graph/http/BaseCollectionPage;-><init>(Ljava/util/List;Lax/wa/p;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
