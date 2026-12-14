.class public final Lax/z6/BF0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lax/z6/HF0;

.field public final b:Landroid/media/MediaFormat;

.field public final c:Lax/z6/C;

.field public final d:Landroid/view/Surface;

.field public final e:Landroid/media/MediaCrypto;

.field public final f:Lax/z6/zF0;


# direct methods
.method private constructor <init>(Lax/z6/HF0;Landroid/media/MediaFormat;Lax/z6/C;Landroid/view/Surface;Landroid/media/MediaCrypto;Lax/z6/zF0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/BF0;->a:Lax/z6/HF0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/BF0;->b:Landroid/media/MediaFormat;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/BF0;->c:Lax/z6/C;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/BF0;->d:Landroid/view/Surface;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lax/z6/BF0;->e:Landroid/media/MediaCrypto;

    .line 14
    .line 15
    iput-object p6, p0, Lax/z6/BF0;->f:Lax/z6/zF0;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Lax/z6/HF0;Landroid/media/MediaFormat;Lax/z6/C;Landroid/media/MediaCrypto;Lax/z6/zF0;)Lax/z6/BF0;
    .locals 7

    .line 1
    new-instance v0, Lax/z6/BF0;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v6, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lax/z6/BF0;-><init>(Lax/z6/HF0;Landroid/media/MediaFormat;Lax/z6/C;Landroid/view/Surface;Landroid/media/MediaCrypto;Lax/z6/zF0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static b(Lax/z6/HF0;Landroid/media/MediaFormat;Lax/z6/C;Landroid/view/Surface;Landroid/media/MediaCrypto;)Lax/z6/BF0;
    .locals 7

    .line 1
    new-instance v0, Lax/z6/BF0;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-direct/range {v0 .. v6}, Lax/z6/BF0;-><init>(Lax/z6/HF0;Landroid/media/MediaFormat;Lax/z6/C;Landroid/view/Surface;Landroid/media/MediaCrypto;Lax/z6/zF0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
