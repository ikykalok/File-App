.class public abstract Lax/pa/z;
.super Lax/pa/m;
.source "SourceFile"


# instance fields
.field public k:Lax/oa/k;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lax/pa/m;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/oa/k;

    .line 5
    .line 6
    const-string v1, "Rate"

    .line 7
    .line 8
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Lax/oa/k;-><init>(Ljava/lang/String;D)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lax/pa/z;->k:Lax/oa/k;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
