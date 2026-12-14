.class Lax/g3/p$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/p;->C5(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/g3/p;

.field final synthetic q:I


# direct methods
.method constructor <init>(Lax/g3/p;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/p$e;->X:Lax/g3/p;

    .line 2
    .line 3
    iput p2, p0, Lax/g3/p$e;->q:I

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
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/p$e;->X:Lax/g3/p;

    .line 2
    .line 3
    iget-object v0, v0, Lax/g3/p;->I1:Landroid/widget/TextView;

    .line 4
    .line 5
    iget v1, p0, Lax/g3/p$e;->q:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
