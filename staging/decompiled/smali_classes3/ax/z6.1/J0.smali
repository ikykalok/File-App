.class public final Lax/z6/J0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/uR;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/z6/uR;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lax/z6/uR;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lax/z6/J0;->a:Lax/z6/uR;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/t0;Lax/z6/n2;)Lax/z6/Fb;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    :try_start_0
    iget-object v3, p0, Lax/z6/J0;->a:Lax/z6/uR;

    .line 5
    .line 6
    invoke-virtual {v3}, Lax/z6/uR;->n()[B

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/16 v4, 0xa

    .line 11
    .line 12
    invoke-interface {p1, v3, v1, v4}, Lax/z6/t0;->J([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lax/z6/J0;->a:Lax/z6/uR;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lax/z6/uR;->l(I)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lax/z6/J0;->a:Lax/z6/uR;

    .line 21
    .line 22
    invoke-virtual {v3}, Lax/z6/uR;->E()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const v5, 0x494433

    .line 27
    .line 28
    .line 29
    if-eq v3, v5, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    iget-object v3, p0, Lax/z6/J0;->a:Lax/z6/uR;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    invoke-virtual {v3, v5}, Lax/z6/uR;->m(I)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lax/z6/J0;->a:Lax/z6/uR;

    .line 39
    .line 40
    invoke-virtual {v3}, Lax/z6/uR;->B()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/lit8 v5, v3, 0xa

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    new-array v0, v5, [B

    .line 49
    .line 50
    iget-object v6, p0, Lax/z6/J0;->a:Lax/z6/uR;

    .line 51
    .line 52
    invoke-virtual {v6}, Lax/z6/uR;->n()[B

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v6, v1, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0, v4, v3}, Lax/z6/t0;->J([BII)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lax/z6/Q1;

    .line 63
    .line 64
    invoke-direct {v3}, Lax/z6/Q1;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v5, p2, v3}, Lax/z6/p2;->a([BILax/z6/n2;Lax/z6/Q1;)Lax/z6/Fb;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-interface {p1, v3}, Lax/z6/t0;->D(I)V

    .line 73
    .line 74
    .line 75
    :goto_1
    add-int/2addr v2, v5

    .line 76
    goto :goto_0

    .line 77
    :catch_0
    :goto_2
    invoke-interface {p1}, Lax/z6/t0;->j()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v2}, Lax/z6/t0;->D(I)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method
