.class final Lax/S5/q;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field k0:Z

.field final q:Lax/T5/v;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/T5/v;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lax/T5/v;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/S5/q;->q:Lax/T5/v;

    .line 10
    .line 11
    invoke-virtual {v0, p3}, Lax/T5/v;->o(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p4}, Lax/T5/v;->n(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/S5/q;->k0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/S5/q;->q:Lax/T5/v;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lax/T5/v;->m(Landroid/view/MotionEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method
