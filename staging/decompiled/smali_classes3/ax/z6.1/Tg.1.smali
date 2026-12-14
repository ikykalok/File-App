.class public final Lax/z6/Tg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lax/z6/qg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "gads:signals_collection_on_service:enabled"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lax/z6/qg;->d(Ljava/lang/String;Z)Lax/z6/qg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lax/z6/Tg;->a:Lax/z6/qg;

    .line 9
    .line 10
    return-void
.end method
