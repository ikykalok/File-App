.class public Lax/Zb/a;
.super Lax/Zb/d$f;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v4, Lax/Zb/d$c;

    .line 2
    .line 3
    invoke-direct {v4}, Lax/Zb/d$c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lax/ac/c;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    invoke-direct {v5, v6}, Lax/ac/c;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0xc8

    .line 13
    .line 14
    const v3, 0xffff

    .line 15
    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    invoke-direct/range {v0 .. v5}, Lax/Zb/d$f;-><init>(Ljava/lang/String;IILax/Zb/d$c;Lax/ac/c;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lax/Zb/d$f;->l:Lax/Zb/d$c;

    .line 23
    .line 24
    iget v1, v0, Lax/Zb/d$f;->j:I

    .line 25
    .line 26
    iput v1, p1, Lax/Zb/d$c;->b:I

    .line 27
    .line 28
    new-instance v1, Lax/Zb/d$b;

    .line 29
    .line 30
    invoke-direct {v1}, Lax/Zb/d$b;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p1, Lax/Zb/d$c;->c:Lax/ac/d;

    .line 34
    .line 35
    iput v6, v0, Lax/Yb/g;->b:I

    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    iput p1, v0, Lax/Yb/g;->c:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public j()[Lax/dc/h;
    .locals 7

    .line 1
    iget-object v0, p0, Lax/Zb/d$f;->l:Lax/Zb/d$c;

    .line 2
    .line 3
    iget-object v0, v0, Lax/Zb/d$c;->c:Lax/ac/d;

    .line 4
    .line 5
    check-cast v0, Lax/Zb/d$b;

    .line 6
    .line 7
    iget v1, v0, Lax/Zb/d$b;->b:I

    .line 8
    .line 9
    new-array v1, v1, [Lax/dc/j0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    iget v4, v0, Lax/Zb/d$b;->b:I

    .line 14
    .line 15
    if-ge v3, v4, :cond_0

    .line 16
    .line 17
    new-instance v4, Lax/dc/j0;

    .line 18
    .line 19
    iget-object v5, v0, Lax/Zb/d$b;->c:[Lax/Zb/d$e;

    .line 20
    .line 21
    aget-object v5, v5, v3

    .line 22
    .line 23
    iget-object v5, v5, Lax/Zb/d$e;->b:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-direct {v4, v5, v2, v6}, Lax/dc/j0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    aput-object v4, v1, v3

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v1
.end method
