.class public abstract Lax/pa/p;
.super Lax/pa/s;
.source "SourceFile"


# instance fields
.field public j:Lax/oa/k;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lax/pa/s;-><init>()V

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
    iput-object v0, p0, Lax/pa/p;->j:Lax/oa/k;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lax/pa/p;->j:Lax/oa/k;

    .line 17
    .line 18
    const-wide/high16 v5, 0x4079000000000000L    # 400.0

    .line 19
    .line 20
    const-wide v7, 0x40b7700000000000L    # 6000.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    .line 26
    .line 27
    invoke-virtual/range {v2 .. v8}, Lax/oa/k;->C(DDD)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
