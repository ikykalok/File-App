.class Lax/C3/E$a$a;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/C3/E$a;-><init>(Lax/C3/E;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/C3/E;

.field final synthetic Z:Lax/C3/E$a;


# direct methods
.method constructor <init>(Lax/C3/E$a;Lax/C3/E;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/C3/E$a$a;->Z:Lax/C3/E$a;

    .line 2
    .line 3
    iput-object p2, p0, Lax/C3/E$a$a;->Y:Lax/C3/E;

    .line 4
    .line 5
    invoke-direct {p0}, Lax/l3/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/C3/E$a$a;->Z:Lax/C3/E$a;

    .line 2
    .line 3
    iget-object v0, v0, Lax/C3/E$a;->w:Lax/C3/E;

    .line 4
    .line 5
    invoke-static {v0}, Lax/C3/E;->N(Lax/C3/E;)Lax/C3/w;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lax/C3/E$a$a;->Z:Lax/C3/E$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$F;->k()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lax/C3/E$a$a;->Z:Lax/C3/E$a;

    .line 21
    .line 22
    iget-object v1, v1, Lax/C3/E$a;->w:Lax/C3/E;

    .line 23
    .line 24
    invoke-static {v1}, Lax/C3/E;->N(Lax/C3/E;)Lax/C3/w;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1, p1, v0}, Lax/C3/w;->a(Landroid/view/View;I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method
