.class Lax/c3/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/c3/t;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lax/c3/t$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic q:Lax/c3/t;


# direct methods
.method constructor <init>(Lax/c3/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/c3/t$a;->q:Lax/c3/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lax/c3/t$b;Lax/c3/t$b;)I
    .locals 3

    .line 1
    iget-wide v0, p1, Lax/c3/t$b;->a:J

    .line 2
    .line 3
    iget-wide p1, p2, Lax/c3/t$b;->a:J

    .line 4
    .line 5
    sub-long/2addr v0, p1

    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    cmp-long v2, v0, p1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_0
    if-gez v2, :cond_1

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    return p1

    .line 18
    :cond_1
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lax/c3/t$b;

    .line 2
    .line 3
    check-cast p2, Lax/c3/t$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lax/c3/t$a;->a(Lax/c3/t$b;Lax/c3/t$b;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
