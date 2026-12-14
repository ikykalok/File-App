.class final Lax/z6/gk0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final c:Lax/z6/gk0;


# instance fields
.field volatile a:Ljava/lang/Thread;

.field volatile b:Lax/z6/gk0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/gk0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lax/z6/gk0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lax/z6/gk0;->c:Lax/z6/gk0;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lax/z6/hk0;->j()Lax/z6/Wj0;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lax/z6/Wj0;->d(Lax/z6/gk0;Ljava/lang/Thread;)V

    return-void
.end method

.method constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
