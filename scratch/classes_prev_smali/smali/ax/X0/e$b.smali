.class final Lax/X0/e$b;
.super Lax/q1/E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/X0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private b:I


# direct methods
.method private constructor <init>(Lax/q1/U;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lax/q1/E;-><init>(Lax/q1/U;)V

    return-void
.end method

.method synthetic constructor <init>(Lax/q1/U;Lax/X0/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/X0/e$b;-><init>(Lax/q1/U;)V

    return-void
.end method


# virtual methods
.method public f(JIIILax/q1/U$a;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lax/S0/a;->g(Z)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lax/X0/e$b;->b:I

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    or-int/lit8 p3, p3, 0x1

    .line 17
    .line 18
    :cond_1
    move-object v2, p0

    .line 19
    move-wide v3, p1

    .line 20
    move v5, p3

    .line 21
    move v6, p4

    .line 22
    move v7, p5

    .line 23
    move-object v8, p6

    .line 24
    invoke-super/range {v2 .. v8}, Lax/q1/E;->f(JIIILax/q1/U$a;)V

    .line 25
    .line 26
    .line 27
    iget p1, v2, Lax/X0/e$b;->b:I

    .line 28
    .line 29
    add-int/2addr p1, v1

    .line 30
    iput p1, v2, Lax/X0/e$b;->b:I

    .line 31
    .line 32
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lax/X0/e$b;->b:I

    .line 3
    .line 4
    return-void
.end method
