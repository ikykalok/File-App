.class public Lax/x9/p;
.super Lax/x9/q;
.source "SourceFile"


# instance fields
.field private e:I


# direct methods
.method public constructor <init>(ILax/x9/g;Lax/x9/m;JJI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lax/x9/q;-><init>(ILax/x9/g;Lax/x9/m;JJ)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iput p8, p1, Lax/x9/p;->e:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lax/x9/p;->e:I

    .line 2
    .line 3
    return v0
.end method

.method protected n()I
    .locals 3

    .line 1
    iget v0, p0, Lax/x9/p;->e:I

    .line 2
    .line 3
    const/high16 v1, 0x10000

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/x9/q;->d()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    mul-int v2, v2, v1

    .line 10
    .line 11
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method
