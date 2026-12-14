.class public Lax/h4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/S3/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/S3/m<",
        "Lax/h4/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lax/S3/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/S3/m<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/S3/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/S3/m<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lax/q4/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lax/S3/m;

    .line 9
    .line 10
    iput-object p1, p0, Lax/h4/f;->b:Lax/S3/m;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/security/MessageDigest;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/h4/f;->b:Lax/S3/m;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/S3/h;->a(Ljava/security/MessageDigest;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Landroid/content/Context;Lax/V3/s;II)Lax/V3/s;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lax/V3/s<",
            "Lax/h4/c;",
            ">;II)",
            "Lax/V3/s<",
            "Lax/h4/c;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lax/V3/s;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lax/h4/c;

    .line 6
    .line 7
    invoke-static {p1}, Lax/P3/c;->c(Landroid/content/Context;)Lax/P3/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lax/P3/c;->f()Lax/W3/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lax/h4/c;->d()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lax/d4/e;

    .line 20
    .line 21
    invoke-direct {v3, v2, v1}, Lax/d4/e;-><init>(Landroid/graphics/Bitmap;Lax/W3/d;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lax/h4/f;->b:Lax/S3/m;

    .line 25
    .line 26
    invoke-interface {v1, p1, v3, p3, p4}, Lax/S3/m;->b(Landroid/content/Context;Lax/V3/s;II)Lax/V3/s;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-nez p3, :cond_0

    .line 35
    .line 36
    invoke-interface {v3}, Lax/V3/s;->recycle()V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-interface {p1}, Lax/V3/s;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/graphics/Bitmap;

    .line 44
    .line 45
    iget-object p3, p0, Lax/h4/f;->b:Lax/S3/m;

    .line 46
    .line 47
    invoke-virtual {v0, p3, p1}, Lax/h4/c;->k(Lax/S3/m;Landroid/graphics/Bitmap;)V

    .line 48
    .line 49
    .line 50
    return-object p2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lax/h4/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lax/h4/f;

    .line 6
    .line 7
    iget-object v0, p0, Lax/h4/f;->b:Lax/S3/m;

    .line 8
    .line 9
    iget-object p1, p1, Lax/h4/f;->b:Lax/S3/m;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lax/S3/m;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/h4/f;->b:Lax/S3/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/S3/m;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
