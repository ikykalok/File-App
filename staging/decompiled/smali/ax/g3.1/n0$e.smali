.class Lax/g3/n0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/t3/n$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/n0;->d6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/n0;


# direct methods
.method constructor <init>(Lax/g3/n0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/n0$e;->a:Lax/g3/n0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/g3/n0$e;->a:Lax/g3/n0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/g3/n0;->C5(Lax/g3/n0;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lax/g3/n0$e$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lax/g3/n0$e$a;-><init>(Lax/g3/n0$e;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v2, 0x3e8

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
