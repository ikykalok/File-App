.class public Lax/oa/l;
.super Lax/oa/g;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Output"

    invoke-direct {p0, v0}, Lax/oa/l;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0, v1}, Lax/oa/l;-><init>(ILjava/lang/String;D)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;D)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lax/oa/g;-><init>(ILjava/lang/String;D)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    .line 2
    invoke-direct {p0, v0, p1, v1, v2}, Lax/oa/l;-><init>(ILjava/lang/String;D)V

    return-void
.end method


# virtual methods
.method public q(ILax/oa/k;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/oa/g;->c:[Lax/oa/c;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    iget-object p2, p2, Lax/oa/g;->c:[Lax/oa/c;

    .line 6
    .line 7
    aget-object p2, p2, p3

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lax/oa/c;->f(Lax/oa/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public r(Lax/oa/k;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v0}, Lax/oa/l;->q(ILax/oa/k;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/oa/g;->c:[Lax/oa/c;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Lax/oa/c;->j()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
