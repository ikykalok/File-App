.class final Lax/z6/mc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic X:Lax/z6/qc;

.field final synthetic q:Landroid/view/View;


# direct methods
.method constructor <init>(Lax/z6/qc;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/mc;->q:Landroid/view/View;

    .line 2
    .line 3
    iput-object p1, p0, Lax/z6/mc;->X:Lax/z6/qc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/mc;->X:Lax/z6/qc;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/mc;->q:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/z6/qc;->b(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
