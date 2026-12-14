.class Lax/b1/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/b1/E$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/b1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lax/b1/h;


# direct methods
.method private constructor <init>(Lax/b1/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/b1/h$c;->a:Lax/b1/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lax/b1/h;Lax/b1/h$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lax/b1/h$c;-><init>(Lax/b1/h;)V

    return-void
.end method


# virtual methods
.method public a(Lax/b1/E;[BII[B)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/b1/h$c;->a:Lax/b1/h;

    .line 2
    .line 3
    iget-object p1, p1, Lax/b1/h;->y:Lax/b1/h$d;

    .line 4
    .line 5
    invoke-static {p1}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lax/b1/h$d;

    .line 10
    .line 11
    invoke-virtual {p1, p3, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
