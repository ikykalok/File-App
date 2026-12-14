.class public final synthetic Lax/z6/DM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qb;


# instance fields
.field public final synthetic q:Lax/z6/Ut;


# direct methods
.method public synthetic constructor <init>(Lax/z6/Ut;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/DM;->q:Lax/z6/Ut;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final v0(Lax/z6/Pb;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/DM;->q:Lax/z6/Ut;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/Ut;->O()Lax/z6/Qu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p1, Lax/z6/Pb;->d:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, p1, v2}, Lax/z6/Qu;->O0(IIZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
