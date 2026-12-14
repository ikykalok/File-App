.class public Lax/h4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/S3/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/h4/a$b;,
        Lax/h4/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/S3/k<",
        "Ljava/nio/ByteBuffer;",
        "Lax/h4/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final g:Lax/h4/a$a;

.field public static final h:Lax/S3/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/S3/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final i:Lax/h4/a$b;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/S3/f;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lax/h4/a$b;

.field private final d:Lax/W3/d;

.field private final e:Lax/h4/a$a;

.field private final f:Lax/h4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/h4/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/h4/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/h4/a;->g:Lax/h4/a$a;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    const-string v1, "com.bumptech.glide.load.resource.gif.ByteBufferGifDecoder.DisableAnimation"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lax/S3/i;->f(Ljava/lang/String;Ljava/lang/Object;)Lax/S3/i;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lax/h4/a;->h:Lax/S3/i;

    .line 17
    .line 18
    new-instance v0, Lax/h4/a$b;

    .line 19
    .line 20
    invoke-direct {v0}, Lax/h4/a$b;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lax/h4/a;->i:Lax/h4/a$b;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lax/W3/d;Lax/W3/b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lax/S3/f;",
            ">;",
            "Lax/W3/d;",
            "Lax/W3/b;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v5, Lax/h4/a;->i:Lax/h4/a$b;

    sget-object v6, Lax/h4/a;->g:Lax/h4/a$a;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lax/h4/a;-><init>(Landroid/content/Context;Ljava/util/List;Lax/W3/d;Lax/W3/b;Lax/h4/a$b;Lax/h4/a$a;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/util/List;Lax/W3/d;Lax/W3/b;Lax/h4/a$b;Lax/h4/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lax/S3/f;",
            ">;",
            "Lax/W3/d;",
            "Lax/W3/b;",
            "Lax/h4/a$b;",
            "Lax/h4/a$a;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lax/h4/a;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lax/h4/a;->b:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lax/h4/a;->d:Lax/W3/d;

    .line 6
    iput-object p6, p0, Lax/h4/a;->e:Lax/h4/a$a;

    .line 7
    new-instance p1, Lax/h4/b;

    invoke-direct {p1, p3, p4}, Lax/h4/b;-><init>(Lax/W3/d;Lax/W3/b;)V

    iput-object p1, p0, Lax/h4/a;->f:Lax/h4/b;

    .line 8
    iput-object p5, p0, Lax/h4/a;->c:Lax/h4/a$b;

    return-void
.end method

.method private c(Ljava/nio/ByteBuffer;IILax/R3/d;)Lax/h4/e;
    .locals 13

    .line 1
    invoke-static {}, Lax/q4/d;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual/range {p4 .. p4}, Lax/R3/d;->c()Lax/R3/c;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lax/R3/c;->b()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-lez v3, :cond_3

    .line 15
    .line 16
    invoke-virtual {v2}, Lax/R3/c;->c()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move/from16 v11, p3

    .line 24
    .line 25
    invoke-static {v2, p2, v11}, Lax/h4/a;->e(Lax/R3/c;II)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v5, p0, Lax/h4/a;->e:Lax/h4/a$a;

    .line 30
    .line 31
    iget-object v6, p0, Lax/h4/a;->f:Lax/h4/b;

    .line 32
    .line 33
    invoke-virtual {v5, v6, v2, p1, v3}, Lax/h4/a$a;->a(Lax/R3/a$a;Lax/R3/c;Ljava/nio/ByteBuffer;I)Lax/R3/a;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-interface {v7}, Lax/R3/a;->b()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v7}, Lax/R3/a;->a()Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    if-nez v12, :cond_1

    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_1
    invoke-static {}, Lax/c4/b;->c()Lax/c4/b;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    new-instance v5, Lax/h4/c;

    .line 52
    .line 53
    iget-object v6, p0, Lax/h4/a;->a:Landroid/content/Context;

    .line 54
    .line 55
    iget-object v8, p0, Lax/h4/a;->d:Lax/W3/d;

    .line 56
    .line 57
    move v10, p2

    .line 58
    invoke-direct/range {v5 .. v12}, Lax/h4/c;-><init>(Landroid/content/Context;Lax/R3/a;Lax/W3/d;Lax/S3/m;IILandroid/graphics/Bitmap;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x2

    .line 62
    const-string p2, "BufferGifDecoder"

    .line 63
    .line 64
    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v2, "Decoded GIF from stream in "

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lax/q4/d;->a(J)D

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    :cond_2
    new-instance p1, Lax/h4/e;

    .line 95
    .line 96
    invoke-direct {p1, v5}, Lax/h4/e;-><init>(Lax/h4/c;)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_3
    :goto_0
    return-object v4
.end method

.method private static e(Lax/R3/c;II)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lax/R3/c;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/2addr v0, p2

    .line 6
    invoke-virtual {p0}, Lax/R3/c;->d()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    div-int/2addr v1, p1

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    const/4 v1, 0x1

    .line 24
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x2

    .line 29
    const-string v2, "BufferGifDecoder"

    .line 30
    .line 31
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v3, "Downsampling GIF, sampleSize: "

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v3, ", target dimens: ["

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, "x"

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p2, "], actual dimens: ["

    .line 67
    .line 68
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lax/R3/c;->d()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lax/R3/c;->a()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p0, "]"

    .line 89
    .line 90
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {v2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    :cond_1
    return v0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILax/S3/j;)Lax/V3/s;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lax/h4/a;->d(Ljava/nio/ByteBuffer;IILax/S3/j;)Lax/h4/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lax/S3/j;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/h4/a;->f(Ljava/nio/ByteBuffer;Lax/S3/j;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Ljava/nio/ByteBuffer;IILax/S3/j;)Lax/h4/e;
    .locals 0

    .line 1
    iget-object p4, p0, Lax/h4/a;->c:Lax/h4/a$b;

    .line 2
    .line 3
    invoke-virtual {p4, p1}, Lax/h4/a$b;->a(Ljava/nio/ByteBuffer;)Lax/R3/d;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lax/h4/a;->c(Ljava/nio/ByteBuffer;IILax/R3/d;)Lax/h4/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object p2, p0, Lax/h4/a;->c:Lax/h4/a$b;

    .line 12
    .line 13
    invoke-virtual {p2, p4}, Lax/h4/a$b;->b(Lax/R3/d;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    iget-object p2, p0, Lax/h4/a;->c:Lax/h4/a$b;

    .line 19
    .line 20
    invoke-virtual {p2, p4}, Lax/h4/a$b;->b(Lax/R3/d;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public f(Ljava/nio/ByteBuffer;Lax/S3/j;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/h4/a;->h:Lax/S3/i;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lax/S3/j;->c(Lax/S3/i;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lax/h4/a;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {p2, p1}, Lax/S3/g;->c(Ljava/util/List;Ljava/nio/ByteBuffer;)Lax/S3/f$a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lax/S3/f$a;->X:Lax/S3/f$a;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method
