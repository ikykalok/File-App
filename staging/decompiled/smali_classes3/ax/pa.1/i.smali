.class public Lax/pa/i;
.super Lax/pa/x;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/pa/x;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/oa/k;

    .line 5
    .line 6
    const-string v1, "Input"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lax/oa/k;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lax/pa/x;->i:Lax/oa/k;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lax/pa/u;->f(Lax/oa/m;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public k(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/pa/x;->i:Lax/oa/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/oa/g;->l()[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/pa/x;->h:Lax/ma/b;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sub-int/2addr p2, p1

    .line 12
    :try_start_0
    invoke-interface {v1, v0, p1, p2}, Lax/ma/b;->a([DII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    :cond_0
    return-void
.end method
