.class public final Lax/e1/a;
.super Lax/V0/j;
.source "SourceFile"

# interfaces
.implements Lax/e1/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/e1/a$b;,
        Lax/e1/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/V0/j<",
        "Lax/V0/i;",
        "Lax/e1/d;",
        "Lax/e1/c;",
        ">;",
        "Lax/e1/b;"
    }
.end annotation


# instance fields
.field private final o:Landroid/content/Context;

.field private final p:I


# direct methods
.method private constructor <init>(Landroid/content/Context;Lax/e1/a$b;I)V
    .locals 1

    const/4 p2, 0x1

    .line 2
    new-array v0, p2, [Lax/V0/i;

    new-array p2, p2, [Lax/e1/d;

    invoke-direct {p0, v0, p2}, Lax/V0/j;-><init>([Lax/V0/i;[Landroidx/media3/decoder/a;)V

    .line 3
    iput-object p1, p0, Lax/e1/a;->o:Landroid/content/Context;

    .line 4
    iput p3, p0, Lax/e1/a;->p:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lax/e1/a$b;ILax/e1/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/e1/a;-><init>(Landroid/content/Context;Lax/e1/a$b;I)V

    return-void
.end method

.method static synthetic y(Lax/e1/a;Landroidx/media3/decoder/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/V0/j;->u(Landroidx/media3/decoder/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected A(Ljava/lang/Throwable;)Lax/e1/c;
    .locals 2

    .line 1
    new-instance v0, Lax/e1/c;

    .line 2
    .line 3
    const-string v1, "Unexpected decode error"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lax/e1/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected B(Lax/V0/i;Lax/e1/d;Z)Lax/e1/c;
    .locals 6

    .line 1
    iget-object p3, p1, Lax/V0/i;->Z:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-static {p3}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lax/S0/a;->g(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-static {v0}, Lax/S0/a;->a(Z)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget v0, p0, Lax/e1/a;->p:I

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    if-eq v0, v2, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    iget-object v0, p0, Lax/e1/a;->o:Landroid/content/Context;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-static {v0}, Lax/S0/d0;->V(Landroid/content/Context;)Landroid/graphics/Point;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 44
    .line 45
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 46
    .line 47
    iget-object v4, p1, Lax/V0/i;->X:Lax/P0/v;

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    iget v5, v4, Lax/P0/v;->N:I

    .line 52
    .line 53
    if-eq v5, v2, :cond_2

    .line 54
    .line 55
    mul-int v3, v3, v5

    .line 56
    .line 57
    :cond_2
    iget v4, v4, Lax/P0/v;->O:I

    .line 58
    .line 59
    if-eq v4, v2, :cond_3

    .line 60
    .line 61
    mul-int v0, v0, v4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception p1

    .line 65
    goto :goto_3

    .line 66
    :catch_1
    move-exception p1

    .line 67
    goto :goto_4

    .line 68
    :cond_3
    :goto_1
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    mul-int/lit8 v0, v0, 0x2

    .line 73
    .line 74
    sub-int/2addr v0, v1

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const/16 v0, 0x1000

    .line 77
    .line 78
    :goto_2
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-static {v1, p3, v2, v0}, Lax/U0/c;->a([BILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    iput-object p3, p2, Lax/e1/d;->k0:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Lax/P0/E; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    iget-wide v0, p1, Lax/V0/i;->l0:J

    .line 94
    .line 95
    iput-wide v0, p2, Landroidx/media3/decoder/a;->X:J

    .line 96
    .line 97
    return-object v2

    .line 98
    :goto_3
    new-instance p2, Lax/e1/c;

    .line 99
    .line 100
    invoke-direct {p2, p1}, Lax/e1/c;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    return-object p2

    .line 104
    :goto_4
    new-instance p2, Lax/e1/c;

    .line 105
    .line 106
    const-string p3, "Could not decode image data with BitmapFactory."

    .line 107
    .line 108
    invoke-direct {p2, p3, p1}, Lax/e1/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    return-object p2
.end method

.method public bridge synthetic a()Lax/e1/d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e1/c;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lax/V0/j;->p()Landroidx/media3/decoder/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lax/e1/d;

    .line 6
    .line 7
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "BitmapFactoryImageDecoder"

    .line 2
    .line 3
    return-object v0
.end method

.method protected j()Lax/V0/i;
    .locals 2

    .line 1
    new-instance v0, Lax/V0/i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lax/V0/i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method protected bridge synthetic k()Landroidx/media3/decoder/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/e1/a;->z()Lax/e1/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected bridge synthetic l(Ljava/lang/Throwable;)Lax/V0/h;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/e1/a;->A(Ljava/lang/Throwable;)Lax/e1/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected bridge synthetic m(Lax/V0/i;Landroidx/media3/decoder/a;Z)Lax/V0/h;
    .locals 0

    .line 1
    check-cast p2, Lax/e1/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lax/e1/a;->B(Lax/V0/i;Lax/e1/d;Z)Lax/e1/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected z()Lax/e1/d;
    .locals 1

    .line 1
    new-instance v0, Lax/e1/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/e1/a$a;-><init>(Lax/e1/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
