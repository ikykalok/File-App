.class Lax/P3/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/P3/i;->r(II)Lax/m4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/P3/i;

.field final synthetic q:Lax/m4/d;


# direct methods
.method constructor <init>(Lax/P3/i;Lax/m4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/P3/i$a;->X:Lax/P3/i;

    .line 2
    .line 3
    iput-object p2, p0, Lax/P3/i$a;->q:Lax/m4/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/P3/i$a;->q:Lax/m4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/m4/d;->isCancelled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/P3/i$a;->X:Lax/P3/i;

    .line 10
    .line 11
    iget-object v1, p0, Lax/P3/i$a;->q:Lax/m4/d;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lax/P3/i;->k(Lax/n4/e;)Lax/n4/e;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
