.class interface abstract Lax/h3/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/h3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "a"
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;)Lax/Ze/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lax/bf/i;
            value = "X-DEVICE-ID"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lax/bf/a;
        .end annotation
    .end param
    .annotation runtime Lax/bf/o;
        value = "exchangeCouponForLicense"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lax/Ze/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;)Lax/Ze/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lax/bf/i;
            value = "X-DEVICE-ID"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lax/bf/a;
        .end annotation
    .end param
    .annotation runtime Lax/bf/o;
        value = "updateLicense"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lax/Ze/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;)Lax/Ze/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lax/bf/i;
            value = "X-DEVICE-ID"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lax/bf/t;
            value = "type"
        .end annotation
    .end param
    .param p3    # Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;
        .annotation runtime Lax/bf/a;
        .end annotation
    .end param
    .annotation runtime Lax/bf/o;
        value = "exchangeLicense"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;",
            ")",
            "Lax/Ze/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d()Lax/Ze/b;
    .annotation runtime Lax/bf/f;
        value = "listProducts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/Ze/b<",
            "Lcom/alphainventor/filemanager/license/datatypes/ProductCatalogImpl;",
            ">;"
        }
    .end annotation
.end method
