.class Lax/k2/h$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/k2/h$a;->a(Ljava/lang/Object;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/k2/h$a;

.field final synthetic q:I


# direct methods
.method constructor <init>(Lax/k2/h$a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/k2/h$a$a;->X:Lax/k2/h$a;

    .line 2
    .line 3
    iput p2, p0, Lax/k2/h$a$a;->q:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/k2/h$a$a;->X:Lax/k2/h$a;

    .line 2
    .line 3
    iget-object v0, v0, Lax/k2/h$a;->a:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 4
    .line 5
    iget v1, p0, Lax/k2/h$a$a;->q:I

    .line 6
    .line 7
    const-string v2, "Selection-Changed"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$h;->t(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
