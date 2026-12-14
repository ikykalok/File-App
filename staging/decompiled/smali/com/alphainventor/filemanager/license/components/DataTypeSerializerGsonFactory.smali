.class public Lcom/alphainventor/filemanager/license/components/DataTypeSerializerGsonFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lcom/google/gson/Gson;
    .locals 3

    .line 1
    const-class v0, Lax/nb/c;

    .line 2
    .line 3
    const-string v1, "@type"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/license/components/RuntimeTypeAdapterFactory;->e(Ljava/lang/Class;Ljava/lang/String;)Lcom/alphainventor/filemanager/license/components/RuntimeTypeAdapterFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lax/nb/e;

    .line 10
    .line 11
    const-string v2, "LicensePurchased"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/alphainventor/filemanager/license/components/RuntimeTypeAdapterFactory;->f(Ljava/lang/Class;Ljava/lang/String;)Lcom/alphainventor/filemanager/license/components/RuntimeTypeAdapterFactory;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lcom/alphainventor/filemanager/license/datatypes/LicenseByCoupon;

    .line 18
    .line 19
    const-string v2, "com.alphainventor.filemanager.LicenseByCoupon"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/alphainventor/filemanager/license/components/RuntimeTypeAdapterFactory;->f(Ljava/lang/Class;Ljava/lang/String;)Lcom/alphainventor/filemanager/license/components/RuntimeTypeAdapterFactory;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/alphainventor/filemanager/license/components/DataTypeSerializerGsonFactory$1;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/alphainventor/filemanager/license/components/DataTypeSerializerGsonFactory$1;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/google/gson/a;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/google/gson/a;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lcom/google/gson/a;->e(Lax/Y8/w;)Lcom/google/gson/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Lcom/google/gson/a;->e(Lax/Y8/w;)Lcom/google/gson/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/google/gson/a;->f()Lcom/google/gson/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/google/gson/a;->g()Lcom/google/gson/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/google/gson/a;->b()Lcom/google/gson/Gson;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
