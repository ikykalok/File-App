.class public final synthetic Lax/C3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic X:Landroid/view/View$OnClickListener;

.field public final synthetic q:Lax/C3/s;


# direct methods
.method public synthetic constructor <init>(Lax/C3/s;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/C3/r;->q:Lax/C3/s;

    iput-object p2, p0, Lax/C3/r;->X:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/C3/r;->q:Lax/C3/s;

    iget-object v1, p0, Lax/C3/r;->X:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1, p1}, Lax/C3/s;->a(Lax/C3/s;Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
