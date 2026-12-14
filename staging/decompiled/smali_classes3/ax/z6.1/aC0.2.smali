.class final Lax/z6/aC0;
.super Lax/z6/vG0;
.source "SourceFile"


# instance fields
.field private final c:Lax/z6/Yl;


# direct methods
.method constructor <init>(Lax/z6/bC0;Lax/z6/ym;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lax/z6/vG0;-><init>(Lax/z6/ym;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lax/z6/Yl;

    .line 5
    .line 6
    invoke-direct {p1}, Lax/z6/Yl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lax/z6/aC0;->c:Lax/z6/Yl;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(ILax/z6/xl;Z)Lax/z6/xl;
    .locals 11

    .line 1
    iget-object v0, p0, Lax/z6/vG0;->b:Lax/z6/ym;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lax/z6/ym;->d(ILax/z6/xl;Z)Lax/z6/xl;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget p1, v1, Lax/z6/xl;->c:I

    .line 8
    .line 9
    iget-object p3, p0, Lax/z6/aC0;->c:Lax/z6/Yl;

    .line 10
    .line 11
    iget-object v0, p0, Lax/z6/vG0;->b:Lax/z6/ym;

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-virtual {v0, p1, p3, v2, v3}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lax/z6/Yl;->b()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v2, p2, Lax/z6/xl;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v3, p2, Lax/z6/xl;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget v4, p2, Lax/z6/xl;->c:I

    .line 30
    .line 31
    iget-wide v5, p2, Lax/z6/xl;->d:J

    .line 32
    .line 33
    sget-object v9, Lax/z6/Hc;->e:Lax/z6/Hc;

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    const-wide/16 v7, 0x0

    .line 37
    .line 38
    invoke-virtual/range {v1 .. v10}, Lax/z6/xl;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLax/z6/Hc;Z)Lax/z6/xl;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_0
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, v1, Lax/z6/xl;->f:Z

    .line 44
    .line 45
    return-object v1
.end method
