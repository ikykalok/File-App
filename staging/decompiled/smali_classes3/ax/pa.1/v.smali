.class public abstract Lax/pa/v;
.super Lax/pa/u;
.source "SourceFile"

# interfaces
.implements Lax/pa/y;


# instance fields
.field public h:Lax/oa/k;

.field public i:Lax/oa/k;

.field public j:Lax/oa/n;

.field public k:Lax/oa/l;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lax/pa/u;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/oa/k;

    .line 5
    .line 6
    const-string v1, "Frequency"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lax/oa/k;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lax/pa/v;->h:Lax/oa/k;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lax/pa/v;->h:Lax/oa/k;

    .line 17
    .line 18
    const-wide v5, 0x407b800000000000L    # 440.0

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide v7, 0x40bf400000000000L    # 8000.0

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    .line 29
    .line 30
    invoke-virtual/range {v2 .. v8}, Lax/oa/k;->C(DDD)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lax/oa/k;

    .line 34
    .line 35
    const-string v1, "Amplitude"

    .line 36
    .line 37
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 38
    .line 39
    invoke-direct {v0, v1, v2, v3}, Lax/oa/k;-><init>(Ljava/lang/String;D)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lax/pa/v;->i:Lax/oa/k;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lax/oa/n;

    .line 48
    .line 49
    const-string v1, "Phase"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lax/oa/n;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lax/pa/v;->j:Lax/oa/n;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lax/oa/l;

    .line 60
    .line 61
    const-string v1, "Output"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lax/oa/l;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lax/pa/v;->k:Lax/oa/l;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public a(DDLax/Db/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/pa/v;->h:Lax/oa/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p5}, Lax/oa/k;->v(DLax/Db/c;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/pa/v;->i:Lax/oa/k;

    .line 7
    .line 8
    invoke-virtual {p1, p3, p4, p5}, Lax/oa/k;->v(DLax/Db/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b()Lax/oa/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/pa/v;->k:Lax/oa/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lax/Db/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/pa/v;->i:Lax/oa/k;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2, p1}, Lax/oa/k;->v(DLax/Db/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public z(D)D
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/pa/u;->a:Lax/ka/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/ka/b;->v()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    mul-double p1, p1, v0

    .line 8
    .line 9
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    cmpl-double v2, p1, v0

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 17
    .line 18
    cmpg-double v2, p1, v0

    .line 19
    .line 20
    if-gez v2, :cond_1

    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_1
    return-wide p1

    .line 24
    :catch_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 25
    .line 26
    const-string p2, "Null Synth! You probably forgot to add this unit to the Synthesizer!"

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method
