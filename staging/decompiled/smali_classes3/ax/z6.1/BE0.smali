.class public final Lax/z6/BE0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:[Lax/z6/bv;

.field private final b:Lax/z6/UE0;

.field private final c:Lax/z6/Ew;


# direct methods
.method public varargs constructor <init>([Lax/z6/bv;)V
    .locals 4

    .line 1
    new-instance v0, Lax/z6/UE0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/UE0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lax/z6/Ew;

    .line 7
    .line 8
    invoke-direct {v1}, Lax/z6/Ew;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    new-array v2, v2, [Lax/z6/bv;

    .line 16
    .line 17
    iput-object v2, p0, Lax/z6/BE0;->a:[Lax/z6/bv;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {p1, v3, v2, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lax/z6/BE0;->b:Lax/z6/UE0;

    .line 24
    .line 25
    iput-object v1, p0, Lax/z6/BE0;->c:Lax/z6/Ew;

    .line 26
    .line 27
    aput-object v0, v2, v3

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    aput-object v1, v2, p1

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/BE0;->c:Lax/z6/Ew;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/Ew;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/z6/BE0;->c:Lax/z6/Ew;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lax/z6/Ew;->i(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    :cond_0
    return-wide p1
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/BE0;->b:Lax/z6/UE0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/UE0;->o()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c(Lax/z6/vg;)Lax/z6/vg;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/BE0;->c:Lax/z6/Ew;

    .line 2
    .line 3
    iget v1, p1, Lax/z6/vg;->a:F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/z6/Ew;->k(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/z6/BE0;->c:Lax/z6/Ew;

    .line 9
    .line 10
    iget v1, p1, Lax/z6/vg;->b:F

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lax/z6/Ew;->j(F)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final d(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/BE0;->b:Lax/z6/UE0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/UE0;->p(Z)V

    .line 4
    .line 5
    .line 6
    return p1
.end method

.method public final e()[Lax/z6/bv;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/BE0;->a:[Lax/z6/bv;

    .line 2
    .line 3
    return-object v0
.end method
