.class public final synthetic Lax/z6/IJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Landroid/view/ViewGroup;

.field public final synthetic q:Lax/z6/LJ;


# direct methods
.method public synthetic constructor <init>(Lax/z6/LJ;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/IJ;->q:Lax/z6/LJ;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/IJ;->X:Landroid/view/ViewGroup;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/IJ;->q:Lax/z6/LJ;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/IJ;->X:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/z6/LJ;->a(Landroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
