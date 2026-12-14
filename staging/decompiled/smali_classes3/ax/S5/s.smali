.class public final synthetic Lax/S5/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Landroid/graphics/drawable/Drawable;

.field public final synthetic q:Lax/S5/t;


# direct methods
.method public synthetic constructor <init>(Lax/S5/t;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/S5/s;->q:Lax/S5/t;

    .line 5
    .line 6
    iput-object p2, p0, Lax/S5/s;->X:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/S5/s;->q:Lax/S5/t;

    .line 2
    .line 3
    iget-object v0, v0, Lax/S5/t;->c:Lax/S5/x;

    .line 4
    .line 5
    iget-object v0, v0, Lax/S5/x;->q:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lax/S5/s;->X:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
