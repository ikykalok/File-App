.class final Lax/I6/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final c:Lax/I6/l0;


# instance fields
.field volatile a:Ljava/lang/Thread;

.field volatile b:Lax/I6/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/I6/l0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lax/I6/l0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lax/I6/l0;->c:Lax/I6/l0;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {p0, v0}, Lax/I6/m0;->f(Lax/I6/l0;Ljava/lang/Thread;)V

    return-void
.end method

.method constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
