.class public Lax/oa/n;
.super Lax/oa/m;
.source "SourceFile"


# instance fields
.field private c:D


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lax/oa/m;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/oa/m;-><init>(Ljava/lang/String;)V

    .line 2
    iput-wide p2, p0, Lax/oa/n;->c:D

    return-void
.end method


# virtual methods
.method public i()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/oa/n;->c:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public j(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/oa/n;->c:D

    .line 2
    .line 3
    return-void
.end method
