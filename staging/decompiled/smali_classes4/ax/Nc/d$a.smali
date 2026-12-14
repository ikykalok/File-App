.class final synthetic Lax/Nc/d$a;
.super Lax/uc/j;
.source "SourceFile"

# interfaces
.implements Lax/tc/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Nc/d;->e(Lax/Ec/R0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/uc/j;",
        "Lax/tc/p<",
        "Ljava/lang/Long;",
        "Lax/Nc/f;",
        "Lax/Nc/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final p0:Lax/Nc/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/Nc/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Nc/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/Nc/d$a;->p0:Lax/Nc/d$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 6

    .line 1
    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    const-class v2, Lax/Nc/e;

    .line 6
    .line 7
    const-string v3, "createSegment"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lax/uc/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final k(JLax/Nc/f;)Lax/Nc/f;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lax/Nc/e;->a(JLax/Nc/f;)Lax/Nc/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Lax/Nc/f;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, p2}, Lax/Nc/d$a;->k(JLax/Nc/f;)Lax/Nc/f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
