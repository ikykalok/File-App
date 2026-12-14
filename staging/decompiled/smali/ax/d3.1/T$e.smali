.class Lax/d3/T$e;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/d3/T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field private h:Landroid/content/pm/ResolveInfo;

.field private i:Lax/d3/T$i;

.field private j:Lax/c3/h;

.field private k:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Landroid/content/pm/ResolveInfo;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lax/c3/h;Lax/d3/T$i;Landroid/util/LruCache;Landroid/content/pm/ResolveInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/c3/h;",
            "Lax/d3/T$i;",
            "Landroid/util/LruCache<",
            "Landroid/content/pm/ResolveInfo;",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Landroid/content/pm/ResolveInfo;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/z3/q$e;->Z:Lax/z3/q$e;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lax/d3/T$e;->j:Lax/c3/h;

    .line 7
    .line 8
    iput-object p2, p0, Lax/d3/T$e;->i:Lax/d3/T$i;

    .line 9
    .line 10
    iput-object p3, p0, Lax/d3/T$e;->k:Landroid/util/LruCache;

    .line 11
    .line 12
    iput-object p4, p0, Lax/d3/T$e;->h:Landroid/content/pm/ResolveInfo;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/d3/T$e;->w([Ljava/lang/Void;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/d3/T$e;->x(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object p1, p0, Lax/d3/T$e;->j:Lax/c3/h;

    .line 2
    .line 3
    iget-object v0, p0, Lax/d3/T$e;->h:Landroid/content/pm/ResolveInfo;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lax/c3/h;->c(Landroid/content/pm/ResolveInfo;)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lax/d3/T$e;->i:Lax/d3/T$i;

    .line 10
    .line 11
    iget-object v0, v0, Lax/d3/T$i;->c:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    invoke-static {v0, v1}, Lax/z3/B;->e(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object p1
.end method

.method protected x(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/d3/T$e;->i:Lax/d3/T$i;

    .line 2
    .line 3
    iget-object v0, v0, Lax/d3/T$i;->b:Landroid/content/pm/ResolveInfo;

    .line 4
    .line 5
    iget-object v1, p0, Lax/d3/T$e;->h:Landroid/content/pm/ResolveInfo;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lax/d3/T$e;->k:Landroid/util/LruCache;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lax/d3/T$e;->i:Lax/d3/T$i;

    .line 18
    .line 19
    iget-object v0, v0, Lax/d3/T$i;->c:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
