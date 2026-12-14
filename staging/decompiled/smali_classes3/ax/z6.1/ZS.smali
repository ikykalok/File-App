.class final Lax/z6/ZS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/cI;


# instance fields
.field private a:Landroid/os/Message;


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    throw v0
.end method

.method synthetic constructor <init>(Lax/z6/AT;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/ZS;->a:Landroid/os/Message;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lax/z6/ZS;->a:Landroid/os/Message;

    .line 11
    .line 12
    invoke-static {p0}, Lax/z6/bU;->b(Lax/z6/ZS;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Landroid/os/Message;Lax/z6/bU;)Lax/z6/ZS;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/ZS;->a:Landroid/os/Message;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Landroid/os/Handler;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/ZS;->a:Landroid/os/Message;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lax/z6/ZS;->a:Landroid/os/Message;

    .line 12
    .line 13
    invoke-static {p0}, Lax/z6/bU;->b(Lax/z6/ZS;)V

    .line 14
    .line 15
    .line 16
    return p1
.end method
