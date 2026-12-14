.class public final Lax/z6/zg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lax/z6/qg;

.field public static final b:Lax/z6/qg;

.field public static final c:Lax/z6/qg;

.field public static final d:Lax/z6/qg;

.field public static final e:Lax/z6/qg;

.field public static final f:Lax/z6/qg;

.field public static final g:Lax/z6/qg;

.field public static final h:Lax/z6/qg;

.field public static final i:Lax/z6/qg;

.field public static final j:Lax/z6/qg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "gads:always_enable_crash_loop_counter:enabled"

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
    sput-object v0, Lax/z6/zg;->a:Lax/z6/qg;

    .line 9
    .line 10
    const-string v0, "gads:crash_loop_stats_signal:enabled"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lax/z6/zg;->b:Lax/z6/qg;

    .line 17
    .line 18
    const-string v0, "gads:crash_without_flag_write_count:enabled"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lax/z6/zg;->c:Lax/z6/qg;

    .line 25
    .line 26
    const-string v0, "gads:crash_without_write_reset:count"

    .line 27
    .line 28
    const-wide/16 v2, -0x1

    .line 29
    .line 30
    invoke-static {v0, v2, v3}, Lax/z6/qg;->b(Ljava/lang/String;J)Lax/z6/qg;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lax/z6/zg;->d:Lax/z6/qg;

    .line 35
    .line 36
    const-string v0, "gads:init_without_flag_write_count:enabled"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lax/z6/zg;->e:Lax/z6/qg;

    .line 43
    .line 44
    const-string v0, "gads:init_without_write_reset:count"

    .line 45
    .line 46
    invoke-static {v0, v2, v3}, Lax/z6/qg;->b(Ljava/lang/String;J)Lax/z6/qg;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lax/z6/zg;->f:Lax/z6/qg;

    .line 51
    .line 52
    const-string v0, "gads:reset_app_settings:enabled"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lax/z6/zg;->g:Lax/z6/qg;

    .line 59
    .line 60
    const-string v0, "gads:reset_counts_on_failure_service:enabled"

    .line 61
    .line 62
    invoke-static {v0, v1}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lax/z6/zg;->h:Lax/z6/qg;

    .line 67
    .line 68
    const-string v0, "gads:reset_counts_on_local_flag_save:enabled"

    .line 69
    .line 70
    invoke-static {v0, v1}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lax/z6/zg;->i:Lax/z6/qg;

    .line 75
    .line 76
    const-string v0, "gads:reset_counts_on_successful_service:enabled"

    .line 77
    .line 78
    invoke-static {v0, v1}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lax/z6/zg;->j:Lax/z6/qg;

    .line 83
    .line 84
    return-void
.end method
