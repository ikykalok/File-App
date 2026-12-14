.class public final synthetic Lax/z6/BJ0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic q:Lax/z6/DI;


# direct methods
.method public synthetic constructor <init>(Lax/z6/DI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/BJ0;->q:Lax/z6/DI;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/BJ0;->q:Lax/z6/DI;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/z6/DI;->n(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
