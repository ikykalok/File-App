.class Lax/g3/E$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E;->e8(Landroid/view/Menu;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/g3/E;


# direct methods
.method constructor <init>(Lax/g3/E;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E$q;->q:Lax/g3/E;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lax/g3/E$q;->q:Lax/g3/E;

    .line 2
    .line 3
    invoke-static {p1}, Lax/g3/E;->A5(Lax/g3/E;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object p1, p0, Lax/g3/E$q;->q:Lax/g3/E;

    .line 12
    .line 13
    invoke-static {p1}, Lax/g3/E;->B5(Lax/g3/E;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    xor-int/2addr v1, v0

    .line 18
    invoke-static {p1, v1}, Lax/g3/E;->C5(Lax/g3/E;Z)Z

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lax/g3/E$q;->q:Lax/g3/E;

    .line 22
    .line 23
    invoke-static {p1}, Lax/g3/E;->y5(Lax/g3/E;)V

    .line 24
    .line 25
    .line 26
    return v0
.end method
