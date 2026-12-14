.class public final Lax/I5/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lax/n6/e;

.field public static final b:[Lax/n6/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lax/n6/e;

    .line 2
    .line 3
    const-string v1, "additional_video_csi"

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lax/n6/e;-><init>(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lax/I5/E;->a:Lax/n6/e;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lax/n6/e;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    sput-object v1, Lax/I5/E;->b:[Lax/n6/e;

    .line 19
    .line 20
    return-void
.end method
