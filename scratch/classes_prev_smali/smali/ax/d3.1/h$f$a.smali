.class Lax/d3/h$f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/d3/h$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/TextView;

.field final synthetic c:Lax/d3/h$f;


# direct methods
.method public constructor <init>(Lax/d3/h$f;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/h$f$a;->c:Lax/d3/h$f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lax/d3/h$f$a;->b(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a00f4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lax/d3/h$f$a;->a:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x7f0a00f5

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object p1, p0, Lax/d3/h$f$a;->b:Landroid/widget/TextView;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method a(Lax/d3/h$d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/d3/h$f$a;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    sget-object v1, Lax/U2/f;->O0:Lax/U2/f;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2}, Lax/x3/d;->j(Lax/U2/f;Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lax/d3/h$f$a;->b:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object p1, p1, Lax/d3/h$d;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
