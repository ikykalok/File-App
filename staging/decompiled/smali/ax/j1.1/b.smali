.class public abstract Lax/j1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/m1/o$e;


# instance fields
.field public final a:J

.field public final b:Lax/U0/k;

.field public final c:I

.field public final d:Lax/P0/v;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:J

.field public final h:J

.field protected final i:Lax/U0/y;


# direct methods
.method public constructor <init>(Lax/U0/g;Lax/U0/k;ILax/P0/v;ILjava/lang/Object;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/U0/y;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lax/U0/y;-><init>(Lax/U0/g;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/j1/b;->i:Lax/U0/y;

    .line 10
    .line 11
    invoke-static {p2}, Lax/S0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lax/U0/k;

    .line 16
    .line 17
    iput-object p1, p0, Lax/j1/b;->b:Lax/U0/k;

    .line 18
    .line 19
    iput p3, p0, Lax/j1/b;->c:I

    .line 20
    .line 21
    iput-object p4, p0, Lax/j1/b;->d:Lax/P0/v;

    .line 22
    .line 23
    iput p5, p0, Lax/j1/b;->e:I

    .line 24
    .line 25
    iput-object p6, p0, Lax/j1/b;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iput-wide p7, p0, Lax/j1/b;->g:J

    .line 28
    .line 29
    iput-wide p9, p0, Lax/j1/b;->h:J

    .line 30
    .line 31
    invoke-static {}, Lax/i1/y;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iput-wide p1, p0, Lax/j1/b;->a:J

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/j1/b;->i:Lax/U0/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/U0/y;->q()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final d()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lax/j1/b;->h:J

    .line 2
    .line 3
    iget-wide v2, p0, Lax/j1/b;->g:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/j1/b;->i:Lax/U0/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/U0/y;->s()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/j1/b;->i:Lax/U0/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/U0/y;->r()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
