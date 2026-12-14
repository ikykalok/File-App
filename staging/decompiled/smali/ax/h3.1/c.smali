.class public Lax/h3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/h3/c$a;
    }
.end annotation


# static fields
.field private static final e:Ljava/util/logging/Logger;


# instance fields
.field private final a:Lax/h3/b;

.field private final b:Ljava/lang/String;

.field private final c:Lax/h3/c$a;

.field private final d:Lax/h3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "FileManager.LicenseRPCImpl"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/h3/c;->e:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lax/qb/a;Lcom/google/gson/Gson;Lax/h3/b;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lax/h3/c;->a:Lax/h3/b;

    .line 5
    .line 6
    iput-object p5, p0, Lax/h3/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p5, Lokhttp3/OkHttpClient$Builder;

    .line 9
    .line 10
    invoke-direct {p5}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    invoke-static {p3}, Lax/af/a;->g(Lcom/google/gson/Gson;)Lax/af/a;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    new-instance v0, Lax/Ze/E$b;

    .line 22
    .line 23
    invoke-direct {v0}, Lax/Ze/E$b;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lax/Ze/E$b;->b(Ljava/lang/String;)Lax/Ze/E$b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p3}, Lax/Ze/E$b;->a(Lax/Ze/i$a;)Lax/Ze/E$b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p5}, Lax/Ze/E$b;->f(Lokhttp3/OkHttpClient;)Lax/Ze/E$b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lax/Ze/E$b;->d()Lax/Ze/E;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-class p3, Lax/h3/c$a;

    .line 43
    .line 44
    invoke-virtual {p1, p3}, Lax/Ze/E;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lax/h3/c$a;

    .line 49
    .line 50
    iput-object p1, p0, Lax/h3/c;->c:Lax/h3/c$a;

    .line 51
    .line 52
    new-instance p1, Lax/h3/d;

    .line 53
    .line 54
    invoke-direct {p1, p2, p4}, Lax/h3/d;-><init>(Lax/qb/a;Lax/h3/a;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lax/h3/c;->d:Lax/h3/d;

    .line 58
    .line 59
    return-void
.end method

.method private a(Lokhttp3/ResponseBody;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "application"

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v2, "Unexpected response Content-Type: "

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string v0, "json"

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 85
    .line 86
    const-string v0, "Unexpected response Content-Type: null"

    .line 87
    .line 88
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method private d(Lokhttp3/ResponseBody;)Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/LicenseAPIError;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lax/h3/c;->a(Lokhttp3/ResponseBody;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide/32 v3, 0x100000

    .line 13
    .line 14
    .line 15
    cmp-long v5, v1, v3

    .line 16
    .line 17
    if-lez v5, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :try_start_0
    iget-object v1, p0, Lax/h3/c;->a:Lax/h3/b;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lax/h3/a;->e(Ljava/lang/String;)Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/LicenseAPIError;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_0
    .catch Lax/nb/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-object p1

    .line 31
    :catch_0
    return-object v0
.end method

.method private e(Lax/Ze/D;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/Ze/D<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/nb/f;,
            Lax/nb/d;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/Ze/D;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/Ze/D;->d()Lokhttp3/ResponseBody;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lax/h3/c;->d(Lokhttp3/ResponseBody;)Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/LicenseAPIError;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance p1, Lax/nb/f;

    .line 18
    .line 19
    iget v0, v0, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/LicenseAPIError;->code:I

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lax/nb/f;-><init>(I)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_0
    new-instance v0, Lax/nb/f;

    .line 26
    .line 27
    invoke-virtual {p1}, Lax/Ze/D;->b()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    mul-int/lit8 p1, p1, 0x64

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lax/nb/f;-><init>(I)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lax/Ze/D;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return-object p1

    .line 42
    :catch_0
    move-exception p1

    .line 43
    new-instance v0, Lax/nb/d;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lax/nb/d;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lax/lb/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lax/lb/b<",
            "Lcom/alphainventor/filemanager/license/datatypes/LicenseByCoupon;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/nb/f;,
            Lax/nb/d;,
            Lax/nb/g;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/h3/c;->e:Ljava/util/logging/Logger;

    .line 2
    .line 3
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 4
    .line 5
    const-string v2, "exchangeCouponForLicense: couponCode={0}"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lax/h3/c;->c:Lax/h3/c$a;

    .line 11
    .line 12
    iget-object v3, p0, Lax/h3/c;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v2, v3, p1}, Lax/h3/c$a;->a(Ljava/lang/String;Ljava/lang/String;)Lax/Ze/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lax/Ze/b;->execute()Lax/Ze/D;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lax/Ze/D;->b()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "exchangeCouponForLicense: HTTP Status Code = {0}"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lax/h3/c;->e(Lax/Ze/D;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    :try_start_0
    iget-object v0, p0, Lax/h3/c;->d:Lax/h3/d;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lax/h3/d;->e(Ljava/lang/String;)Lax/lb/b;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catch Lax/nb/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p1

    .line 50
    :catch_0
    move-exception p1

    .line 51
    new-instance v0, Lax/nb/d;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lax/nb/d;-><init>(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_0
    new-instance p1, Lax/nb/d;

    .line 58
    .line 59
    const-string v0, "Unexpected null signedToken"

    .line 60
    .line 61
    invoke-direct {p1, v0}, Lax/nb/d;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public c(Ljava/lang/String;Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;)Lax/lb/b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;",
            ")",
            "Lax/lb/b<",
            "Lax/nb/e;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/nb/f;,
            Lax/nb/d;,
            Lax/nb/g;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/h3/c;->e:Ljava/util/logging/Logger;

    .line 2
    .line 3
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 4
    .line 5
    iget-object v2, p2, Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;->purchaseData:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    new-array v3, v3, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object p1, v3, v4

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    aput-object v2, v3, v4

    .line 15
    .line 16
    const-string v2, "exchangeLicense: type={0} purchaseData={1}"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lax/h3/c;->c:Lax/h3/c$a;

    .line 22
    .line 23
    iget-object v3, p0, Lax/h3/c;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v2, v3, p1, p2}, Lax/h3/c$a;->c(Ljava/lang/String;Ljava/lang/String;Lcom/socialnmobile/commons/inapppurchase/billing/datatypes/InAppPurchaseDataSigned;)Lax/Ze/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lax/Ze/b;->execute()Lax/Ze/D;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lax/Ze/D;->b()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string v2, "exchangeLicense: HTTP Status Code = {0}"

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Lax/h3/c;->e(Lax/Ze/D;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    :try_start_0
    iget-object p2, p0, Lax/h3/c;->d:Lax/h3/d;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lax/kb/a;->c(Ljava/lang/String;)Lax/lb/b;

    .line 57
    .line 58
    .line 59
    move-result-object p1
    :try_end_0
    .catch Lax/nb/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    return-object p1

    .line 61
    :catch_0
    move-exception p1

    .line 62
    new-instance p2, Lax/nb/d;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Lax/nb/d;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw p2

    .line 68
    :cond_0
    new-instance p1, Lax/nb/d;

    .line 69
    .line 70
    const-string p2, "Unexpected null signedToken"

    .line 71
    .line 72
    invoke-direct {p1, p2}, Lax/nb/d;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method

.method public f()Lax/j3/a;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/nb/f;,
            Lax/nb/d;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/h3/c;->e:Ljava/util/logging/Logger;

    .line 2
    .line 3
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 4
    .line 5
    const-string v2, "listProducts:"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lax/h3/c;->c:Lax/h3/c$a;

    .line 11
    .line 12
    invoke-interface {v2}, Lax/h3/c$a;->d()Lax/Ze/b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Lax/Ze/b;->execute()Lax/Ze/D;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lax/Ze/D;->b()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "listProducts: HTTP Status Code = {0}"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v4, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v2}, Lax/h3/c;->e(Lax/Ze/D;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/alphainventor/filemanager/license/datatypes/ProductCatalogImpl;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    new-instance v0, Lax/nb/d;

    .line 43
    .line 44
    const-string v1, "Unexpected null productCatalog"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lax/nb/d;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public g(Ljava/lang/String;)Lax/lb/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lax/lb/b<",
            "Lax/nb/e;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/nb/f;,
            Lax/nb/d;,
            Lax/nb/g;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/h3/c;->e:Ljava/util/logging/Logger;

    .line 2
    .line 3
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 4
    .line 5
    const-string v2, "updateLicense: licenseToken={0}"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lax/h3/c;->c:Lax/h3/c$a;

    .line 11
    .line 12
    iget-object v3, p0, Lax/h3/c;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v2, v3, p1}, Lax/h3/c$a;->b(Ljava/lang/String;Ljava/lang/String;)Lax/Ze/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lax/Ze/b;->execute()Lax/Ze/D;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lax/Ze/D;->b()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "updateLicense: HTTP Status Code = {0}"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lax/h3/c;->e(Lax/Ze/D;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    :try_start_0
    iget-object v0, p0, Lax/h3/c;->d:Lax/h3/d;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lax/kb/a;->c(Ljava/lang/String;)Lax/lb/b;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catch Lax/nb/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p1

    .line 50
    :catch_0
    move-exception p1

    .line 51
    new-instance v0, Lax/nb/d;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lax/nb/d;-><init>(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_0
    new-instance p1, Lax/nb/d;

    .line 58
    .line 59
    const-string v0, "Unexpected null signedToken"

    .line 60
    .line 61
    invoke-direct {p1, v0}, Lax/nb/d;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method
