.class public Lax/Sa/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lax/Sa/c;
    .locals 1

    .line 1
    new-instance v0, Lax/Sa/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/Sa/d;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/pcloud/sdk/internal/d;->a(Ljava/util/concurrent/Callable;)Lax/Sa/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
