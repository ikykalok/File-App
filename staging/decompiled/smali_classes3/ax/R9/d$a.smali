.class Lax/R9/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/H9/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/R9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/H9/c<",
        "Lax/R9/d;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/R9/d$a;->b(Ljava/lang/Throwable;)Lax/R9/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Ljava/lang/Throwable;)Lax/R9/d;
    .locals 1

    .line 1
    instance-of v0, p1, Lax/R9/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lax/R9/d;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v0, Lax/R9/d;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lax/R9/d;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
