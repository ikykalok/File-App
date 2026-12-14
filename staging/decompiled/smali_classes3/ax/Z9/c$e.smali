.class Lax/Z9/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Z9/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Z9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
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
.method public a(J)Z
    .locals 3

    .line 1
    sget-object v0, Lax/r9/a;->G0:Lax/r9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/r9/a;->getValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    cmp-long v2, p1, v0

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method
