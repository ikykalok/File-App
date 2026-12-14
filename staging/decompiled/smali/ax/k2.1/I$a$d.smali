.class Lax/k2/I$a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/k2/I$a;->a()Lax/k2/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/k2/I$a;


# direct methods
.method constructor <init>(Lax/k2/I$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/k2/I$a$d;->q:Lax/k2/I$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/k2/I$a$d;->q:Lax/k2/I$a;

    .line 2
    .line 3
    iget-object v0, v0, Lax/k2/I$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
