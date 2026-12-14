.class Lax/Z9/m$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Z9/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Z9/m;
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
    sget-object v0, Lax/r9/a;->X:Lax/r9/a;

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
    if-eqz v2, :cond_1

    .line 10
    .line 11
    sget-object v0, Lax/r9/a;->v0:Lax/r9/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/r9/a;->getValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    cmp-long v2, p1, v0

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method
