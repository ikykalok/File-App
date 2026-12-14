.class public final Lax/z6/zd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lax/z6/Lb;

.field b:Z

.field private final c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lax/U5/c;->b:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lax/z6/zd;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lax/U5/c;->b:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lax/z6/zd;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lax/z6/ud;

    invoke-direct {v1, p0, p1}, Lax/z6/ud;-><init>(Lax/z6/zd;Landroid/content/Context;)V

    .line 3
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static bridge synthetic a(Lax/z6/zd;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/zd;->c:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method
