.class public final Lax/z6/Ng;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lax/z6/qg;

.field public static final b:Lax/z6/qg;

.field public static final c:Lax/z6/qg;

.field public static final d:Lax/z6/qg;

.field public static final e:Lax/z6/qg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "gads:adapter_initialization:red_button"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lax/z6/Ng;->a:Lax/z6/qg;

    .line 9
    .line 10
    const-string v0, "gads:adapter_settings:red_button"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lax/z6/Ng;->b:Lax/z6/qg;

    .line 17
    .line 18
    const-string v0, "gads:ads_service_force_stop:red_button"

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v0, v2}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 22
    .line 23
    .line 24
    const-string v0, "gads:banner_refresh_sequential_caching:red_button"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lax/z6/Ng;->c:Lax/z6/qg;

    .line 31
    .line 32
    const-string v0, "gads:ad_serving:enabled"

    .line 33
    .line 34
    invoke-static {v0, v2}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 35
    .line 36
    .line 37
    const-string v0, "gads:ad_preloading:enabled"

    .line 38
    .line 39
    invoke-static {v0, v2}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 40
    .line 41
    .line 42
    const-string v0, "gads:adaptive_banner:fail_invalid_ad_size"

    .line 43
    .line 44
    invoke-static {v0, v2}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lax/z6/Ng;->d:Lax/z6/qg;

    .line 49
    .line 50
    const-string v0, "gads:sdk_use_dynamic_module"

    .line 51
    .line 52
    invoke-static {v0, v2}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 53
    .line 54
    .line 55
    const-string v0, "gads:signal_adapters:red_button"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lax/z6/Ng;->e:Lax/z6/qg;

    .line 62
    .line 63
    return-void
.end method
