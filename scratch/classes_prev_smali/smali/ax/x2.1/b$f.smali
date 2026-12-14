.class Lax/x2/b$f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/x2/b;->r(Landroid/view/ViewGroup;Lax/x2/x;Lax/x2/x;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/x2/b$i;

.field final synthetic b:Lax/x2/b;

.field private final mViewBounds:Lax/x2/b$i;


# direct methods
.method constructor <init>(Lax/x2/b;Lax/x2/b$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/x2/b$f;->b:Lax/x2/b;

    .line 2
    .line 3
    iput-object p2, p0, Lax/x2/b$f;->a:Lax/x2/b$i;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lax/x2/b$f;->mViewBounds:Lax/x2/b$i;

    .line 9
    .line 10
    return-void
.end method
