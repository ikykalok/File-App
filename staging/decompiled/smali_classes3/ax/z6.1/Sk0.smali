.class public final Lax/z6/Sk0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Z

.field private final b:Lax/z6/ji0;


# direct methods
.method synthetic constructor <init>(ZLax/z6/ji0;Lax/z6/Tk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lax/z6/Sk0;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Sk0;->b:Lax/z6/ji0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lax/c8/e;
    .locals 3

    .line 1
    new-instance v0, Lax/z6/Gk0;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/Sk0;->b:Lax/z6/ji0;

    .line 4
    .line 5
    iget-boolean v2, p0, Lax/z6/Sk0;->a:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2, p1}, Lax/z6/Gk0;-><init>(Lax/z6/ei0;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
