.class Lax/Ia/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Ia/h;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/Ia/h;


# direct methods
.method constructor <init>(Lax/Ia/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Ia/h$b;->q:Lax/Ia/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Ia/h$b;->q:Lax/Ia/h;

    .line 2
    .line 3
    iget-object v1, v0, Lax/Ia/h;->t0:Lax/Pa/a;

    .line 4
    .line 5
    iget-object v2, v0, Lax/Ia/h;->o0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lax/Ia/h;->q0:Lax/Oa/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lax/Oa/a;->c()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v1, v2, v0}, Lax/Pa/a;->c(Ljava/lang/String;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
