.class Lax/d3/z$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/d3/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/d3/z;


# direct methods
.method constructor <init>(Lax/d3/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/z$d;->q:Lax/d3/z;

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
    iget-object v0, p0, Lax/d3/z$d;->q:Lax/d3/z;

    .line 2
    .line 3
    invoke-static {v0}, Lax/d3/z;->B3(Lax/d3/z;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/d3/z$d;->q:Lax/d3/z;

    .line 7
    .line 8
    invoke-static {v0}, Lax/d3/z;->C3(Lax/d3/z;)Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-wide/16 v1, 0x3e8

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
