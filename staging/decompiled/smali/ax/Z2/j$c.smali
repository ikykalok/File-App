.class public Lax/Z2/j$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/l3/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Z2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field a:J

.field b:J

.field c:J

.field d:J

.field final synthetic e:Lax/Z2/j;


# direct methods
.method constructor <init>(Lax/Z2/j;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lax/Z2/j$c;->e:Lax/Z2/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lax/Z2/j$c;->a:J

    .line 9
    .line 10
    iput-wide v0, p0, Lax/Z2/j$c;->b:J

    .line 11
    .line 12
    iput-wide v0, p0, Lax/Z2/j$c;->c:J

    .line 13
    .line 14
    iput-wide p2, p0, Lax/Z2/j$c;->d:J

    .line 15
    .line 16
    cmp-long p1, p2, v0

    .line 17
    .line 18
    if-gtz p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lax/z3/b;->f()V

    .line 21
    .line 22
    .line 23
    const-wide/16 p1, 0x1

    .line 24
    .line 25
    iput-wide p1, p0, Lax/Z2/j$c;->d:J

    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lax/Z2/j$c;->d:J

    .line 2
    .line 3
    div-long v0, p1, v0

    .line 4
    .line 5
    iget-wide v2, p0, Lax/Z2/j$c;->b:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    iput-wide v0, p0, Lax/Z2/j$c;->b:J

    .line 10
    .line 11
    iget-object v4, p0, Lax/Z2/j$c;->e:Lax/Z2/j;

    .line 12
    .line 13
    invoke-virtual {v4}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4, v2, v3}, Lax/Z2/v;->d(J)V

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lax/Z2/j$c;->a:J

    .line 21
    .line 22
    sub-long v2, v0, v2

    .line 23
    .line 24
    const-wide/32 v4, 0x40000

    .line 25
    .line 26
    .line 27
    cmp-long v6, v2, v4

    .line 28
    .line 29
    if-gez v6, :cond_1

    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    cmp-long v6, v2, v4

    .line 34
    .line 35
    if-ltz v6, :cond_1

    .line 36
    .line 37
    cmp-long v2, p1, p3

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    :goto_0
    iput-wide v0, p0, Lax/Z2/j$c;->a:J

    .line 44
    .line 45
    cmp-long v0, p1, p3

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lax/Z2/j$c;->e:Lax/Z2/j;

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    invoke-virtual {p1, p2}, Lax/Z2/j;->j0(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object p1, p0, Lax/Z2/j$c;->e:Lax/Z2/j;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-virtual {p1, p2}, Lax/Z2/j;->j0(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lax/Z2/j$c;->a:J

    .line 4
    .line 5
    iput-wide v0, p0, Lax/Z2/j$c;->b:J

    .line 6
    .line 7
    iput-wide v0, p0, Lax/Z2/j$c;->c:J

    .line 8
    .line 9
    return-void
.end method

.method public c(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lax/Z2/j$c;->d:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v2, p1, v0

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lax/z3/b;->f()V

    .line 10
    .line 11
    .line 12
    const-wide/16 p1, 0x1

    .line 13
    .line 14
    iput-wide p1, p0, Lax/Z2/j$c;->d:J

    .line 15
    .line 16
    :cond_0
    return-void
.end method
