.class public final Lax/z6/Ag;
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
    const-string v0, "gads:cui_monitoring_session_sample_rate"

    .line 2
    .line 3
    const-wide v1, 0x3f9eb851eb851eb8L    # 0.03

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lax/z6/qg;->a(Ljava/lang/String;D)Lax/z6/qg;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lax/z6/Ag;->a:Lax/z6/qg;

    .line 13
    .line 14
    const-string v0, "gads:cui_monitoring_enabled"

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lax/z6/Ag;->b:Lax/z6/qg;

    .line 22
    .line 23
    const-string v0, "gads:cui_monitoring_v2_enabled"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lax/z6/Ag;->c:Lax/z6/qg;

    .line 30
    .line 31
    const-string v0, "gads:cui_monitoring_v3_enabled"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lax/z6/Ag;->d:Lax/z6/qg;

    .line 38
    .line 39
    const-string v0, "gads:cui_monitoring_v4_enabled"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lax/z6/Ag;->e:Lax/z6/qg;

    .line 46
    .line 47
    return-void
.end method
