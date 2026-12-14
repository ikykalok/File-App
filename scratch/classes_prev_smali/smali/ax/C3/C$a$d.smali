.class Lax/C3/C$a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/C3/C$a;-><init>(Lax/C3/C;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/C3/C$a;

.field final synthetic q:Lax/C3/C;


# direct methods
.method constructor <init>(Lax/C3/C$a;Lax/C3/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/C3/C$a$d;->X:Lax/C3/C$a;

    .line 2
    .line 3
    iput-object p2, p0, Lax/C3/C$a$d;->q:Lax/C3/C;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lax/C3/C$a$d;->X:Lax/C3/C$a;

    .line 2
    .line 3
    iget-object p1, p1, Lax/C3/C$a;->A:Lax/C3/C;

    .line 4
    .line 5
    invoke-static {p1}, Lax/C3/C;->P(Lax/C3/C;)Lax/C3/t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lax/C3/C$a$d;->X:Lax/C3/C$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$F;->l()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-interface {p1, v0, v1}, Lax/C3/t;->a(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
