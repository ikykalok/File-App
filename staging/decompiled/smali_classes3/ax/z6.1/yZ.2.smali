.class public final Lax/z6/yZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/O20;


# instance fields
.field final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:J

.field private final e:Lax/z6/dB;

.field private final f:Lax/z6/Y70;

.field private final g:Lax/z6/q70;

.field private final h:Lax/T5/t0;

.field private final i:Lax/z6/eO;

.field private final j:Lax/z6/rB;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lax/z6/dB;Lax/z6/Y70;Lax/z6/q70;Lax/z6/eO;Lax/z6/rB;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/yZ;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/yZ;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/yZ;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/yZ;->e:Lax/z6/dB;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/yZ;->f:Lax/z6/Y70;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/yZ;->g:Lax/z6/q70;

    .line 15
    .line 16
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lax/z6/br;->j()Lax/T5/t0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lax/z6/yZ;->h:Lax/T5/t0;

    .line 25
    .line 26
    iput-object p7, p0, Lax/z6/yZ;->i:Lax/z6/eO;

    .line 27
    .line 28
    iput-object p8, p0, Lax/z6/yZ;->j:Lax/z6/rB;

    .line 29
    .line 30
    iput-wide p9, p0, Lax/z6/yZ;->d:J

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lax/c8/e;
    .locals 8

    .line 1
    new-instance v2, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/yZ;->i:Lax/z6/eO;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/eO;->b()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "seq_num"

    .line 13
    .line 14
    iget-object v3, p0, Lax/z6/yZ;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lax/z6/Ff;->k2:Lax/z6/wf;

    .line 20
    .line 21
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lax/z6/yZ;->i:Lax/z6/eO;

    .line 38
    .line 39
    invoke-static {}, Lax/P5/v;->c()Lax/v6/f;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Lax/v6/f;->a()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iget-wide v5, p0, Lax/z6/yZ;->d:J

    .line 48
    .line 49
    sub-long/2addr v3, v5

    .line 50
    const-string v1, "tsacc"

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0, v1, v3}, Lax/z6/eO;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lax/z6/yZ;->i:Lax/z6/eO;

    .line 60
    .line 61
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lax/z6/yZ;->a:Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {v1}, Lax/T5/G0;->h(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v3, 0x1

    .line 71
    if-eq v3, v1, :cond_0

    .line 72
    .line 73
    const-string v1, "1"

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-string v1, "0"

    .line 77
    .line 78
    :goto_0
    const-string v3, "foreground"

    .line 79
    .line 80
    invoke-virtual {v0, v3, v1}, Lax/z6/eO;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v0, p0, Lax/z6/yZ;->e:Lax/z6/dB;

    .line 84
    .line 85
    iget-object v1, p0, Lax/z6/yZ;->g:Lax/z6/q70;

    .line 86
    .line 87
    iget-object v1, v1, Lax/z6/q70;->d:Lax/Q5/Y1;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lax/z6/dB;->k(Lax/Q5/Y1;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lax/z6/yZ;->f:Lax/z6/Y70;

    .line 93
    .line 94
    invoke-virtual {v0}, Lax/z6/Y70;->a()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lax/z6/yZ;->a:Landroid/content/Context;

    .line 102
    .line 103
    iget-object v3, p0, Lax/z6/yZ;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v4, p0, Lax/z6/yZ;->c:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v5, p0, Lax/z6/yZ;->h:Lax/T5/t0;

    .line 108
    .line 109
    iget-object v0, p0, Lax/z6/yZ;->g:Lax/z6/q70;

    .line 110
    .line 111
    iget-object v7, p0, Lax/z6/yZ;->j:Lax/z6/rB;

    .line 112
    .line 113
    iget-object v6, v0, Lax/z6/q70;->f:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v0, Lax/z6/zZ;

    .line 116
    .line 117
    invoke-direct/range {v0 .. v7}, Lax/z6/zZ;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lax/T5/t0;Ljava/lang/String;Lax/z6/rB;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0
.end method
