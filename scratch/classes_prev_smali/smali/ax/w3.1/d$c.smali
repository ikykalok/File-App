.class Lax/w3/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Pa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/w3/d;->v(Lcom/alphainventor/filemanager/file/n;Landroidx/appcompat/app/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroidx/appcompat/app/a;

.field final synthetic c:Lax/w3/d;


# direct methods
.method constructor <init>(Lax/w3/d;ILandroidx/appcompat/app/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/w3/d$c;->c:Lax/w3/d;

    .line 2
    .line 3
    iput p2, p0, Lax/w3/d$c;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lax/w3/d$c;->b:Landroidx/appcompat/app/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x1

    .line 8
    if-eq p1, p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eq p1, p2, :cond_0

    .line 15
    .line 16
    iget p1, p0, Lax/w3/d$c;->a:I

    .line 17
    .line 18
    invoke-static {p3, p1, p1}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lax/w3/d$c;->b:Landroidx/appcompat/app/a;

    .line 23
    .line 24
    new-instance p3, Landroid/graphics/drawable/BitmapDrawable;

    .line 25
    .line 26
    iget-object v0, p0, Lax/w3/d$c;->c:Lax/w3/d;

    .line 27
    .line 28
    invoke-static {v0}, Lax/w3/d;->b(Lax/w3/d;)Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p3, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Landroidx/appcompat/app/a;->m(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Ljava/lang/String;Landroid/view/View;Lax/Ja/b;)V
    .locals 0

    .line 1
    return-void
.end method
