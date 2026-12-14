.class public Lax/X4/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/X4/h$b;,
        Lax/X4/h$c;
    }
.end annotation


# static fields
.field private static final m:Ljava/lang/String;

.field private static final n:[Ljava/lang/String;


# instance fields
.field private a:Lax/W4/b;

.field private b:Lax/X4/h$b;

.field private c:Landroid/content/res/Resources;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;",
            ">;"
        }
    .end annotation
.end field

.field private g:I

.field private h:I

.field private i:Landroid/content/Context;

.field private j:I

.field private k:I

.field private l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lax/X4/h;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Y4/b;->f(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/X4/h;->m:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "android.media.metadata.ALBUM_ART"

    .line 10
    .line 11
    const-string v1, "android.media.metadata.DISPLAY_ICON"

    .line 12
    .line 13
    const-string v2, "android.media.metadata.ART"

    .line 14
    .line 15
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lax/X4/h;->n:[Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lax/W4/b;Landroid/content/res/Resources;Lax/X4/h$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lax/X4/h;->j:I

    .line 6
    .line 7
    iput-object p1, p0, Lax/X4/h;->i:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lax/X4/h;->a:Lax/W4/b;

    .line 10
    .line 11
    iput-object p4, p0, Lax/X4/h;->b:Lax/X4/h$b;

    .line 12
    .line 13
    iput-object p3, p0, Lax/X4/h;->c:Landroid/content/res/Resources;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lax/X4/h;->d:Ljava/util/List;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lax/X4/h;->e:Ljava/util/List;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput p1, p0, Lax/X4/h;->g:I

    .line 39
    .line 40
    return-void
.end method

.method private A(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lax/X4/h;->k:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lax/X4/h;->e:Ljava/util/List;

    .line 7
    .line 8
    iput-object v0, p0, Lax/X4/h;->d:Ljava/util/List;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lax/X4/h;->f:Ljava/util/List;

    .line 12
    .line 13
    iput-object v0, p0, Lax/X4/h;->d:Ljava/util/List;

    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lax/X4/h;->d:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lax/X4/h;->j:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v0, -0x64

    .line 27
    .line 28
    iput v0, p0, Lax/X4/h;->j:I

    .line 29
    .line 30
    :goto_1
    const/4 v0, 0x0

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lax/X4/h;->d:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lax/Y4/d;->c(Ljava/lang/Iterable;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lax/X4/h;->h:I

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    :goto_2
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lax/X4/h;->g:I

    .line 48
    .line 49
    iget-object p1, p0, Lax/X4/h;->b:Lax/X4/h$b;

    .line 50
    .line 51
    iget-object v0, p0, Lax/X4/h;->l:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p0, Lax/X4/h;->d:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p1, v0, v1}, Lax/X4/h$b;->c(Ljava/lang/String;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method static synthetic a(Lax/X4/h;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/X4/h;->i:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lax/X4/h;)Lax/W4/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/X4/h;->a:Lax/W4/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lax/X4/h;)Lax/X4/h$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/X4/h;->b:Lax/X4/h$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lax/X4/h;Landroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/X4/h;->m(Landroid/graphics/Bitmap;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private e(Ljava/lang/String;Landroid/support/v4/media/MediaMetadataCompat;)Landroid/support/v4/media/MediaMetadataCompat;
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/support/v4/media/MediaMetadataCompat;->d()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move-object v3, v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    instance-of v6, v5, Landroid/graphics/Bitmap;

    .line 32
    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    check-cast v5, Landroid/graphics/Bitmap;

    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    new-instance v3, Lax/B/b;

    .line 46
    .line 47
    invoke-direct {v3}, Lax/B/b;-><init>()V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v3, v4}, Lax/B/b;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p2}, Landroid/support/v4/media/MediaMetadataCompat;->h()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    instance-of v0, v0, Landroid/media/MediaMetadata;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/support/v4/media/MediaMetadataCompat;->h()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/media/MediaMetadata;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lax/X4/h;->l(Landroid/media/MediaMetadata;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/4 v0, 0x0

    .line 74
    :goto_1
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-virtual {v3}, Lax/B/b;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    :cond_4
    if-eqz v0, :cond_7

    .line 83
    .line 84
    :cond_5
    new-instance v0, Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 85
    .line 86
    invoke-direct {v0, p2}, Landroid/support/v4/media/MediaMetadataCompat$b;-><init>(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 87
    .line 88
    .line 89
    if-eqz v3, :cond_6

    .line 90
    .line 91
    invoke-virtual {v3}, Lax/B/b;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Landroid/support/v4/media/MediaMetadataCompat$b;->b(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    invoke-virtual {v0}, Landroid/support/v4/media/MediaMetadataCompat$b;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget-object v0, p0, Lax/X4/h;->a:Lax/W4/b;

    .line 116
    .line 117
    invoke-virtual {v0, p1, p2}, Lax/W4/b;->s(Ljava/lang/String;Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    return-object p2
.end method

.method private k(Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->c()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->c()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/support/v4/media/MediaDescriptionCompat;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->c()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/support/v4/media/MediaDescriptionCompat;->f()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lax/Y4/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method private l(Landroid/media/MediaMetadata;)Z
    .locals 6

    .line 1
    sget-object v0, Lax/X4/h;->n:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {p1, v4}, Landroid/media/MediaMetadata;->containsKey(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v4}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v2
.end method

.method private m(Landroid/graphics/Bitmap;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private r(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lax/X4/h;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iput p1, p0, Lax/X4/h;->g:I

    .line 12
    .line 13
    iget-object v0, p0, Lax/X4/h;->b:Lax/X4/h$b;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lax/X4/h$b;->b(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public f()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/X4/h;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget v0, p0, Lax/X4/h;->g:I

    .line 10
    .line 11
    iget v1, p0, Lax/X4/h;->h:I

    .line 12
    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    :goto_0
    sub-int/2addr v0, v1

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    iget-object v0, p0, Lax/X4/h;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p0, Lax/X4/h;->g:I

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    iget v1, p0, Lax/X4/h;->h:I

    .line 29
    .line 30
    goto :goto_0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lax/X4/h;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/X4/h;->i()Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->c()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/support/v4/media/MediaDescriptionCompat;->f()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public i()Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;
    .locals 2

    .line 1
    iget v0, p0, Lax/X4/h;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lax/X4/h;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/Y4/d;->e(ILjava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lax/X4/h;->d:Ljava/util/List;

    .line 14
    .line 15
    iget v1, p0, Lax/X4/h;->g:I

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 22
    .line 23
    return-object v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/X4/h;->d:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/X4/h;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public o(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lax/Y4/c;->c(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lax/X4/h;->i()Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->c()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/support/v4/media/MediaDescriptionCompat;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lax/Y4/c;->c(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/X4/h;->i:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/example/android/uamp/MusicService;->I(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected q(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lax/X4/h;->f:Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lax/X4/h;->e:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lax/X4/h;->l:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, p3}, Lax/X4/h;->A(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public s(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/X4/h;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lax/Y4/d;->b(Ljava/lang/Iterable;J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {p0, p1}, Lax/X4/h;->r(I)V

    .line 8
    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public t(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/X4/h;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/Y4/d;->c(Ljava/lang/Iterable;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {p0, p1}, Lax/X4/h;->r(I)V

    .line 8
    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public u(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/X4/h;->a:Lax/W4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/W4/b;->f()Ljava/lang/Iterable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lax/Y4/d;->a(Ljava/lang/Iterable;[Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "musics"

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0, p1}, Lax/X4/h;->q(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lax/X4/h;->y()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lax/X4/h;->m:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "setQueueFromMusic"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object p1, v1, v2

    .line 13
    .line 14
    invoke-static {v0, v1}, Lax/Y4/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lax/X4/h;->o(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lax/X4/h;->t(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :cond_0
    if-nez v3, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lax/X4/h;->a:Lax/W4/b;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lax/Y4/d;->d(Ljava/lang/String;Lax/W4/b;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "musics"

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, p1}, Lax/X4/h;->q(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lax/X4/h;->y()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public w(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax/X4/h;->k:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/X4/h;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lax/X4/h;->A(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public x(I)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lax/X4/h;->g:I

    .line 3
    .line 4
    add-int/2addr v1, p1

    .line 5
    invoke-virtual {p0}, Lax/X4/h;->j()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lax/X4/h;->i:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {p1}, Lax/sb/c;->i(Landroid/content/Context;)Lax/sb/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "MUSICPLAYER-QUEUESIZE0"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lax/sb/b;->o(Ljava/lang/String;)Lax/sb/b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lax/sb/b;->k()Lax/sb/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "mCurrentIndex="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lax/X4/h;->g:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ",queueset="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lax/X4/h;->j:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 62
    .line 63
    .line 64
    return v3

    .line 65
    :cond_0
    if-gez p1, :cond_1

    .line 66
    .line 67
    iget v2, p0, Lax/X4/h;->h:I

    .line 68
    .line 69
    iget v4, p0, Lax/X4/h;->g:I

    .line 70
    .line 71
    if-ne v2, v4, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    if-gez v1, :cond_2

    .line 75
    .line 76
    iget-object v1, p0, Lax/X4/h;->d:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int/lit8 v4, v1, -0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object v2, p0, Lax/X4/h;->d:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    rem-int v4, v1, v2

    .line 92
    .line 93
    :goto_0
    iget-object v1, p0, Lax/X4/h;->d:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v4, v1}, Lax/Y4/d;->e(ILjava/util/List;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    sget-object v1, Lax/X4/h;->m:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget v2, p0, Lax/X4/h;->g:I

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v4, p0, Lax/X4/h;->d:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/4 v5, 0x6

    .line 124
    new-array v5, v5, [Ljava/lang/Object;

    .line 125
    .line 126
    const-string v6, "Cannot increment queue index by "

    .line 127
    .line 128
    aput-object v6, v5, v3

    .line 129
    .line 130
    aput-object p1, v5, v0

    .line 131
    .line 132
    const-string p1, ". Current="

    .line 133
    .line 134
    const/4 v0, 0x2

    .line 135
    aput-object p1, v5, v0

    .line 136
    .line 137
    const/4 p1, 0x3

    .line 138
    aput-object v2, v5, p1

    .line 139
    .line 140
    const-string p1, " queue length="

    .line 141
    .line 142
    const/4 v0, 0x4

    .line 143
    aput-object p1, v5, v0

    .line 144
    .line 145
    const/4 p1, 0x5

    .line 146
    aput-object v4, v5, p1

    .line 147
    .line 148
    invoke-static {v1, v5}, Lax/Y4/b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return v3

    .line 152
    :cond_3
    iput v4, p0, Lax/X4/h;->g:I

    .line 153
    .line 154
    iget-object p1, p0, Lax/X4/h;->i:Landroid/content/Context;

    .line 155
    .line 156
    iget-object v1, p0, Lax/X4/h;->a:Lax/W4/b;

    .line 157
    .line 158
    invoke-virtual {v1}, Lax/W4/b;->d()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v2, p0, Lax/X4/h;->d:Ljava/util/List;

    .line 163
    .line 164
    iget v4, p0, Lax/X4/h;->g:I

    .line 165
    .line 166
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 171
    .line 172
    invoke-virtual {v2}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->c()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Landroid/support/v4/media/MediaDescriptionCompat;->f()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {p1, v1, v2, v3}, Lcom/example/android/uamp/MusicService;->L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    return v0
.end method

.method public y()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lax/X4/h;->i()Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/X4/h;->b:Lax/X4/h$b;

    .line 8
    .line 9
    invoke-interface {v0}, Lax/X4/h$b;->a()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0, v0}, Lax/X4/h;->k(Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lax/X4/h;->a:Lax/W4/b;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lax/W4/b;->e(Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lax/X4/h;->e(Ljava/lang/String;Landroid/support/v4/media/MediaMetadataCompat;)Landroid/support/v4/media/MediaMetadataCompat;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lax/X4/h;->a:Lax/W4/b;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lax/W4/b;->n(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    new-instance v2, Lax/X4/h$c;

    .line 38
    .line 39
    invoke-direct {v2, p0, v0}, Lax/X4/h$c;-><init>(Lax/X4/h;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v3, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    new-array v4, v4, [Ljava/lang/Void;

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-direct {p0, v0, v1}, Lax/X4/h;->e(Ljava/lang/String;Landroid/support/v4/media/MediaMetadataCompat;)Landroid/support/v4/media/MediaMetadataCompat;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lax/X4/h;->b:Lax/X4/h$b;

    .line 55
    .line 56
    invoke-interface {v2, v1}, Lax/X4/h$b;->J0(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lax/V4/k;->b(Landroid/support/v4/media/MediaMetadataCompat;)Landroid/support/v4/media/MediaDescriptionCompat;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/support/v4/media/MediaDescriptionCompat;->c()Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/support/v4/media/MediaDescriptionCompat;->d()Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/support/v4/media/MediaDescriptionCompat;->d()Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {}, Lax/V4/a;->i()Lax/V4/a;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v3, p0, Lax/X4/h;->i:Landroid/content/Context;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v4, Lax/X4/h$a;

    .line 94
    .line 95
    invoke-direct {v4, p0, v0}, Lax/X4/h$a;-><init>(Lax/X4/h;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3, v1, v4}, Lax/V4/a;->f(Landroid/content/Context;Ljava/lang/String;Lax/V4/a$a;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void

    .line 102
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v3, "Invalid musicId "

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v1
.end method

.method public z(Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-static {p1}, Lax/Y4/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lax/X4/h;->i()Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-direct {p0, v0}, Lax/X4/h;->k(Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object p1, p0, Lax/X4/h;->a:Lax/W4/b;

    .line 30
    .line 31
    invoke-virtual {p1, v0, p2, p3}, Lax/W4/b;->t(Ljava/lang/String;J)Landroid/support/v4/media/MediaMetadataCompat;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    iget-object p2, p0, Lax/X4/h;->b:Lax/X4/h$b;

    .line 38
    .line 39
    invoke-interface {p2, p1}, Lax/X4/h$b;->J0(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 40
    .line 41
    .line 42
    :cond_4
    :goto_0
    return-void
.end method
