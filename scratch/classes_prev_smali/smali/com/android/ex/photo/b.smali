.class public Lcom/android/ex/photo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/ex/photo/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/ex/photo/b$a;
    }
.end annotation


# instance fields
.field private final a:Lax/n/a;


# direct methods
.method public constructor <init>(Lax/n/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/ex/photo/b;->a:Lax/n/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/b;->a:Lax/n/a;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1, v1}, Lax/n/a;->x(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/b;->a:Lax/n/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/n/a;->w(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/android/ex/photo/a$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/b;->a:Lax/n/a;

    .line 2
    .line 3
    new-instance v1, Lcom/android/ex/photo/b$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/android/ex/photo/b$a;-><init>(Lcom/android/ex/photo/b;Lcom/android/ex/photo/a$a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lax/n/a;->f(Lax/n/a$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/b;->a:Lax/n/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/n/a;->E(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/b;->a:Lax/n/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/n/a;->G(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/b;->a:Lax/n/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/n/a;->I(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
