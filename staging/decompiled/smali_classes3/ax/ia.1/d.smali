.class public Lax/ia/d;
.super Lax/ia/a;
.source "SourceFile"


# instance fields
.field private i:[S


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/ia/a;-><init>()V

    .line 2
    invoke-virtual {p0, p1, p2}, Lax/ia/d;->e(II)V

    return-void
.end method

.method public constructor <init>([S)V
    .locals 2

    .line 3
    array-length v0, p1

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lax/ia/d;-><init>(II)V

    .line 4
    invoke-virtual {p0, p1}, Lax/ia/d;->g([S)V

    return-void
.end method


# virtual methods
.method public a(I)D
    .locals 2

    .line 1
    iget-object v0, p0, Lax/ia/d;->i:[S

    .line 2
    .line 3
    aget-short p1, v0, p1

    .line 4
    .line 5
    invoke-static {p1}, Lax/ka/b;->o(S)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public e(II)V
    .locals 1

    .line 1
    mul-int v0, p1, p2

    .line 2
    .line 3
    new-array v0, v0, [S

    .line 4
    .line 5
    iput-object v0, p0, Lax/ia/d;->i:[S

    .line 6
    .line 7
    iput p1, p0, Lax/ia/a;->f:I

    .line 8
    .line 9
    iput p2, p0, Lax/ia/a;->g:I

    .line 10
    .line 11
    return-void
.end method

.method public f(I[SII)V
    .locals 1

    .line 1
    iget v0, p0, Lax/ia/a;->g:I

    .line 2
    .line 3
    mul-int p4, p4, v0

    .line 4
    .line 5
    mul-int p1, p1, v0

    .line 6
    .line 7
    iget-object v0, p0, Lax/ia/d;->i:[S

    .line 8
    .line 9
    invoke-static {p2, p3, v0, p1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public g([S)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1, p1, v1, v0}, Lax/ia/d;->f(I[SII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
