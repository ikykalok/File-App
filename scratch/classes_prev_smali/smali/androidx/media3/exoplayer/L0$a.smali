.class Landroidx/media3/exoplayer/L0$a;
.super Lax/i1/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/exoplayer/L0;->E(Lax/i1/g0;)Landroidx/media3/exoplayer/L0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final f:Lax/P0/N$c;

.field final synthetic g:Landroidx/media3/exoplayer/L0;


# direct methods
.method constructor <init>(Landroidx/media3/exoplayer/L0;Lax/P0/N;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/L0$a;->g:Landroidx/media3/exoplayer/L0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lax/i1/w;-><init>(Lax/P0/N;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lax/P0/N$c;

    .line 7
    .line 8
    invoke-direct {p1}, Lax/P0/N$c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/exoplayer/L0$a;->f:Lax/P0/N$c;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public g(ILax/P0/N$b;Z)Lax/P0/N$b;
    .locals 10

    .line 1
    invoke-super {p0, p1, p2, p3}, Lax/i1/w;->g(ILax/P0/N$b;Z)Lax/P0/N$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p1, v0, Lax/P0/N$b;->c:I

    .line 6
    .line 7
    iget-object p3, p0, Landroidx/media3/exoplayer/L0$a;->f:Lax/P0/N$c;

    .line 8
    .line 9
    invoke-super {p0, p1, p3}, Lax/P0/N;->n(ILax/P0/N$c;)Lax/P0/N$c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lax/P0/N$c;->f()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v1, p2, Lax/P0/N$b;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, p2, Lax/P0/N$b;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget v3, p2, Lax/P0/N$b;->c:I

    .line 24
    .line 25
    iget-wide v4, p2, Lax/P0/N$b;->d:J

    .line 26
    .line 27
    iget-wide v6, p2, Lax/P0/N$b;->e:J

    .line 28
    .line 29
    sget-object v8, Lax/P0/b;->g:Lax/P0/b;

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    invoke-virtual/range {v0 .. v9}, Lax/P0/N$b;->u(Ljava/lang/Object;Ljava/lang/Object;IJJLax/P0/b;Z)Lax/P0/N$b;

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, v0, Lax/P0/N$b;->f:Z

    .line 38
    .line 39
    return-object v0
.end method
