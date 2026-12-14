.class Lax/f1/j$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/f1/j;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/f1/j;


# direct methods
.method constructor <init>(Lax/f1/j;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/f1/j$a;->a:Lax/f1/j;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/f1/j$a;->a:Lax/f1/j;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/f1/j;->e(Lax/f1/j;Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
