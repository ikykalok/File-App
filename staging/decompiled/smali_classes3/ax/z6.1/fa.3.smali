.class public final Lax/z6/fa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/c8/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/z6/ea;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lax/z6/ea;-><init>(Lax/z6/fa;Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lax/z6/Uk0;->j(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lax/z6/fa;->a:Lax/c8/e;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lax/c8/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/fa;->a:Lax/c8/e;

    .line 2
    .line 3
    return-object v0
.end method
