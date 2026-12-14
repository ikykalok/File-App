.class public final Lax/z6/xI0;
.super Lax/z6/CI0;
.source "SourceFile"

# interfaces
.implements Lax/z6/fC0;


# static fields
.field private static final j:Lax/z6/Ui0;

.field public static final synthetic k:I


# instance fields
.field private final c:Ljava/lang/Object;

.field public final d:Landroid/content/Context;

.field private final e:Z

.field private f:Lax/z6/lI0;

.field private g:Lax/z6/pI0;

.field private h:Lax/z6/xS;

.field private final i:Lax/z6/SH0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/WH0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/WH0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lax/z6/Ui0;->b(Ljava/util/Comparator;)Lax/z6/Ui0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lax/z6/xI0;->j:Lax/z6/Ui0;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lax/z6/SH0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/SH0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lax/z6/lI0;->d(Landroid/content/Context;)Lax/z6/lI0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {p0}, Lax/z6/CI0;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lax/z6/xI0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    iput-object v2, p0, Lax/z6/xI0;->d:Landroid/content/Context;

    .line 29
    .line 30
    iput-object v0, p0, Lax/z6/xI0;->i:Lax/z6/SH0;

    .line 31
    .line 32
    iput-object v1, p0, Lax/z6/xI0;->f:Lax/z6/lI0;

    .line 33
    .line 34
    sget-object v0, Lax/z6/xS;->b:Lax/z6/xS;

    .line 35
    .line 36
    iput-object v0, p0, Lax/z6/xI0;->h:Lax/z6/xS;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lax/z6/GW;->m(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    :cond_1
    iput-boolean v0, p0, Lax/z6/xI0;->e:Z

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    sget v0, Lax/z6/GW;->a:I

    .line 55
    .line 56
    const/16 v1, 0x20

    .line 57
    .line 58
    if-lt v0, v1, :cond_2

    .line 59
    .line 60
    invoke-static {p1}, Lax/z6/pI0;->a(Landroid/content/Context;)Lax/z6/pI0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lax/z6/xI0;->g:Lax/z6/pI0;

    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lax/z6/xI0;->f:Lax/z6/lI0;

    .line 67
    .line 68
    iget-boolean v0, v0, Lax/z6/lI0;->N:Z

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    const-string p1, "DefaultTrackSelector"

    .line 75
    .line 76
    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 77
    .line 78
    invoke-static {p1, v0}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method static bridge synthetic l(II)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    const p0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    and-int/2addr p0, p1

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method protected static m(Lax/z6/C;Ljava/lang/String;Z)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/C;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x4

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    invoke-static {p1}, Lax/z6/xI0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lax/z6/C;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0}, Lax/z6/xI0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p0, :cond_6

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_5

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    sget p2, Lax/z6/GW;->a:I

    .line 48
    .line 49
    const-string p2, "-"

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    aget-object p0, p0, v0

    .line 57
    .line 58
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    aget-object p1, p1, v0

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    return v1

    .line 71
    :cond_4
    return v0

    .line 72
    :cond_5
    :goto_1
    const/4 p0, 0x3

    .line 73
    return p0

    .line 74
    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    .line 75
    .line 76
    if-nez p0, :cond_7

    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    return p0

    .line 80
    :cond_7
    return v0
.end method

.method static bridge synthetic o()Lax/z6/Ui0;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/xI0;->j:Lax/z6/Ui0;

    .line 2
    .line 3
    return-object v0
.end method

.method protected static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "und"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method static bridge synthetic q(Lax/z6/xI0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/xI0;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lax/z6/xI0;Lax/z6/C;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lax/z6/xI0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/z6/xI0;->f:Lax/z6/lI0;

    .line 5
    .line 6
    iget-boolean v1, v1, Lax/z6/lI0;->N:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    iget-boolean v1, p0, Lax/z6/xI0;->e:Z

    .line 12
    .line 13
    if-nez v1, :cond_5

    .line 14
    .line 15
    iget v1, p1, Lax/z6/C;->D:I

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    if-eq v1, v3, :cond_5

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-le v1, v4, :cond_5

    .line 22
    .line 23
    iget-object v1, p1, Lax/z6/C;->o:Ljava/lang/String;

    .line 24
    .line 25
    const/16 v5, 0x20

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const/4 v8, 0x3

    .line 36
    sparse-switch v7, :sswitch_data_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :sswitch_0
    const-string v7, "audio/eac3"

    .line 41
    .line 42
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    goto :goto_0

    .line 50
    :sswitch_1
    const-string v7, "audio/ac4"

    .line 51
    .line 52
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    goto :goto_0

    .line 60
    :sswitch_2
    const-string v7, "audio/ac3"

    .line 61
    .line 62
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    goto :goto_0

    .line 70
    :sswitch_3
    const-string v7, "audio/eac3-joc"

    .line 71
    .line 72
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 80
    .line 81
    if-eq v3, v2, :cond_2

    .line 82
    .line 83
    if-eq v3, v4, :cond_2

    .line 84
    .line 85
    if-eq v3, v8, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    :try_start_1
    sget v1, Lax/z6/GW;->a:I

    .line 89
    .line 90
    if-lt v1, v5, :cond_5

    .line 91
    .line 92
    iget-object v1, p0, Lax/z6/xI0;->g:Lax/z6/pI0;

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-virtual {v1}, Lax/z6/pI0;->g()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    :goto_1
    sget v1, Lax/z6/GW;->a:I

    .line 104
    .line 105
    if-lt v1, v5, :cond_4

    .line 106
    .line 107
    iget-object v1, p0, Lax/z6/xI0;->g:Lax/z6/pI0;

    .line 108
    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    invoke-virtual {v1}, Lax/z6/pI0;->g()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    invoke-virtual {v1}, Lax/z6/pI0;->e()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    iget-object v1, p0, Lax/z6/xI0;->g:Lax/z6/pI0;

    .line 124
    .line 125
    invoke-virtual {v1}, Lax/z6/pI0;->f()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    iget-object v1, p0, Lax/z6/xI0;->g:Lax/z6/pI0;

    .line 132
    .line 133
    iget-object p0, p0, Lax/z6/xI0;->h:Lax/z6/xS;

    .line 134
    .line 135
    invoke-virtual {v1, p0, p1}, Lax/z6/pI0;->d(Lax/z6/xS;Lax/z6/C;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_4

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    const/4 v2, 0x0

    .line 143
    goto :goto_2

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    :goto_2
    monitor-exit v0

    .line 147
    return v2

    .line 148
    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    throw p0

    .line 150
    nop

    .line 151
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_3
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59ae0c65 -> :sswitch_0
    .end sparse-switch
.end method

.method private static t(Lax/z6/MH0;Lax/z6/mp;Ljava/util/Map;)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    :goto_0
    iget v0, p0, Lax/z6/MH0;->a:I

    .line 3
    .line 4
    if-ge p2, v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lax/z6/MH0;->b(I)Lax/z6/Xm;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lax/z6/mp;->B:Lax/z6/mi0;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lax/z6/mi0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lax/z6/un;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    add-int/lit8 p2, p2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_1
    return-void
.end method

.method private final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/xI0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/z6/xI0;->f:Lax/z6/lI0;

    .line 5
    .line 6
    iget-boolean v1, v1, Lax/z6/lI0;->N:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lax/z6/xI0;->e:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget v1, Lax/z6/GW;->a:I

    .line 16
    .line 17
    const/16 v3, 0x20

    .line 18
    .line 19
    if-lt v1, v3, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lax/z6/xI0;->g:Lax/z6/pI0;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lax/z6/pI0;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lax/z6/GI0;->j()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v1
.end method

.method private static final v(ILax/z6/BI0;[[[ILax/z6/rI0;Ljava/util/Comparator;)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    const/4 v4, 0x2

    .line 10
    if-ge v3, v4, :cond_7

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lax/z6/BI0;->c(I)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    move/from16 v6, p0

    .line 17
    .line 18
    if-ne v6, v5, :cond_6

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lax/z6/BI0;->d(I)Lax/z6/MH0;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v7, 0x0

    .line 25
    :goto_1
    iget v8, v5, Lax/z6/MH0;->a:I

    .line 26
    .line 27
    if-ge v7, v8, :cond_6

    .line 28
    .line 29
    invoke-virtual {v5, v7}, Lax/z6/MH0;->b(I)Lax/z6/Xm;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    aget-object v9, p2, v3

    .line 34
    .line 35
    aget-object v9, v9, v7

    .line 36
    .line 37
    move-object/from16 v10, p3

    .line 38
    .line 39
    invoke-interface {v10, v3, v8, v9}, Lax/z6/rI0;->a(ILax/z6/Xm;[I)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    iget v11, v8, Lax/z6/Xm;->a:I

    .line 44
    .line 45
    new-array v11, v11, [Z

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    :goto_2
    iget v13, v8, Lax/z6/Xm;->a:I

    .line 49
    .line 50
    if-ge v12, v13, :cond_5

    .line 51
    .line 52
    add-int/lit8 v13, v12, 0x1

    .line 53
    .line 54
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    check-cast v14, Lax/z6/sI0;

    .line 59
    .line 60
    invoke-virtual {v14}, Lax/z6/sI0;->g()I

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    aget-boolean v12, v11, v12

    .line 65
    .line 66
    if-nez v12, :cond_4

    .line 67
    .line 68
    if-nez v15, :cond_0

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_0
    const/4 v12, 0x1

    .line 72
    if-ne v15, v12, :cond_1

    .line 73
    .line 74
    invoke-static {v14}, Lax/z6/ji0;->w(Ljava/lang/Object;)Lax/z6/ji0;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    goto :goto_4

    .line 79
    :cond_1
    new-instance v15, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move v12, v13

    .line 88
    const/16 v16, 0x1

    .line 89
    .line 90
    :goto_3
    iget v2, v8, Lax/z6/Xm;->a:I

    .line 91
    .line 92
    if-ge v12, v2, :cond_3

    .line 93
    .line 94
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lax/z6/sI0;

    .line 99
    .line 100
    invoke-virtual {v2}, Lax/z6/sI0;->g()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ne v0, v4, :cond_2

    .line 105
    .line 106
    invoke-virtual {v14, v2}, Lax/z6/sI0;->h(Lax/z6/sI0;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    aput-boolean v16, v11, v12

    .line 116
    .line 117
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 118
    .line 119
    move-object/from16 v0, p1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    move-object v12, v15

    .line 123
    :goto_4
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_5
    move-object/from16 v0, p1

    .line 127
    .line 128
    move v12, v13

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 131
    .line 132
    move-object/from16 v0, p1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    move-object/from16 v10, p3

    .line 136
    .line 137
    add-int/lit8 v3, v3, 0x1

    .line 138
    .line 139
    move-object/from16 v0, p1

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    return-object v0

    .line 151
    :cond_8
    move-object/from16 v0, p4

    .line 152
    .line 153
    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    new-array v1, v1, [I

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-ge v2, v3, :cond_9

    .line 171
    .line 172
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lax/z6/sI0;

    .line 177
    .line 178
    iget v3, v3, Lax/z6/sI0;->Y:I

    .line 179
    .line 180
    aput v3, v1, v2

    .line 181
    .line 182
    add-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_9
    const/4 v2, 0x0

    .line 186
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lax/z6/sI0;

    .line 191
    .line 192
    new-instance v3, Lax/z6/yI0;

    .line 193
    .line 194
    iget-object v4, v0, Lax/z6/sI0;->X:Lax/z6/Xm;

    .line 195
    .line 196
    invoke-direct {v3, v4, v1, v2}, Lax/z6/yI0;-><init>(Lax/z6/Xm;[II)V

    .line 197
    .line 198
    .line 199
    iget v0, v0, Lax/z6/sI0;->q:I

    .line 200
    .line 201
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v3, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0
.end method


# virtual methods
.method public final a(Lax/z6/dC0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/z6/xI0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lax/z6/xI0;->f:Lax/z6/lI0;

    .line 5
    .line 6
    iget-boolean v0, v0, Lax/z6/lI0;->R:Z

    .line 7
    .line 8
    monitor-exit p1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v0
.end method

.method public final b()Lax/z6/fC0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/xI0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lax/z6/GW;->a:I

    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    if-lt v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lax/z6/xI0;->g:Lax/z6/pI0;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lax/z6/pI0;->c()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-super {p0}, Lax/z6/GI0;->c()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v1
.end method

.method public final d(Lax/z6/xS;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/xI0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/z6/xI0;->h:Lax/z6/xS;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lax/z6/xS;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput-object p1, p0, Lax/z6/xI0;->h:Lax/z6/xS;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lax/z6/xI0;->u()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected final k(Lax/z6/BI0;[[[I[ILax/z6/IG0;Lax/z6/ym;)Landroid/util/Pair;
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, Lax/z6/xI0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    iget-object v5, v1, Lax/z6/xI0;->f:Lax/z6/lI0;

    .line 13
    .line 14
    iget-boolean v6, v5, Lax/z6/lI0;->N:Z

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    sget v6, Lax/z6/GW;->a:I

    .line 19
    .line 20
    const/16 v7, 0x20

    .line 21
    .line 22
    if-lt v6, v7, :cond_0

    .line 23
    .line 24
    iget-object v6, v1, Lax/z6/xI0;->g:Lax/z6/pI0;

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-static {v7}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v1, v7}, Lax/z6/pI0;->b(Lax/z6/xI0;Landroid/os/Looper;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto/16 :goto_15

    .line 41
    .line 42
    :cond_0
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    const/4 v4, 0x2

    .line 44
    new-array v6, v4, [Lax/z6/yI0;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    :goto_1
    const/4 v9, 0x1

    .line 49
    if-ge v8, v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v8}, Lax/z6/BI0;->c(I)I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-ne v10, v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v8}, Lax/z6/BI0;->d(I)Lax/z6/MH0;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget v10, v10, Lax/z6/MH0;->a:I

    .line 62
    .line 63
    if-lez v10, :cond_1

    .line 64
    .line 65
    const/4 v8, 0x1

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v8, 0x0

    .line 71
    :goto_2
    new-instance v10, Lax/z6/bI0;

    .line 72
    .line 73
    invoke-direct {v10, v1, v5, v8, v3}, Lax/z6/bI0;-><init>(Lax/z6/xI0;Lax/z6/lI0;Z[I)V

    .line 74
    .line 75
    .line 76
    new-instance v8, Lax/z6/cI0;

    .line 77
    .line 78
    invoke-direct {v8}, Lax/z6/cI0;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {v9, v0, v2, v10, v8}, Lax/z6/xI0;->v(ILax/z6/BI0;[[[ILax/z6/rI0;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-eqz v8, :cond_3

    .line 86
    .line 87
    iget-object v10, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v10, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    iget-object v11, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v11, Lax/z6/yI0;

    .line 98
    .line 99
    aput-object v11, v6, v10

    .line 100
    .line 101
    :cond_3
    if-nez v8, :cond_4

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v11, v8

    .line 108
    check-cast v11, Lax/z6/yI0;

    .line 109
    .line 110
    iget-object v11, v11, Lax/z6/yI0;->a:Lax/z6/Xm;

    .line 111
    .line 112
    check-cast v8, Lax/z6/yI0;

    .line 113
    .line 114
    iget-object v8, v8, Lax/z6/yI0;->b:[I

    .line 115
    .line 116
    aget v8, v8, v7

    .line 117
    .line 118
    invoke-virtual {v11, v8}, Lax/z6/Xm;->b(I)Lax/z6/C;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iget-object v8, v8, Lax/z6/C;->d:Ljava/lang/String;

    .line 123
    .line 124
    :goto_3
    new-instance v11, Lax/z6/ZH0;

    .line 125
    .line 126
    invoke-direct {v11, v5, v8, v3}, Lax/z6/ZH0;-><init>(Lax/z6/lI0;Ljava/lang/String;[I)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Lax/z6/aI0;

    .line 130
    .line 131
    invoke-direct {v3}, Lax/z6/aI0;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v0, v2, v11, v3}, Lax/z6/xI0;->v(ILax/z6/BI0;[[[ILax/z6/rI0;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const/4 v11, 0x4

    .line 139
    if-nez v3, :cond_5

    .line 140
    .line 141
    new-instance v12, Lax/z6/XH0;

    .line 142
    .line 143
    invoke-direct {v12, v5}, Lax/z6/XH0;-><init>(Lax/z6/lI0;)V

    .line 144
    .line 145
    .line 146
    new-instance v13, Lax/z6/YH0;

    .line 147
    .line 148
    invoke-direct {v13}, Lax/z6/YH0;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-static {v11, v0, v2, v12, v13}, Lax/z6/xI0;->v(ILax/z6/BI0;[[[ILax/z6/rI0;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    goto :goto_4

    .line 156
    :cond_5
    const/4 v12, 0x0

    .line 157
    :goto_4
    if-eqz v12, :cond_6

    .line 158
    .line 159
    iget-object v3, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v12, Lax/z6/yI0;

    .line 170
    .line 171
    aput-object v12, v6, v3

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_6
    if-eqz v3, :cond_7

    .line 175
    .line 176
    iget-object v12, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v12, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, Lax/z6/yI0;

    .line 187
    .line 188
    aput-object v3, v6, v12

    .line 189
    .line 190
    :cond_7
    :goto_5
    new-instance v3, Lax/z6/fI0;

    .line 191
    .line 192
    invoke-direct {v3, v5, v8}, Lax/z6/fI0;-><init>(Lax/z6/lI0;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v8, Lax/z6/gI0;

    .line 196
    .line 197
    invoke-direct {v8}, Lax/z6/gI0;-><init>()V

    .line 198
    .line 199
    .line 200
    const/4 v12, 0x3

    .line 201
    invoke-static {v12, v0, v2, v3, v8}, Lax/z6/xI0;->v(ILax/z6/BI0;[[[ILax/z6/rI0;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-eqz v3, :cond_8

    .line 206
    .line 207
    iget-object v8, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v8, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v3, Lax/z6/yI0;

    .line 218
    .line 219
    aput-object v3, v6, v8

    .line 220
    .line 221
    :cond_8
    const/4 v3, 0x0

    .line 222
    :goto_6
    if-ge v3, v4, :cond_f

    .line 223
    .line 224
    invoke-virtual {v0, v3}, Lax/z6/BI0;->c(I)I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-eq v8, v4, :cond_e

    .line 229
    .line 230
    if-eq v8, v9, :cond_e

    .line 231
    .line 232
    if-eq v8, v12, :cond_e

    .line 233
    .line 234
    if-eq v8, v11, :cond_e

    .line 235
    .line 236
    invoke-virtual {v0, v3}, Lax/z6/BI0;->d(I)Lax/z6/MH0;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    aget-object v13, v2, v3

    .line 241
    .line 242
    const/16 p4, 0x0

    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    :goto_7
    iget v10, v8, Lax/z6/MH0;->a:I

    .line 251
    .line 252
    if-ge v14, v10, :cond_c

    .line 253
    .line 254
    invoke-virtual {v8, v14}, Lax/z6/MH0;->b(I)Lax/z6/Xm;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    aget-object v18, v13, v14

    .line 259
    .line 260
    move-object/from16 v11, v17

    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    :goto_8
    iget v9, v10, Lax/z6/Xm;->a:I

    .line 264
    .line 265
    if-ge v12, v9, :cond_b

    .line 266
    .line 267
    aget v9, v18, v12

    .line 268
    .line 269
    iget-boolean v4, v5, Lax/z6/lI0;->O:Z

    .line 270
    .line 271
    invoke-static {v9, v4}, Lax/z6/eC0;->a(IZ)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_a

    .line 276
    .line 277
    invoke-virtual {v10, v12}, Lax/z6/Xm;->b(I)Lax/z6/C;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    new-instance v9, Lax/z6/jI0;

    .line 282
    .line 283
    aget v7, v18, v12

    .line 284
    .line 285
    invoke-direct {v9, v4, v7}, Lax/z6/jI0;-><init>(Lax/z6/C;I)V

    .line 286
    .line 287
    .line 288
    if-eqz v11, :cond_9

    .line 289
    .line 290
    invoke-virtual {v9, v11}, Lax/z6/jI0;->g(Lax/z6/jI0;)I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-lez v4, :cond_a

    .line 295
    .line 296
    :cond_9
    move-object v11, v9

    .line 297
    move-object v15, v10

    .line 298
    move/from16 v16, v12

    .line 299
    .line 300
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 301
    .line 302
    const/4 v4, 0x2

    .line 303
    const/4 v7, 0x0

    .line 304
    goto :goto_8

    .line 305
    :cond_b
    add-int/lit8 v14, v14, 0x1

    .line 306
    .line 307
    move-object/from16 v17, v11

    .line 308
    .line 309
    const/4 v4, 0x2

    .line 310
    const/4 v7, 0x0

    .line 311
    const/4 v9, 0x1

    .line 312
    const/4 v11, 0x4

    .line 313
    const/4 v12, 0x3

    .line 314
    goto :goto_7

    .line 315
    :cond_c
    if-nez v15, :cond_d

    .line 316
    .line 317
    move-object/from16 v4, p4

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_d
    new-instance v4, Lax/z6/yI0;

    .line 321
    .line 322
    filled-new-array/range {v16 .. v16}, [I

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    const/4 v8, 0x0

    .line 327
    invoke-direct {v4, v15, v7, v8}, Lax/z6/yI0;-><init>(Lax/z6/Xm;[II)V

    .line 328
    .line 329
    .line 330
    :goto_9
    aput-object v4, v6, v3

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_e
    const/16 p4, 0x0

    .line 334
    .line 335
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 336
    .line 337
    const/4 v4, 0x2

    .line 338
    const/4 v7, 0x0

    .line 339
    const/4 v9, 0x1

    .line 340
    const/4 v11, 0x4

    .line 341
    const/4 v12, 0x3

    .line 342
    goto :goto_6

    .line 343
    :cond_f
    const/16 p4, 0x0

    .line 344
    .line 345
    new-instance v2, Ljava/util/HashMap;

    .line 346
    .line 347
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 348
    .line 349
    .line 350
    const/4 v3, 0x2

    .line 351
    const/4 v8, 0x0

    .line 352
    :goto_b
    if-ge v8, v3, :cond_10

    .line 353
    .line 354
    invoke-virtual {v0, v8}, Lax/z6/BI0;->d(I)Lax/z6/MH0;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-static {v4, v5, v2}, Lax/z6/xI0;->t(Lax/z6/MH0;Lax/z6/mp;Ljava/util/Map;)V

    .line 359
    .line 360
    .line 361
    add-int/lit8 v8, v8, 0x1

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_10
    invoke-virtual {v0}, Lax/z6/BI0;->e()Lax/z6/MH0;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-static {v4, v5, v2}, Lax/z6/xI0;->t(Lax/z6/MH0;Lax/z6/mp;Ljava/util/Map;)V

    .line 369
    .line 370
    .line 371
    const/4 v8, 0x0

    .line 372
    :goto_c
    if-ge v8, v3, :cond_12

    .line 373
    .line 374
    invoke-virtual {v0, v8}, Lax/z6/BI0;->c(I)I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    check-cast v4, Lax/z6/un;

    .line 387
    .line 388
    if-nez v4, :cond_11

    .line 389
    .line 390
    add-int/lit8 v8, v8, 0x1

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_11
    throw p4

    .line 394
    :cond_12
    const/4 v8, 0x0

    .line 395
    :goto_d
    if-ge v8, v3, :cond_15

    .line 396
    .line 397
    invoke-virtual {v0, v8}, Lax/z6/BI0;->d(I)Lax/z6/MH0;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v5, v8, v2}, Lax/z6/lI0;->g(ILax/z6/MH0;)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-nez v3, :cond_13

    .line 406
    .line 407
    goto :goto_e

    .line 408
    :cond_13
    invoke-virtual {v5, v8, v2}, Lax/z6/lI0;->e(ILax/z6/MH0;)Lax/z6/mI0;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    if-nez v2, :cond_14

    .line 413
    .line 414
    aput-object p4, v6, v8

    .line 415
    .line 416
    :goto_e
    add-int/lit8 v8, v8, 0x1

    .line 417
    .line 418
    const/4 v3, 0x2

    .line 419
    goto :goto_d

    .line 420
    :cond_14
    throw p4

    .line 421
    :cond_15
    const/4 v8, 0x0

    .line 422
    :goto_f
    if-ge v8, v3, :cond_18

    .line 423
    .line 424
    invoke-virtual {v0, v8}, Lax/z6/BI0;->c(I)I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    invoke-virtual {v5, v8}, Lax/z6/lI0;->f(I)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-nez v3, :cond_16

    .line 433
    .line 434
    iget-object v3, v5, Lax/z6/mp;->C:Lax/z6/oi0;

    .line 435
    .line 436
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v3, v2}, Lax/z6/ei0;->contains(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-eqz v2, :cond_17

    .line 445
    .line 446
    :cond_16
    aput-object p4, v6, v8

    .line 447
    .line 448
    :cond_17
    add-int/lit8 v8, v8, 0x1

    .line 449
    .line 450
    const/4 v3, 0x2

    .line 451
    goto :goto_f

    .line 452
    :cond_18
    iget-object v9, v1, Lax/z6/xI0;->i:Lax/z6/SH0;

    .line 453
    .line 454
    invoke-virtual {v1}, Lax/z6/GI0;->h()Lax/z6/OI0;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    invoke-static {v6}, Lax/z6/TH0;->a([Lax/z6/yI0;)Lax/z6/ji0;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    const/4 v3, 0x2

    .line 463
    new-array v4, v3, [Lax/z6/zI0;

    .line 464
    .line 465
    const/4 v8, 0x0

    .line 466
    :goto_10
    if-ge v8, v3, :cond_1c

    .line 467
    .line 468
    aget-object v3, v6, v8

    .line 469
    .line 470
    if-eqz v3, :cond_19

    .line 471
    .line 472
    iget-object v11, v3, Lax/z6/yI0;->b:[I

    .line 473
    .line 474
    array-length v7, v11

    .line 475
    if-nez v7, :cond_1a

    .line 476
    .line 477
    :cond_19
    const/4 v15, 0x1

    .line 478
    const/16 v19, 0x0

    .line 479
    .line 480
    goto :goto_12

    .line 481
    :cond_1a
    const/4 v15, 0x1

    .line 482
    if-ne v7, v15, :cond_1b

    .line 483
    .line 484
    iget-object v3, v3, Lax/z6/yI0;->a:Lax/z6/Xm;

    .line 485
    .line 486
    new-instance v20, Lax/z6/AI0;

    .line 487
    .line 488
    const/16 v19, 0x0

    .line 489
    .line 490
    aget v22, v11, v19

    .line 491
    .line 492
    const/16 v24, 0x0

    .line 493
    .line 494
    const/16 v25, 0x0

    .line 495
    .line 496
    const/16 v23, 0x0

    .line 497
    .line 498
    move-object/from16 v21, v3

    .line 499
    .line 500
    invoke-direct/range {v20 .. v25}, Lax/z6/AI0;-><init>(Lax/z6/Xm;IIILjava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    goto :goto_11

    .line 504
    :cond_1b
    const/16 v19, 0x0

    .line 505
    .line 506
    iget-object v10, v3, Lax/z6/yI0;->a:Lax/z6/Xm;

    .line 507
    .line 508
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    move-object v14, v3

    .line 513
    check-cast v14, Lax/z6/ji0;

    .line 514
    .line 515
    const/4 v12, 0x0

    .line 516
    invoke-virtual/range {v9 .. v14}, Lax/z6/SH0;->a(Lax/z6/Xm;[IILax/z6/OI0;Lax/z6/ji0;)Lax/z6/TH0;

    .line 517
    .line 518
    .line 519
    move-result-object v20

    .line 520
    :goto_11
    aput-object v20, v4, v8

    .line 521
    .line 522
    :goto_12
    add-int/lit8 v8, v8, 0x1

    .line 523
    .line 524
    const/4 v3, 0x2

    .line 525
    goto :goto_10

    .line 526
    :cond_1c
    const/16 v19, 0x0

    .line 527
    .line 528
    new-array v2, v3, [Lax/z6/hC0;

    .line 529
    .line 530
    const/4 v7, 0x0

    .line 531
    :goto_13
    if-ge v7, v3, :cond_20

    .line 532
    .line 533
    invoke-virtual {v0, v7}, Lax/z6/BI0;->c(I)I

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    invoke-virtual {v5, v7}, Lax/z6/lI0;->f(I)Z

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    if-nez v8, :cond_1d

    .line 542
    .line 543
    iget-object v8, v5, Lax/z6/mp;->C:Lax/z6/oi0;

    .line 544
    .line 545
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-virtual {v8, v6}, Lax/z6/ei0;->contains(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    if-eqz v6, :cond_1e

    .line 554
    .line 555
    :cond_1d
    move-object/from16 v6, p4

    .line 556
    .line 557
    goto :goto_14

    .line 558
    :cond_1e
    invoke-virtual {v0, v7}, Lax/z6/BI0;->c(I)I

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    const/4 v8, -0x2

    .line 563
    if-eq v6, v8, :cond_1f

    .line 564
    .line 565
    aget-object v6, v4, v7

    .line 566
    .line 567
    if-eqz v6, :cond_1d

    .line 568
    .line 569
    :cond_1f
    sget-object v6, Lax/z6/hC0;->b:Lax/z6/hC0;

    .line 570
    .line 571
    :goto_14
    aput-object v6, v2, v7

    .line 572
    .line 573
    add-int/lit8 v7, v7, 0x1

    .line 574
    .line 575
    goto :goto_13

    .line 576
    :cond_20
    invoke-static {v2, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    return-object v0

    .line 581
    :goto_15
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 582
    throw v0
.end method

.method public final n()Lax/z6/lI0;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/xI0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/z6/xI0;->f:Lax/z6/lI0;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final r(Lax/z6/kI0;)V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/lI0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lax/z6/lI0;-><init>(Lax/z6/kI0;Lax/z6/wI0;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lax/z6/xI0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    :try_start_0
    iget-object v1, p0, Lax/z6/xI0;->f:Lax/z6/lI0;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lax/z6/mp;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput-object v0, p0, Lax/z6/xI0;->f:Lax/z6/lI0;

    .line 17
    .line 18
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-boolean p1, v0, Lax/z6/lI0;->N:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lax/z6/xI0;->d:Landroid/content/Context;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const-string p1, "DefaultTrackSelector"

    .line 30
    .line 31
    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 32
    .line 33
    invoke-static {p1, v0}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lax/z6/GI0;->j()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method
