.class public final Lax/H6/o7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/H6/l7;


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

.field private static final d:Lax/H6/a3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/H6/a3<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Lax/H6/a3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/H6/a3<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Lax/H6/a3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/H6/a3<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final g:Lax/H6/a3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/H6/a3<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final h:Lax/H6/a3;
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
    .locals 6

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
    const-string v1, "measurement.rb.attribution.ad_campaign_info"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Lax/H6/j3;->d(Ljava/lang/String;Z)Lax/H6/a3;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lax/H6/o7;->a:Lax/H6/a3;

    .line 28
    .line 29
    const-string v1, "measurement.rb.attribution.client2"

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v0, v1, v3}, Lax/H6/j3;->d(Ljava/lang/String;Z)Lax/H6/a3;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sput-object v1, Lax/H6/o7;->b:Lax/H6/a3;

    .line 37
    .line 38
    const-string v1, "measurement.rb.attribution.dma_fix"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v3}, Lax/H6/j3;->d(Ljava/lang/String;Z)Lax/H6/a3;

    .line 41
    .line 42
    .line 43
    const-string v1, "measurement.rb.attribution.followup1.service"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lax/H6/j3;->d(Ljava/lang/String;Z)Lax/H6/a3;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sput-object v1, Lax/H6/o7;->c:Lax/H6/a3;

    .line 50
    .line 51
    const-string v1, "measurement.rb.attribution.index_out_of_bounds_fix"

    .line 52
    .line 53
    invoke-virtual {v0, v1, v3}, Lax/H6/j3;->d(Ljava/lang/String;Z)Lax/H6/a3;

    .line 54
    .line 55
    .line 56
    const-string v1, "measurement.rb.attribution.registration_regardless_consent"

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lax/H6/j3;->d(Ljava/lang/String;Z)Lax/H6/a3;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sput-object v1, Lax/H6/o7;->d:Lax/H6/a3;

    .line 63
    .line 64
    const-string v1, "measurement.rb.attribution.service"

    .line 65
    .line 66
    invoke-virtual {v0, v1, v3}, Lax/H6/j3;->d(Ljava/lang/String;Z)Lax/H6/a3;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sput-object v1, Lax/H6/o7;->e:Lax/H6/a3;

    .line 71
    .line 72
    const-string v1, "measurement.rb.attribution.enable_trigger_redaction"

    .line 73
    .line 74
    invoke-virtual {v0, v1, v3}, Lax/H6/j3;->d(Ljava/lang/String;Z)Lax/H6/a3;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sput-object v1, Lax/H6/o7;->f:Lax/H6/a3;

    .line 79
    .line 80
    const-string v1, "measurement.rb.attribution.uuid_generation"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v3}, Lax/H6/j3;->d(Ljava/lang/String;Z)Lax/H6/a3;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sput-object v1, Lax/H6/o7;->g:Lax/H6/a3;

    .line 87
    .line 88
    const-string v1, "measurement.id.rb.attribution.improved_retry"

    .line 89
    .line 90
    const-wide/16 v4, 0x0

    .line 91
    .line 92
    invoke-virtual {v0, v1, v4, v5}, Lax/H6/j3;->b(Ljava/lang/String;J)Lax/H6/a3;

    .line 93
    .line 94
    .line 95
    const-string v1, "measurement.rb.attribution.improved_retry"

    .line 96
    .line 97
    invoke-virtual {v0, v1, v3}, Lax/H6/j3;->d(Ljava/lang/String;Z)Lax/H6/a3;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lax/H6/o7;->h:Lax/H6/a3;

    .line 102
    .line 103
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
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-object v0, Lax/H6/o7;->a:Lax/H6/a3;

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
    sget-object v0, Lax/H6/o7;->b:Lax/H6/a3;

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

.method public final d()Z
    .locals 1

    .line 1
    sget-object v0, Lax/H6/o7;->d:Lax/H6/a3;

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

.method public final e()Z
    .locals 1

    .line 1
    sget-object v0, Lax/H6/o7;->e:Lax/H6/a3;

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

.method public final f()Z
    .locals 1

    .line 1
    sget-object v0, Lax/H6/o7;->c:Lax/H6/a3;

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

.method public final g()Z
    .locals 1

    .line 1
    sget-object v0, Lax/H6/o7;->g:Lax/H6/a3;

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

.method public final h()Z
    .locals 1

    .line 1
    sget-object v0, Lax/H6/o7;->f:Lax/H6/a3;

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

.method public final i()Z
    .locals 1

    .line 1
    sget-object v0, Lax/H6/o7;->h:Lax/H6/a3;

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
