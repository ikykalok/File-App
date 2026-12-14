.class public Lax/h4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/S3/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/S3/k<",
        "Ljava/io/InputStream;",
        "Lax/h4/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lax/S3/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/S3/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/S3/f;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lax/S3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/S3/k<",
            "Ljava/nio/ByteBuffer;",
            "Lax/h4/c;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lax/W3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string v1, "com.bumptech.glide.load.resource.gif.ByteBufferGifDecoder.DisableAnimation"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lax/S3/i;->f(Ljava/lang/String;Ljava/lang/Object;)Lax/S3/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lax/h4/i;->d:Lax/S3/i;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lax/S3/k;Lax/W3/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/S3/f;",
            ">;",
            "Lax/S3/k<",
            "Ljava/nio/ByteBuffer;",
            "Lax/h4/c;",
            ">;",
            "Lax/W3/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/h4/i;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lax/h4/i;->b:Lax/S3/k;

    .line 7
    .line 8
    iput-object p3, p0, Lax/h4/i;->c:Lax/W3/b;

    .line 9
    .line 10
    return-void
.end method

.method private static e(Ljava/io/InputStream;)[B
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    const/16 v1, 0x4000

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-array v1, v1, [B

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    const/4 v0, 0x5

    .line 32
    const-string v1, "StreamGifDecoder"

    .line 33
    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string v0, "Error reading data from stream"

    .line 41
    .line 42
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return-object p0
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
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lax/h4/i;->c(Ljava/io/InputStream;IILax/S3/j;)Lax/V3/s;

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
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/h4/i;->d(Ljava/io/InputStream;Lax/S3/j;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Ljava/io/InputStream;IILax/S3/j;)Lax/V3/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "II",
            "Lax/S3/j;",
            ")",
            "Lax/V3/s<",
            "Lax/h4/c;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lax/h4/i;->e(Ljava/io/InputStream;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lax/h4/i;->b:Lax/S3/k;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2, p3, p4}, Lax/S3/k;->a(Ljava/lang/Object;IILax/S3/j;)Lax/V3/s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public d(Ljava/io/InputStream;Lax/S3/j;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/h4/i;->d:Lax/S3/i;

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
    iget-object p2, p0, Lax/h4/i;->a:Ljava/util/List;

    .line 16
    .line 17
    iget-object v0, p0, Lax/h4/i;->c:Lax/W3/b;

    .line 18
    .line 19
    invoke-static {p2, p1, v0}, Lax/S3/g;->b(Ljava/util/List;Ljava/io/InputStream;Lax/W3/b;)Lax/S3/f$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Lax/S3/f$a;->X:Lax/S3/f$a;

    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method
