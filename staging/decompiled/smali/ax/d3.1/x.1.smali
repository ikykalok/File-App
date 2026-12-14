.class public Lax/d3/x;
.super Lax/d3/D;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/d3/x$b;
    }
.end annotation


# instance fields
.field private z1:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/d3/D;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x3e8

    .line 5
    .line 6
    iput-wide v0, p0, Lax/d3/x;->z1:J

    .line 7
    .line 8
    return-void
.end method

.method static synthetic t3(Lax/d3/x;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/d3/x;->z1:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic u3(Lax/d3/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/x;->v3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "general"

    .line 12
    .line 13
    const-string v2, "double_back_exit"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "from"

    .line 20
    .line 21
    const-string v2, "ExitAdsDialog"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static w3(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lax/z3/B;->z(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x19a

    .line 6
    .line 7
    if-lt p0, v0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x186

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/16 v0, 0x17c

    .line 13
    .line 14
    if-lt p0, v0, :cond_1

    .line 15
    .line 16
    const/16 p0, 0x168

    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    const/16 v0, 0x15e

    .line 20
    .line 21
    if-lt p0, v0, :cond_2

    .line 22
    .line 23
    const/16 p0, 0x14a

    .line 24
    .line 25
    return p0

    .line 26
    :cond_2
    const/16 p0, 0x12c

    .line 27
    .line 28
    return p0
.end method

.method public static x3(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public N1()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->N1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public U1()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/e;->U1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/e;->Y2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public p3()V
    .locals 2

    .line 1
    invoke-super {p0}, Lax/d3/J;->p3()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lax/y3/d;->r()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lax/d3/x;->z1:J

    .line 13
    .line 14
    return-void
.end method

.method public s3(Z)Landroid/app/Dialog;
    .locals 7

    .line 1
    invoke-static {}, Lax/y3/d;->v()Lax/y3/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/y3/d;->t()I

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {v5}, Lax/d3/x;->x3(I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    const/4 v4, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_0
    new-instance v1, Lax/d3/x$b;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Lax/d3/x$b;-><init>(Lax/d3/x;Landroid/content/Context;ZILax/d3/x$a;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method
