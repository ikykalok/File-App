.class public final Lax/H6/D6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/H6/F6;


# static fields
.field private static final a:Lax/H6/a3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/H6/a3<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Lax/H6/a3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/H6/a3<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Lax/H6/a3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/H6/a3<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lax/H6/j3;

    .line 2
    .line 3
    const-string v1, "com.google.android.gms.measurement"

    .line 4
    .line 5
    invoke-static {v1}, Lax/H6/X2;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lax/H6/j3;-><init>(Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lax/H6/j3;->f()Lax/H6/j3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lax/H6/j3;->e()Lax/H6/j3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "measurement.client.ad_id_consent_fix"

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Lax/H6/j3;->d(Ljava/lang/String;Z)Lax/H6/a3;

    .line 24
    .line 25
    .line 26
    const-string v1, "measurement.service.consent.aiid_reset_fix"

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v1, v3}, Lax/H6/j3;->d(Ljava/lang/String;Z)Lax/H6/a3;

    .line 30
    .line 31
    .line 32
    const-string v1, "measurement.service.consent.aiid_reset_fix2"

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lax/H6/j3;->d(Ljava/lang/String;Z)Lax/H6/a3;

    .line 35
    .line 36
    .line 37
    const-string v1, "measurement.service.consent.app_start_fix"

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lax/H6/j3;->d(Ljava/lang/String;Z)Lax/H6/a3;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lax/H6/D6;->a:Lax/H6/a3;

    .line 44
    .line 45
    const-string v1, "measurement.service.consent.params_on_fx"

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lax/H6/j3;->d(Ljava/lang/String;Z)Lax/H6/a3;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lax/H6/D6;->b:Lax/H6/a3;

    .line 52
    .line 53
    const-string v1, "measurement.service.consent.pfo_on_fx"

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lax/H6/j3;->d(Ljava/lang/String;Z)Lax/H6/a3;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lax/H6/D6;->c:Lax/H6/a3;

    .line 60
    .line 61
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


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    sget-object v0, Lax/H6/D6;->a:Lax/H6/a3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/H6/a3;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-object v0, Lax/H6/D6;->b:Lax/H6/a3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/H6/a3;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    sget-object v0, Lax/H6/D6;->c:Lax/H6/a3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/H6/a3;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
