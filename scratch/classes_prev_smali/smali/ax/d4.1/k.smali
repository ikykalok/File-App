.class public Lax/d4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/V3/s;
.implements Lax/V3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/V3/s<",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;",
        "Lax/V3/p;"
    }
.end annotation


# instance fields
.field private final X:Landroid/content/res/Resources;

.field private final Y:Lax/W3/d;

.field private final q:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Landroid/content/res/Resources;Lax/W3/d;Landroid/graphics/Bitmap;)V
    .locals 0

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
    iput-object p1, p0, Lax/d4/k;->X:Landroid/content/res/Resources;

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
    iput-object p1, p0, Lax/d4/k;->Y:Lax/W3/d;

    .line 19
    .line 20
    invoke-static {p3}, Lax/q4/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/graphics/Bitmap;

    .line 25
    .line 26
    iput-object p1, p0, Lax/d4/k;->q:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/graphics/Bitmap;)Lax/d4/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lax/P3/c;->c(Landroid/content/Context;)Lax/P3/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lax/P3/c;->f()Lax/W3/d;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0, p1}, Lax/d4/k;->e(Landroid/content/res/Resources;Lax/W3/d;Landroid/graphics/Bitmap;)Lax/d4/k;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static e(Landroid/content/res/Resources;Lax/W3/d;Landroid/graphics/Bitmap;)Lax/d4/k;
    .locals 1

    .line 1
    new-instance v0, Lax/d4/k;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lax/d4/k;-><init>(Landroid/content/res/Resources;Lax/W3/d;Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/d4/k;->q:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Landroid/graphics/drawable/BitmapDrawable;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    iget-object v1, p0, Lax/d4/k;->X:Landroid/content/res/Resources;

    .line 4
    .line 5
    iget-object v2, p0, Lax/d4/k;->q:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/d4/k;->c()Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/d4/k;->q:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-static {v0}, Lax/q4/i;->g(Landroid/graphics/Bitmap;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public recycle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/d4/k;->Y:Lax/W3/d;

    .line 2
    .line 3
    iget-object v1, p0, Lax/d4/k;->q:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lax/W3/d;->c(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
