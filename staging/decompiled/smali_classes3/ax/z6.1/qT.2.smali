.class public final synthetic Lax/z6/qT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic X:Lax/S5/x;

.field public final synthetic q:Lax/z6/vT;


# direct methods
.method public synthetic constructor <init>(Lax/z6/vT;Lax/S5/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/qT;->q:Lax/z6/vT;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/qT;->X:Lax/S5/x;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/qT;->q:Lax/z6/vT;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/qT;->X:Lax/S5/x;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lax/z6/vT;->b8(Lax/S5/x;Landroid/content/DialogInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
