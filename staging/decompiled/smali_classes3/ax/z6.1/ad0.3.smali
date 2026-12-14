.class public final synthetic Lax/z6/ad0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/Q6/k;

.field public final synthetic q:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lax/Q6/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/ad0;->q:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/ad0;->X:Lax/Q6/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/ad0;->q:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/ad0;->X:Lax/Q6/k;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "GLAS"

    .line 7
    .line 8
    invoke-static {v0, v3, v2}, Lax/z6/ge0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lax/z6/ge0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v1, v0}, Lax/Q6/k;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
