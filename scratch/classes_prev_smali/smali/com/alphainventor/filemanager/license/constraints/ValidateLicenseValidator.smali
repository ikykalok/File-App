.class public Lcom/alphainventor/filemanager/license/constraints/ValidateLicenseValidator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Wb/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/Wb/b<",
        "Lax/i3/a;",
        "Lax/nb/c;",
        ">;"
    }
.end annotation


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
.method public bridge synthetic a(Ljava/lang/annotation/Annotation;)V
    .locals 0

    .line 1
    check-cast p1, Lax/i3/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/license/constraints/ValidateLicenseValidator;->c(Lax/i3/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lax/Wb/c;)Z
    .locals 0

    .line 1
    check-cast p1, Lax/nb/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/alphainventor/filemanager/license/constraints/ValidateLicenseValidator;->d(Lax/nb/c;Lax/Wb/c;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Lax/i3/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lax/nb/c;Lax/Wb/c;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p1}, Lax/nb/c;->getProductId()Lax/lb/c;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lax/nb/c;->getProductType()Lax/lb/d;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lax/nb/c;->getExpiryTime()Ljava/util/Date;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lax/nb/c;->getLicenseeId()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1
.end method
