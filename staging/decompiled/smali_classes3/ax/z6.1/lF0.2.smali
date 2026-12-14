.class public final Lax/z6/lF0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/CF0;


# instance fields
.field private final a:Lax/z6/ah0;

.field private final b:Lax/z6/ah0;

.field private c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/jF0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/z6/jF0;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lax/z6/kF0;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lax/z6/kF0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lax/z6/lF0;->a:Lax/z6/ah0;

    .line 15
    .line 16
    iput-object v1, p0, Lax/z6/lF0;->b:Lax/z6/ah0;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lax/z6/lF0;->c:Z

    .line 20
    .line 21
    return-void
.end method

.method static synthetic b(I)Landroid/os/HandlerThread;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-static {p0}, Lax/z6/nF0;->o(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method static synthetic c(I)Landroid/os/HandlerThread;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-static {p0}, Lax/z6/nF0;->p(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lax/z6/BF0;)Lax/z6/EF0;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final d(Lax/z6/BF0;)Lax/z6/nF0;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lax/z6/BF0;->a:Lax/z6/HF0;

    .line 2
    .line 3
    iget-object v0, v0, Lax/z6/HF0;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v3, "createCodec:"

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 27
    .line 28
    .line 29
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 30
    :try_start_1
    iget-boolean v0, p0, Lax/z6/lF0;->c:Z

    .line 31
    .line 32
    const/16 v2, 0x23

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p1, Lax/z6/BF0;->c:Lax/z6/C;

    .line 37
    .line 38
    sget v3, Lax/z6/GW;->a:I

    .line 39
    .line 40
    const/16 v5, 0x22

    .line 41
    .line 42
    if-ge v3, v5, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    if-ge v3, v2, :cond_1

    .line 46
    .line 47
    iget-object v0, v0, Lax/z6/C;->o:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Lax/z6/jd;->i(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    goto :goto_5

    .line 59
    :cond_1
    :goto_0
    new-instance v0, Lax/z6/fG0;

    .line 60
    .line 61
    invoke-direct {v0, v4}, Lax/z6/fG0;-><init>(Landroid/media/MediaCodec;)V

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    move-object v6, v0

    .line 66
    const/4 v0, 0x4

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_1
    new-instance v0, Lax/z6/rF0;

    .line 69
    .line 70
    iget-object v3, p0, Lax/z6/lF0;->b:Lax/z6/ah0;

    .line 71
    .line 72
    check-cast v3, Lax/z6/kF0;

    .line 73
    .line 74
    iget v3, v3, Lax/z6/kF0;->q:I

    .line 75
    .line 76
    invoke-static {v3}, Lax/z6/lF0;->c(I)Landroid/os/HandlerThread;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-direct {v0, v4, v3}, Lax/z6/rF0;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    move-object v6, v0

    .line 85
    const/4 v0, 0x0

    .line 86
    :goto_2
    new-instance v3, Lax/z6/nF0;

    .line 87
    .line 88
    iget-object v5, p0, Lax/z6/lF0;->a:Lax/z6/ah0;

    .line 89
    .line 90
    check-cast v5, Lax/z6/jF0;

    .line 91
    .line 92
    iget v5, v5, Lax/z6/jF0;->q:I

    .line 93
    .line 94
    invoke-static {v5}, Lax/z6/lF0;->b(I)Landroid/os/HandlerThread;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iget-object v7, p1, Lax/z6/BF0;->f:Lax/z6/zF0;

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    invoke-direct/range {v3 .. v8}, Lax/z6/nF0;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lax/z6/FF0;Lax/z6/zF0;Lax/z6/mF0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    .line 103
    .line 104
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 105
    .line 106
    .line 107
    iget-object v5, p1, Lax/z6/BF0;->d:Landroid/view/Surface;

    .line 108
    .line 109
    if-nez v5, :cond_3

    .line 110
    .line 111
    iget-object v6, p1, Lax/z6/BF0;->a:Lax/z6/HF0;

    .line 112
    .line 113
    iget-boolean v6, v6, Lax/z6/HF0;->h:Z

    .line 114
    .line 115
    if-eqz v6, :cond_3

    .line 116
    .line 117
    sget v6, Lax/z6/GW;->a:I

    .line 118
    .line 119
    if-lt v6, v2, :cond_3

    .line 120
    .line 121
    or-int/lit8 v0, v0, 0x8

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catch_1
    move-exception v0

    .line 125
    move-object p1, v0

    .line 126
    goto :goto_4

    .line 127
    :cond_3
    :goto_3
    iget-object p1, p1, Lax/z6/BF0;->b:Landroid/media/MediaFormat;

    .line 128
    .line 129
    invoke-static {v3, p1, v5, v1, v0}, Lax/z6/nF0;->q(Lax/z6/nF0;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 130
    .line 131
    .line 132
    return-object v3

    .line 133
    :goto_4
    move-object v1, v3

    .line 134
    goto :goto_5

    .line 135
    :catch_2
    move-exception v0

    .line 136
    move-object p1, v0

    .line 137
    move-object v4, v1

    .line 138
    :goto_5
    if-nez v1, :cond_4

    .line 139
    .line 140
    if-eqz v4, :cond_5

    .line 141
    .line 142
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_4
    invoke-virtual {v1}, Lax/z6/nF0;->m()V

    .line 147
    .line 148
    .line 149
    :cond_5
    :goto_6
    throw p1
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lax/z6/lF0;->c:Z

    .line 3
    .line 4
    return-void
.end method
