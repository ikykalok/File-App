.class public Lax/pa/o;
.super Lax/pa/x;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lax/pa/x;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/oa/k;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const-string v2, "Input"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lax/oa/k;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lax/pa/x;->i:Lax/oa/k;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public k(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/pa/x;->i:Lax/oa/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lax/oa/g;->m(I)[D

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lax/pa/x;->i:Lax/oa/k;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, v2}, Lax/oa/g;->m(I)[D

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lax/pa/x;->h:Lax/ma/b;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    :goto_0
    if-ge p1, p2, :cond_0

    .line 20
    .line 21
    :try_start_0
    aget-wide v3, v0, p1

    .line 22
    .line 23
    invoke-interface {v2, v3, v4}, Lax/ma/b;->b(D)V

    .line 24
    .line 25
    .line 26
    aget-wide v3, v1, p1

    .line 27
    .line 28
    invoke-interface {v2, v3, v4}, Lax/ma/b;->b(D)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
