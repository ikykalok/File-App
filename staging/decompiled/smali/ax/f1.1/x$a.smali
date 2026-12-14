.class public final Lax/f1/x$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/f1/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lax/f1/D;

.field public final b:Landroid/media/MediaFormat;

.field public final c:Lax/P0/v;

.field public final d:Landroid/view/Surface;

.field public final e:Landroid/media/MediaCrypto;

.field public final f:Lax/f1/t;


# direct methods
.method private constructor <init>(Lax/f1/D;Landroid/media/MediaFormat;Lax/P0/v;Landroid/view/Surface;Landroid/media/MediaCrypto;Lax/f1/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/f1/x$a;->a:Lax/f1/D;

    .line 5
    .line 6
    iput-object p2, p0, Lax/f1/x$a;->b:Landroid/media/MediaFormat;

    .line 7
    .line 8
    iput-object p3, p0, Lax/f1/x$a;->c:Lax/P0/v;

    .line 9
    .line 10
    iput-object p4, p0, Lax/f1/x$a;->d:Landroid/view/Surface;

    .line 11
    .line 12
    iput-object p5, p0, Lax/f1/x$a;->e:Landroid/media/MediaCrypto;

    .line 13
    .line 14
    iput-object p6, p0, Lax/f1/x$a;->f:Lax/f1/t;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Lax/f1/D;Landroid/media/MediaFormat;Lax/P0/v;Landroid/media/MediaCrypto;Lax/f1/t;)Lax/f1/x$a;
    .locals 7

    .line 1
    new-instance v0, Lax/f1/x$a;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v5, p3

    .line 8
    move-object v6, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lax/f1/x$a;-><init>(Lax/f1/D;Landroid/media/MediaFormat;Lax/P0/v;Landroid/view/Surface;Landroid/media/MediaCrypto;Lax/f1/t;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static b(Lax/f1/D;Landroid/media/MediaFormat;Lax/P0/v;Landroid/view/Surface;Landroid/media/MediaCrypto;)Lax/f1/x$a;
    .locals 7

    .line 1
    new-instance v0, Lax/f1/x$a;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lax/f1/x$a;-><init>(Lax/f1/D;Landroid/media/MediaFormat;Lax/P0/v;Landroid/view/Surface;Landroid/media/MediaCrypto;Lax/f1/t;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
