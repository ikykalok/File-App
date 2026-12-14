.class public final Lax/z6/af0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lax/Q6/j;Lax/Q6/a;)Lax/c8/e;
    .locals 2

    .line 1
    new-instance p1, Lax/z6/Ze0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, p0, v0}, Lax/z6/Ze0;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lax/z6/ml0;->c()Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lax/z6/Ye0;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lax/z6/Ye0;-><init>(Lax/z6/Ze0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lax/Q6/j;->c(Ljava/util/concurrent/Executor;Lax/Q6/e;)Lax/Q6/j;

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
