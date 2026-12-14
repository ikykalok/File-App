.class public final synthetic Lax/z6/GT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Landroid/view/View;

.field public final synthetic q:Lax/z6/Qb0;


# direct methods
.method public synthetic constructor <init>(Lax/z6/Qb0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/GT;->q:Lax/z6/Qb0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/GT;->X:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/GT;->q:Lax/z6/Qb0;

    .line 2
    .line 3
    sget-object v1, Lax/z6/Lb0;->Y:Lax/z6/Lb0;

    .line 4
    .line 5
    const-string v2, "Ad overlay"

    .line 6
    .line 7
    iget-object v3, p0, Lax/z6/GT;->X:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, v3, v1, v2}, Lax/z6/Qb0;->f(Landroid/view/View;Lax/z6/Lb0;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
