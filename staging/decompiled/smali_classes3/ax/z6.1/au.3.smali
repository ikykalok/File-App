.class final Lax/z6/au;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final synthetic X:Lax/z6/fu;

.field final synthetic q:Lax/z6/hq;


# direct methods
.method constructor <init>(Lax/z6/fu;Lax/z6/hq;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/au;->q:Lax/z6/hq;

    .line 2
    .line 3
    iput-object p1, p0, Lax/z6/au;->X:Lax/z6/fu;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/au;->q:Lax/z6/hq;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/au;->X:Lax/z6/fu;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-static {v1, p1, v0, v2}, Lax/z6/fu;->g0(Lax/z6/fu;Landroid/view/View;Lax/z6/hq;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
