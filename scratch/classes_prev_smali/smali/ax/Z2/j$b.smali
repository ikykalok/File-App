.class Lax/Z2/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/l3/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Z2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/Z2/j;


# direct methods
.method constructor <init>(Lax/Z2/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/j$b;->a:Lax/Z2/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Z2/j$b;->a:Lax/Z2/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    long-to-int v1, p1

    .line 8
    long-to-int v2, p3

    .line 9
    invoke-virtual {v0, v1, v2}, Lax/Z2/v;->W(II)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v2, p1, v0

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    cmp-long v0, p1, p3

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lax/Z2/j$b;->a:Lax/Z2/j;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p2}, Lax/Z2/j;->j0(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    iget-object p1, p0, Lax/Z2/j$b;->a:Lax/Z2/j;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-virtual {p1, p2}, Lax/Z2/j;->j0(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
