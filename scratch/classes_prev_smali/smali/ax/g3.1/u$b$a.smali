.class Lax/g3/u$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/u$b;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/g3/u$b;

.field final synthetic q:Lax/g3/u$d;


# direct methods
.method constructor <init>(Lax/g3/u$b;Lax/g3/u$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/u$b$a;->X:Lax/g3/u$b;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/u$b$a;->q:Lax/g3/u$d;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lax/g3/u$b$a;->X:Lax/g3/u$b;

    .line 2
    .line 3
    iget-object v1, v0, Lax/g3/u$b;->q:Lax/g3/u;

    .line 4
    .line 5
    iget-object v2, p0, Lax/g3/u$b$a;->q:Lax/g3/u$d;

    .line 6
    .line 7
    iget-object v2, v2, Lax/g3/u$d;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v1, v0, v2, v3}, Lax/g3/u;->W2(Lax/g3/u;Lax/g3/u$b;Ljava/lang/String;Landroid/content/ComponentName;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
