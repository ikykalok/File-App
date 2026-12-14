.class public Lcom/microsoft/graph/generated/BaseSingleValueLegacyExtendedPropertyCollectionPage;
.super Lcom/microsoft/graph/http/BaseCollectionPage;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/graph/http/IBaseCollectionPage;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseCollectionPage<",
        "Lcom/microsoft/graph/extensions/SingleValueLegacyExtendedProperty;",
        "Lax/ua/A0;",
        ">;",
        "Lcom/microsoft/graph/http/IBaseCollectionPage;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/microsoft/graph/generated/BaseSingleValueLegacyExtendedPropertyCollectionResponse;Lax/ua/A0;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/microsoft/graph/generated/BaseSingleValueLegacyExtendedPropertyCollectionResponse;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/microsoft/graph/http/BaseCollectionPage;-><init>(Ljava/util/List;Lax/wa/p;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
