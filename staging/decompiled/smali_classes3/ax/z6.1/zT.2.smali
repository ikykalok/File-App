.class public final synthetic Lax/z6/zT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Landroid/view/View;

.field public final synthetic q:Lax/z6/Eb0;


# direct methods
.method public synthetic constructor <init>(Lax/z6/Eb0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/zT;->q:Lax/z6/Eb0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/zT;->X:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lax/z6/Ff;->c5:Lax/z6/wf;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lax/z6/Cb0;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lax/z6/zT;->X:Landroid/view/View;

    .line 27
    .line 28
    iget-object v1, p0, Lax/z6/zT;->q:Lax/z6/Eb0;

    .line 29
    .line 30
    sget-object v2, Lax/z6/Lb0;->Y:Lax/z6/Lb0;

    .line 31
    .line 32
    const-string v3, "Ad overlay"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2, v3}, Lax/z6/Eb0;->b(Landroid/view/View;Lax/z6/Lb0;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method
