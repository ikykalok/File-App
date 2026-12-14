.class final Lax/I6/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final b:Lax/I6/d0;

.field static final c:Lax/I6/d0;


# instance fields
.field final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lax/I6/d0;

    .line 2
    .line 3
    new-instance v1, Lax/I6/d0$a;

    .line 4
    .line 5
    const-string v2, "Failure occurred while trying to finish a future."

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lax/I6/d0$a;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lax/I6/d0;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lax/I6/d0;->b:Lax/I6/d0;

    .line 14
    .line 15
    new-instance v0, Lax/I6/d0;

    .line 16
    .line 17
    new-instance v1, Lax/I6/d0$b;

    .line 18
    .line 19
    const-string v2, "Failure.exception is unexpectedly null."

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lax/I6/d0$b;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Lax/I6/d0;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lax/I6/d0;->c:Lax/I6/d0;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lax/I6/d0;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    return-void
.end method
