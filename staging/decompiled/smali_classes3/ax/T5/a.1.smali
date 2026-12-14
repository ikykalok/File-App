.class final Lax/T5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic q:Lax/T5/B;


# direct methods
.method constructor <init>(Lax/T5/B;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/T5/a;->q:Lax/T5/B;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/T5/a;->q:Lax/T5/B;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lax/T5/B;->c(Lax/T5/B;Ljava/lang/Thread;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lax/T5/a;->q:Lax/T5/B;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/T5/B;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
