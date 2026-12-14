.class public final Lax/z6/Hg;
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

.field public static final k:Lax/z6/qg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "gads:disable_flag_shared_pref_listener:enabled"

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
    sput-object v0, Lax/z6/Hg;->a:Lax/z6/qg;

    .line 9
    .line 10
    const-string v0, "gads:include_package_name:enabled"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lax/z6/Hg;->b:Lax/z6/qg;

    .line 17
    .line 18
    const-string v0, "gads:js_flags:mf"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lax/z6/Hg;->c:Lax/z6/qg;

    .line 25
    .line 26
    const-string v0, "gads:js_flags:update_interval"

    .line 27
    .line 28
    const-wide/32 v2, 0xdbba00

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2, v3}, Lax/z6/qg;->b(Ljava/lang/String;J)Lax/z6/qg;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lax/z6/Hg;->d:Lax/z6/qg;

    .line 36
    .line 37
    const-string v0, "gads:persist_js_flag:ars"

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v0, v2}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lax/z6/Hg;->e:Lax/z6/qg;

    .line 45
    .line 46
    const-string v0, "gads:persist_js_flag:as"

    .line 47
    .line 48
    invoke-static {v0, v2}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 49
    .line 50
    .line 51
    const-string v0, "gads:persist_js_flag:scar"

    .line 52
    .line 53
    invoke-static {v0, v2}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lax/z6/Hg;->f:Lax/z6/qg;

    .line 58
    .line 59
    const-string v0, "gads:read_local_flags:enabled"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lax/z6/Hg;->g:Lax/z6/qg;

    .line 66
    .line 67
    const-string v0, "gads:read_local_flags_cld:enabled"

    .line 68
    .line 69
    invoke-static {v0, v1}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lax/z6/Hg;->h:Lax/z6/qg;

    .line 74
    .line 75
    const-string v0, "gads:write_local_flags_cld:enabled"

    .line 76
    .line 77
    invoke-static {v0, v1}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lax/z6/Hg;->i:Lax/z6/qg;

    .line 82
    .line 83
    const-string v0, "gads:write_local_flags_client:enabled"

    .line 84
    .line 85
    invoke-static {v0, v1}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lax/z6/Hg;->j:Lax/z6/qg;

    .line 90
    .line 91
    const-string v0, "gads:write_local_flags_service:enabled"

    .line 92
    .line 93
    invoke-static {v0, v1}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lax/z6/Hg;->k:Lax/z6/qg;

    .line 98
    .line 99
    return-void
.end method
