.class public final synthetic Lax/z6/YI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Landroid/view/View;

.field public final synthetic Y:Z

.field public final synthetic Z:I

.field public final synthetic q:Lax/z6/fJ;


# direct methods
.method public synthetic constructor <init>(Lax/z6/fJ;Landroid/view/View;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/YI;->q:Lax/z6/fJ;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/YI;->X:Landroid/view/View;

    .line 7
    .line 8
    iput-boolean p3, p0, Lax/z6/YI;->Y:Z

    .line 9
    .line 10
    iput p4, p0, Lax/z6/YI;->Z:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/YI;->q:Lax/z6/fJ;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/YI;->X:Landroid/view/View;

    .line 4
    .line 5
    iget-boolean v2, p0, Lax/z6/YI;->Y:Z

    .line 6
    .line 7
    iget v3, p0, Lax/z6/YI;->Z:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lax/z6/fJ;->d0(Landroid/view/View;ZI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
