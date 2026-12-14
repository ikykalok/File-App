.class public final Lax/z6/ug;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lax/z6/qg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "gads:sequential_cache_delay_to_load_seconds"

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lax/z6/qg;->b(Ljava/lang/String;J)Lax/z6/qg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lax/z6/ug;->a:Lax/z6/qg;

    .line 10
    .line 11
    return-void
.end method
