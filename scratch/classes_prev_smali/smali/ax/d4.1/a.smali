.class public Lax/d4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/S3/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/S3/k<",
        "TDataType;",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lax/S3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/S3/k<",
            "TDataType;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/content/res/Resources;

.field private final c:Lax/W3/d;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lax/W3/d;Lax/S3/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Lax/W3/d;",
            "Lax/S3/k<",
            "TDataType;",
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
    check-cast p1, Landroid/content/res/Resources;

    .line 9
    .line 10
    iput-object p1, p0, Lax/d4/a;->b:Landroid/content/res/Resources;

    .line 11
    .line 12
    invoke-static {p2}, Lax/q4/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lax/W3/d;

    .line 17
    .line 18
    iput-object p1, p0, Lax/d4/a;->c:Lax/W3/d;

    .line 19
    .line 20
    invoke-static {p3}, Lax/q4/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lax/S3/k;

    .line 25
    .line 26
    iput-object p1, p0, Lax/d4/a;->a:Lax/S3/k;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;IILax/S3/j;)Lax/V3/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDataType;II",
            "Lax/S3/j;",
            ")",
            "Lax/V3/s<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/d4/a;->a:Lax/S3/k;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lax/S3/k;->a(Ljava/lang/Object;IILax/S3/j;)Lax/V3/s;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object p2, p0, Lax/d4/a;->b:Landroid/content/res/Resources;

    .line 12
    .line 13
    iget-object p3, p0, Lax/d4/a;->c:Lax/W3/d;

    .line 14
    .line 15
    invoke-interface {p1}, Lax/V3/s;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/graphics/Bitmap;

    .line 20
    .line 21
    invoke-static {p2, p3, p1}, Lax/d4/k;->e(Landroid/content/res/Resources;Lax/W3/d;Landroid/graphics/Bitmap;)Lax/d4/k;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public b(Ljava/lang/Object;Lax/S3/j;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDataType;",
            "Lax/S3/j;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/d4/a;->a:Lax/S3/k;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lax/S3/k;->b(Ljava/lang/Object;Lax/S3/j;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
