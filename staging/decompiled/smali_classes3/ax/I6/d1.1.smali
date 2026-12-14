.class final Lax/I6/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final b:Lax/I6/d1;

.field static final c:Lax/I6/d1;


# instance fields
.field final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-boolean v0, Lax/I6/j4;->Z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sput-object v1, Lax/I6/d1;->c:Lax/I6/d1;

    .line 7
    .line 8
    sput-object v1, Lax/I6/d1;->b:Lax/I6/d1;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lax/I6/d1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v2, v1}, Lax/I6/d1;-><init>(ZLjava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lax/I6/d1;->c:Lax/I6/d1;

    .line 18
    .line 19
    new-instance v0, Lax/I6/d1;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v2, v1}, Lax/I6/d1;-><init>(ZLjava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lax/I6/d1;->b:Lax/I6/d1;

    .line 26
    .line 27
    return-void
.end method

.method constructor <init>(ZLjava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/I6/d1;->a:Ljava/lang/Throwable;

    .line 5
    .line 6
    return-void
.end method
