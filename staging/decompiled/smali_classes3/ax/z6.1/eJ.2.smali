.class public final synthetic Lax/z6/eJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic q:Lax/z6/JL;


# direct methods
.method public synthetic constructor <init>(Lax/z6/JL;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/eJ;->q:Lax/z6/JL;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/eJ;->q:Lax/z6/JL;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/z6/JL;->g(Lax/z6/JL;Landroid/os/Message;)Z

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method
