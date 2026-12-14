.class public final Lax/I6/p4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lax/I6/m4;)Lax/I6/B0;
    .locals 3

    .line 1
    new-instance v0, Lax/I6/k4;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/I6/k4;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lax/I6/o4;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lax/I6/o4;-><init>(Lax/I6/k4;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lax/I6/k4;->b:Lax/I6/o4;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v0, Lax/I6/k4;->a:Ljava/lang/Object;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {p0, v0}, Lax/I6/m4;->a(Lax/I6/k4;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, v0, Lax/I6/k4;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-virtual {v1, p0}, Lax/I6/o4;->b(Ljava/lang/Throwable;)Z

    .line 28
    .line 29
    .line 30
    return-object v1
.end method
