.class Lax/g3/E$X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E;->wa(Lax/Z2/e$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/g3/E;

.field final synthetic q:Lax/Z2/e$e;


# direct methods
.method constructor <init>(Lax/g3/E;Lax/Z2/e$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/E$X;->X:Lax/g3/E;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/E$X;->q:Lax/Z2/e$e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/E$X;->q:Lax/Z2/e$e;

    .line 2
    .line 3
    iget-object v0, v0, Lax/Z2/e$e;->b:Lcom/alphainventor/filemanager/file/o;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
