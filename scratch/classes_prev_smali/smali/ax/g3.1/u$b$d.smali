.class Lax/g3/u$b$d;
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
.field final synthetic X:Landroid/content/ComponentName;

.field final synthetic Y:Lax/g3/u$b;

.field final synthetic q:Lax/g3/u$d;


# direct methods
.method constructor <init>(Lax/g3/u$b;Lax/g3/u$d;Landroid/content/ComponentName;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/u$b$d;->Y:Lax/g3/u$b;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/u$b$d;->q:Lax/g3/u$d;

    .line 4
    .line 5
    iput-object p3, p0, Lax/g3/u$b$d;->X:Landroid/content/ComponentName;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/g3/u$b$d;->Y:Lax/g3/u$b;

    .line 2
    .line 3
    iget-object v1, v0, Lax/g3/u$b;->q:Lax/g3/u;

    .line 4
    .line 5
    iget-object v2, p0, Lax/g3/u$b$d;->q:Lax/g3/u$d;

    .line 6
    .line 7
    iget-object v2, v2, Lax/g3/u$d;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lax/g3/u$b$d;->X:Landroid/content/ComponentName;

    .line 10
    .line 11
    invoke-static {v1, v0, v2, v3}, Lax/g3/u;->W2(Lax/g3/u;Lax/g3/u$b;Ljava/lang/String;Landroid/content/ComponentName;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
