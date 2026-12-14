.class public final synthetic Landroidx/media3/ui/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic X:Lax/P0/H;

.field public final synthetic Y:Lax/P0/P;

.field public final synthetic Z:Landroidx/media3/ui/d$k;

.field public final synthetic q:Landroidx/media3/ui/d$l;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/ui/d$l;Lax/P0/H;Lax/P0/P;Landroidx/media3/ui/d$k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/i;->q:Landroidx/media3/ui/d$l;

    iput-object p2, p0, Landroidx/media3/ui/i;->X:Lax/P0/H;

    iput-object p3, p0, Landroidx/media3/ui/i;->Y:Lax/P0/P;

    iput-object p4, p0, Landroidx/media3/ui/i;->Z:Landroidx/media3/ui/d$k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/i;->q:Landroidx/media3/ui/d$l;

    iget-object v1, p0, Landroidx/media3/ui/i;->X:Lax/P0/H;

    iget-object v2, p0, Landroidx/media3/ui/i;->Y:Lax/P0/P;

    iget-object v3, p0, Landroidx/media3/ui/i;->Z:Landroidx/media3/ui/d$k;

    invoke-static {v0, v1, v2, v3, p1}, Landroidx/media3/ui/d$l;->N(Landroidx/media3/ui/d$l;Lax/P0/H;Lax/P0/P;Landroidx/media3/ui/d$k;Landroid/view/View;)V

    return-void
.end method
