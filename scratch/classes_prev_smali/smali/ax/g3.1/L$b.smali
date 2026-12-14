.class Lax/g3/L$b;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/L;->La(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Z

.field final synthetic Z:Lax/g3/L;


# direct methods
.method constructor <init>(Lax/g3/L;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/L$b;->Z:Lax/g3/L;

    .line 2
    .line 3
    iput-boolean p2, p0, Lax/g3/L$b;->Y:Z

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
    .locals 1

    .line 1
    iget-boolean p1, p0, Lax/g3/L$b;->Y:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lax/g3/L$b;->Z:Lax/g3/L;

    .line 6
    .line 7
    const/16 v0, 0x16

    .line 8
    .line 9
    invoke-static {p1, v0}, Lax/z3/o;->o(Landroidx/fragment/app/Fragment;I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lax/g3/L$b;->Z:Lax/g3/L;

    .line 14
    .line 15
    const/16 v0, 0x21

    .line 16
    .line 17
    invoke-static {p1, v0}, Lax/z3/o;->m(Landroidx/fragment/app/Fragment;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
