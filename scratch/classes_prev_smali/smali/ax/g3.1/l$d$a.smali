.class Lax/g3/l$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/l3/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/l$d;->x([Ljava/lang/Long;)Ljava/lang/Integer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:J

.field final synthetic b:Lax/g3/l$d;


# direct methods
.method constructor <init>(Lax/g3/l$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/l$d$a;->b:Lax/g3/l$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lax/g3/l$d$a;->a:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0xfa

    .line 10
    .line 11
    cmp-long v6, v2, v4

    .line 12
    .line 13
    if-gez v6, :cond_0

    .line 14
    .line 15
    cmp-long v2, p1, p3

    .line 16
    .line 17
    if-gez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v2, p0, Lax/g3/l$d$a;->b:Lax/g3/l$d;

    .line 21
    .line 22
    long-to-int p2, p1

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    long-to-int p2, p3

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 p3, 0x2

    .line 33
    new-array p3, p3, [Ljava/lang/Integer;

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    aput-object p1, p3, p4

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    aput-object p2, p3, p1

    .line 40
    .line 41
    invoke-static {v2, p3}, Lax/g3/l$d;->w(Lax/g3/l$d;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-wide v0, p0, Lax/g3/l$d$a;->a:J

    .line 45
    .line 46
    return-void
.end method
