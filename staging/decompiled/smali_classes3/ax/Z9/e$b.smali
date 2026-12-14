.class Lax/Z9/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Z9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:J

.field private final b:I

.field private final c:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lax/y9/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(JILjava/util/concurrent/Future;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/concurrent/Future<",
            "Lax/y9/s;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lax/Z9/e$b;->a:J

    .line 4
    iput p3, p0, Lax/Z9/e$b;->b:I

    .line 5
    iput-object p4, p0, Lax/Z9/e$b;->c:Ljava/util/concurrent/Future;

    return-void
.end method

.method synthetic constructor <init>(JILjava/util/concurrent/Future;Lax/Z9/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lax/Z9/e$b;-><init>(JILjava/util/concurrent/Future;)V

    return-void
.end method

.method static synthetic a(Lax/Z9/e$b;)Ljava/util/concurrent/Future;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z9/e$b;->c:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lax/Z9/e$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/Z9/e$b;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic c(Lax/Z9/e$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Z9/e$b;->b:I

    .line 2
    .line 3
    return p0
.end method
