.class public abstract Lax/pa/m;
.super Lax/pa/u;
.source "SourceFile"


# instance fields
.field public h:Lax/oa/i;

.field public i:Lax/oa/k;

.field public j:Lax/oa/l;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lax/pa/u;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/oa/i;

    .line 5
    .line 6
    const-string v1, "Data"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lax/oa/i;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lax/pa/m;->h:Lax/oa/i;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lax/oa/k;

    .line 17
    .line 18
    const-string v1, "Amplitude"

    .line 19
    .line 20
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3}, Lax/oa/k;-><init>(Ljava/lang/String;D)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lax/pa/m;->i:Lax/oa/k;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
