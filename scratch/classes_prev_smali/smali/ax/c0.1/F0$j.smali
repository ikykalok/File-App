.class Lax/c0/F0$j;
.super Lax/c0/F0$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/c0/F0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field private n:Lax/T/b;

.field private o:Lax/T/b;

.field private p:Lax/T/b;


# direct methods
.method constructor <init>(Lax/c0/F0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/c0/F0$i;-><init>(Lax/c0/F0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lax/c0/F0$j;->n:Lax/T/b;

    .line 3
    iput-object p1, p0, Lax/c0/F0$j;->o:Lax/T/b;

    .line 4
    iput-object p1, p0, Lax/c0/F0$j;->p:Lax/T/b;

    return-void
.end method

.method constructor <init>(Lax/c0/F0;Lax/c0/F0$j;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lax/c0/F0$i;-><init>(Lax/c0/F0;Lax/c0/F0$i;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lax/c0/F0$j;->n:Lax/T/b;

    .line 7
    iput-object p1, p0, Lax/c0/F0$j;->o:Lax/T/b;

    .line 8
    iput-object p1, p0, Lax/c0/F0$j;->p:Lax/T/b;

    return-void
.end method


# virtual methods
.method h()Lax/T/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/c0/F0$j;->o:Lax/T/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/c0/F0$g;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lax/c0/T0;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lax/T/b;->d(Landroid/graphics/Insets;)Lax/T/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lax/c0/F0$j;->o:Lax/T/b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lax/c0/F0$j;->o:Lax/T/b;

    .line 18
    .line 19
    return-object v0
.end method

.method j()Lax/T/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/c0/F0$j;->n:Lax/T/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/c0/F0$g;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lax/c0/U0;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lax/T/b;->d(Landroid/graphics/Insets;)Lax/T/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lax/c0/F0$j;->n:Lax/T/b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lax/c0/F0$j;->n:Lax/T/b;

    .line 18
    .line 19
    return-object v0
.end method

.method l()Lax/T/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/c0/F0$j;->p:Lax/T/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/c0/F0$g;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lax/c0/R0;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lax/T/b;->d(Landroid/graphics/Insets;)Lax/T/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lax/c0/F0$j;->p:Lax/T/b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lax/c0/F0$j;->p:Lax/T/b;

    .line 18
    .line 19
    return-object v0
.end method

.method m(IIII)Lax/c0/F0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/c0/F0$g;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lax/c0/S0;->a(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lax/c0/F0;->v(Landroid/view/WindowInsets;)Lax/c0/F0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public s(Lax/T/b;)V
    .locals 0

    .line 1
    return-void
.end method
