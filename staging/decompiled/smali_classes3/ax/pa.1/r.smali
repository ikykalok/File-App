.class public abstract Lax/pa/r;
.super Lax/pa/u;
.source "SourceFile"


# instance fields
.field public h:Lax/oa/k;

.field public i:Lax/oa/k;

.field public j:Lax/oa/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/pa/u;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/oa/k;

    .line 5
    .line 6
    const-string v1, "InputA"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lax/oa/k;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lax/pa/r;->h:Lax/oa/k;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lax/oa/k;

    .line 17
    .line 18
    const-string v1, "InputB"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lax/oa/k;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lax/pa/r;->i:Lax/oa/k;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lax/oa/l;

    .line 29
    .line 30
    const-string v1, "Output"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lax/oa/l;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lax/pa/r;->j:Lax/oa/l;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
