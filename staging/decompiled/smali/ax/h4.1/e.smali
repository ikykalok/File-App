.class public Lax/h4/e;
.super Lax/f4/a;
.source "SourceFile"

# interfaces
.implements Lax/V3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/f4/a<",
        "Lax/h4/c;",
        ">;",
        "Lax/V3/p;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lax/h4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/f4/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/f4/a;->q:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    check-cast v0, Lax/h4/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/h4/c;->d()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lax/h4/c;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lax/h4/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/f4/a;->q:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    check-cast v0, Lax/h4/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/h4/c;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public recycle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/f4/a;->q:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    check-cast v0, Lax/h4/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/h4/c;->stop()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/f4/a;->q:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    check-cast v0, Lax/h4/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/h4/c;->i()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
