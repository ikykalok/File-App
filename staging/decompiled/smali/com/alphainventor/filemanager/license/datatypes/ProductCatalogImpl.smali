.class public Lcom/alphainventor/filemanager/license/datatypes/ProductCatalogImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/j3/a;
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static CATEGORY_PREMIUM_BASIC:Ljava/lang/String; = "premium_basic"

.field private static sProductIdParser:Lax/h3/e;


# instance fields
.field private premiumBasic:Lcom/alphainventor/filemanager/license/datatypes/ProductCategoryPremiumBasic;
    .annotation runtime Lax/Z8/c;
        value = "premium_basic"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/h3/e;

    .line 2
    .line 3
    const-string v1, "com.alphainventor.filemanager"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/h3/e;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/alphainventor/filemanager/license/datatypes/ProductCatalogImpl;->sProductIdParser:Lax/h3/e;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getProductCategoryStatic(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/mb/a;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/license/datatypes/ProductCatalogImpl;->sProductIdParser:Lax/h3/e;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lax/h3/e;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "category"

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lax/mb/a;

    .line 19
    .line 20
    const-string v0, "category is null"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lax/mb/a;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public static getProductTypeStatic(Ljava/lang/String;)Lax/lb/d;
    .locals 1

    .line 1
    const-string v0, ".onetime"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lax/lb/d;->X:Lax/lb/d;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lax/lb/d;->Y:Lax/lb/d;

    .line 13
    .line 14
    return-object p0
.end method

.method public static getProductVariationStatic(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/mb/a;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/license/datatypes/ProductCatalogImpl;->sProductIdParser:Lax/h3/e;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lax/h3/e;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "variation"

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lax/mb/a;

    .line 19
    .line 20
    const-string v0, "variation is null"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lax/mb/a;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method


# virtual methods
.method public getPremiumBasicOnetime()Lax/lb/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/license/datatypes/ProductCatalogImpl;->premiumBasic:Lcom/alphainventor/filemanager/license/datatypes/ProductCategoryPremiumBasic;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/alphainventor/filemanager/license/datatypes/ProductCategoryPremiumBasic;->onetime:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_1
    sget-object v1, Lcom/alphainventor/filemanager/license/datatypes/ProductCatalogImpl;->sProductIdParser:Lax/h3/e;

    .line 13
    .line 14
    sget-object v2, Lcom/alphainventor/filemanager/license/datatypes/ProductCatalogImpl;->CATEGORY_PREMIUM_BASIC:Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "onetime"

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3, v0}, Lax/h3/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lax/lb/c;

    .line 23
    .line 24
    sget-object v2, Lax/lb/d;->X:Lax/lb/d;

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lax/lb/c;-><init>(Lax/lb/d;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public getPremiumBasicOnetimeDiscount()Lax/lb/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/license/datatypes/ProductCatalogImpl;->premiumBasic:Lcom/alphainventor/filemanager/license/datatypes/ProductCategoryPremiumBasic;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/alphainventor/filemanager/license/datatypes/ProductCategoryPremiumBasic;->onetime_dc:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_1
    sget-object v1, Lcom/alphainventor/filemanager/license/datatypes/ProductCatalogImpl;->sProductIdParser:Lax/h3/e;

    .line 13
    .line 14
    sget-object v2, Lcom/alphainventor/filemanager/license/datatypes/ProductCatalogImpl;->CATEGORY_PREMIUM_BASIC:Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "onetime_dc"

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3, v0}, Lax/h3/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lax/lb/c;

    .line 23
    .line 24
    sget-object v2, Lax/lb/d;->X:Lax/lb/d;

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lax/lb/c;-><init>(Lax/lb/d;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public getPremiumBasicYearly()Lax/lb/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/license/datatypes/ProductCatalogImpl;->premiumBasic:Lcom/alphainventor/filemanager/license/datatypes/ProductCategoryPremiumBasic;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/alphainventor/filemanager/license/datatypes/ProductCategoryPremiumBasic;->yearly:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_1
    sget-object v1, Lcom/alphainventor/filemanager/license/datatypes/ProductCatalogImpl;->sProductIdParser:Lax/h3/e;

    .line 13
    .line 14
    sget-object v2, Lcom/alphainventor/filemanager/license/datatypes/ProductCatalogImpl;->CATEGORY_PREMIUM_BASIC:Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "yearly"

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3, v0}, Lax/h3/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lax/lb/c;

    .line 23
    .line 24
    sget-object v2, Lax/lb/d;->Y:Lax/lb/d;

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lax/lb/c;-><init>(Lax/lb/d;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public getPremiumBasicYearlyDiscount()Lax/lb/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/license/datatypes/ProductCatalogImpl;->premiumBasic:Lcom/alphainventor/filemanager/license/datatypes/ProductCategoryPremiumBasic;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/alphainventor/filemanager/license/datatypes/ProductCategoryPremiumBasic;->yearly_dc:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_1
    sget-object v1, Lcom/alphainventor/filemanager/license/datatypes/ProductCatalogImpl;->sProductIdParser:Lax/h3/e;

    .line 13
    .line 14
    sget-object v2, Lcom/alphainventor/filemanager/license/datatypes/ProductCatalogImpl;->CATEGORY_PREMIUM_BASIC:Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "yearly_dc"

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3, v0}, Lax/h3/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lax/lb/c;

    .line 23
    .line 24
    sget-object v2, Lax/lb/d;->Y:Lax/lb/d;

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lax/lb/c;-><init>(Lax/lb/d;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public getProductCategory(Lax/lb/c;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/mb/b;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p1, p1, Lax/lb/c;->X:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/license/datatypes/ProductCatalogImpl;->getProductCategoryStatic(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Lax/mb/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    new-instance v0, Lax/mb/b;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lax/mb/b;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public getProductVariation(Lax/lb/c;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/mb/b;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p1, p1, Lax/lb/c;->X:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/license/datatypes/ProductCatalogImpl;->getProductVariationStatic(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Lax/mb/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    new-instance v0, Lax/mb/b;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lax/mb/b;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/license/datatypes/ProductCatalogImpl;->premiumBasic:Lcom/alphainventor/filemanager/license/datatypes/ProductCategoryPremiumBasic;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v0, v1, v2

    .line 8
    .line 9
    const-string v0, "ProductCatalogImpl(premiumBasic=%s)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
