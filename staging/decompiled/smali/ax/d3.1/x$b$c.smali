.class Lax/d3/x$b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/x$b;->r(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/d3/x$b;


# direct methods
.method constructor <init>(Lax/d3/x$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/x$b$c;->q:Lax/d3/x$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lax/d3/x$b$c;->q:Lax/d3/x$b;

    .line 6
    .line 7
    invoke-static {p1}, Lax/d3/x$b;->o(Lax/d3/x$b;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-object p1, p0, Lax/d3/x$b$c;->q:Lax/d3/x$b;

    .line 12
    .line 13
    iget-object p1, p1, Lax/d3/x$b;->q0:Lax/d3/x;

    .line 14
    .line 15
    invoke-static {p1}, Lax/d3/x;->t3(Lax/d3/x;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    add-long/2addr v2, v4

    .line 20
    cmp-long p1, v0, v2

    .line 21
    .line 22
    if-gez p1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, p0, Lax/d3/x$b$c;->q:Lax/d3/x$b;

    .line 26
    .line 27
    iget-object p1, p1, Lax/d3/x$b;->q0:Lax/d3/x;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/fragment/app/e;->Y2()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lax/d3/x$b$c;->q:Lax/d3/x$b;

    .line 33
    .line 34
    iget-object p1, p1, Lax/d3/x$b;->q0:Lax/d3/x;

    .line 35
    .line 36
    invoke-static {p1}, Lax/d3/x;->u3(Lax/d3/x;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
