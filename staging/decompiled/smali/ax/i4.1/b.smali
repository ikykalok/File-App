.class public Lax/i4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/i4/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/i4/d<",
        "Landroid/graphics/Bitmap;",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/res/Resources;

.field private final b:Lax/W3/d;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lax/W3/d;)V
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
    iput-object p1, p0, Lax/i4/b;->a:Landroid/content/res/Resources;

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
    iput-object p1, p0, Lax/i4/b;->b:Lax/W3/d;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Lax/V3/s;)Lax/V3/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/V3/s<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lax/V3/s<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/i4/b;->a:Landroid/content/res/Resources;

    .line 2
    .line 3
    iget-object v1, p0, Lax/i4/b;->b:Lax/W3/d;

    .line 4
    .line 5
    invoke-interface {p1}, Lax/V3/s;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lax/d4/k;->e(Landroid/content/res/Resources;Lax/W3/d;Landroid/graphics/Bitmap;)Lax/d4/k;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
