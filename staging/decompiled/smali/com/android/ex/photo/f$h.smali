.class Lcom/android/ex/photo/f$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/J0/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/photo/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/J0/a$a<",
        "Lax/G3/b$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic q:Lcom/android/ex/photo/f;


# direct methods
.method private constructor <init>(Lcom/android/ex/photo/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/photo/f$h;->q:Lcom/android/ex/photo/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/ex/photo/f;Lcom/android/ex/photo/f$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/android/ex/photo/f$h;-><init>(Lcom/android/ex/photo/f;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic D(Lax/K0/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lax/G3/b$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/ex/photo/f$h;->a(Lax/K0/c;Lax/G3/b$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public E(ILandroid/os/Bundle;)Lax/K0/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Lax/K0/c<",
            "Lax/G3/b$a;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "image_uri"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/android/ex/photo/f$h;->q:Lcom/android/ex/photo/f;

    .line 16
    .line 17
    invoke-virtual {p1, v1, p2, v0}, Lcom/android/ex/photo/f;->x(ILandroid/os/Bundle;Ljava/lang/String;)Lax/K0/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/android/ex/photo/f$h;->q:Lcom/android/ex/photo/f;

    .line 23
    .line 24
    invoke-virtual {p1, v1, p2, v0}, Lcom/android/ex/photo/f;->x(ILandroid/os/Bundle;Ljava/lang/String;)Lax/K0/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public a(Lax/K0/c;Lax/G3/b$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/K0/c<",
            "Lax/G3/b$a;",
            ">;",
            "Lax/G3/b$a;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/f$h;->q:Lcom/android/ex/photo/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/ex/photo/f;->H(Lcom/android/ex/photo/f;)Lcom/android/ex/photo/f$g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/android/ex/photo/f$g;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2, v0}, Lax/G3/b$a;->a(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v0, p0, Lcom/android/ex/photo/f$h;->q:Lcom/android/ex/photo/f;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/android/ex/photo/f;->H(Lcom/android/ex/photo/f;)Lcom/android/ex/photo/f$g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/android/ex/photo/f$g;->l()Lcom/android/ex/photo/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lax/K0/c;->k()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eq p1, v1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    if-eq p1, v0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/android/ex/photo/f$h;->q:Lcom/android/ex/photo/f;

    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/android/ex/photo/f;->I(Lcom/android/ex/photo/f;Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    if-nez p2, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-interface {v0, p1}, Lcom/android/ex/photo/a;->d(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-interface {v0, p2}, Lcom/android/ex/photo/a;->d(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public y(Lax/K0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/K0/c<",
            "Lax/G3/b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
