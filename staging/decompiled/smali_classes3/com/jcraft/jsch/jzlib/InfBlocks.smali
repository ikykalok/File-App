.class final Lcom/jcraft/jsch/jzlib/InfBlocks;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final A:[I

.field private static final z:[I


# instance fields
.field a:I

.field b:I

.field c:I

.field d:I

.field e:[I

.field f:[I

.field g:[I

.field h:[I

.field i:[I

.field j:[[I

.field k:[[I

.field l:[I

.field m:[I

.field private final n:Lcom/jcraft/jsch/jzlib/InfCodes;

.field o:I

.field p:I

.field q:I

.field r:[I

.field s:[B

.field t:I

.field u:I

.field v:I

.field private w:Z

.field private final x:Lcom/jcraft/jsch/jzlib/InfTree;

.field private final y:Lcom/jcraft/jsch/jzlib/ZStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->z:[I

    .line 9
    .line 10
    const/16 v0, 0x13

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->A:[I

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 4
        0x0
        0x1
        0x3
        0x7
        0xf
        0x1f
        0x3f
        0x7f
        0xff
        0x1ff
        0x3ff
        0x7ff
        0xfff
        0x1fff
        0x3fff
        0x7fff
        0xffff
    .end array-data

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_1
    .array-data 4
        0x10
        0x11
        0x12
        0x0
        0x8
        0x7
        0x9
        0x6
        0xa
        0x5
        0xb
        0x4
        0xc
        0x3
        0xd
        0x2
        0xe
        0x1
        0xf
    .end array-data
.end method

.method constructor <init>(Lcom/jcraft/jsch/jzlib/ZStream;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->f:[I

    .line 8
    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    iput-object v1, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->g:[I

    .line 12
    .line 13
    new-array v1, v0, [I

    .line 14
    .line 15
    iput-object v1, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->h:[I

    .line 16
    .line 17
    new-array v1, v0, [I

    .line 18
    .line 19
    iput-object v1, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->i:[I

    .line 20
    .line 21
    new-array v1, v0, [[I

    .line 22
    .line 23
    iput-object v1, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->j:[[I

    .line 24
    .line 25
    new-array v1, v0, [[I

    .line 26
    .line 27
    iput-object v1, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->k:[[I

    .line 28
    .line 29
    new-array v1, v0, [I

    .line 30
    .line 31
    iput-object v1, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->l:[I

    .line 32
    .line 33
    new-array v1, v0, [I

    .line 34
    .line 35
    iput-object v1, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->m:[I

    .line 36
    .line 37
    new-instance v1, Lcom/jcraft/jsch/jzlib/InfTree;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/jcraft/jsch/jzlib/InfTree;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->x:Lcom/jcraft/jsch/jzlib/InfTree;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 45
    .line 46
    new-instance v1, Lcom/jcraft/jsch/jzlib/InfCodes;

    .line 47
    .line 48
    invoke-direct {v1, p1, p0}, Lcom/jcraft/jsch/jzlib/InfCodes;-><init>(Lcom/jcraft/jsch/jzlib/ZStream;Lcom/jcraft/jsch/jzlib/InfBlocks;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->n:Lcom/jcraft/jsch/jzlib/InfCodes;

    .line 52
    .line 53
    const/16 v1, 0x10e0

    .line 54
    .line 55
    new-array v1, v1, [I

    .line 56
    .line 57
    iput-object v1, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->r:[I

    .line 58
    .line 59
    new-array v1, p2, [B

    .line 60
    .line 61
    iput-object v1, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->s:[B

    .line 62
    .line 63
    iput p2, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->t:I

    .line 64
    .line 65
    iget-object p1, p1, Lcom/jcraft/jsch/jzlib/ZStream;->k:Lcom/jcraft/jsch/jzlib/Inflate;

    .line 66
    .line 67
    iget p1, p1, Lcom/jcraft/jsch/jzlib/Inflate;->f:I

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    if-nez p1, :cond_0

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    :cond_0
    iput-boolean v0, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->w:Z

    .line 74
    .line 75
    iput p2, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->a:I

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/jcraft/jsch/jzlib/InfBlocks;->d()V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/jcraft/jsch/jzlib/InfBlocks;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->s:[B

    .line 6
    .line 7
    iput-object v0, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->r:[I

    .line 8
    .line 9
    return-void
.end method

.method b(I)I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 2
    .line 3
    iget v1, v0, Lcom/jcraft/jsch/jzlib/ZStream;->f:I

    .line 4
    .line 5
    iget v2, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->u:I

    .line 6
    .line 7
    iget v3, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 8
    .line 9
    if-gt v2, v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v3, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->t:I

    .line 13
    .line 14
    :goto_0
    sub-int/2addr v3, v2

    .line 15
    iget v4, v0, Lcom/jcraft/jsch/jzlib/ZStream;->g:I

    .line 16
    .line 17
    if-le v3, v4, :cond_1

    .line 18
    .line 19
    move v3, v4

    .line 20
    :cond_1
    const/4 v5, -0x5

    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    if-ne p1, v5, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :cond_2
    sub-int/2addr v4, v3

    .line 28
    iput v4, v0, Lcom/jcraft/jsch/jzlib/ZStream;->g:I

    .line 29
    .line 30
    iget-wide v7, v0, Lcom/jcraft/jsch/jzlib/ZStream;->h:J

    .line 31
    .line 32
    int-to-long v9, v3

    .line 33
    add-long/2addr v7, v9

    .line 34
    iput-wide v7, v0, Lcom/jcraft/jsch/jzlib/ZStream;->h:J

    .line 35
    .line 36
    iget-boolean v4, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->w:Z

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-lez v3, :cond_3

    .line 41
    .line 42
    iget-object v0, v0, Lcom/jcraft/jsch/jzlib/ZStream;->m:Lcom/jcraft/jsch/jzlib/Checksum;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->s:[B

    .line 45
    .line 46
    invoke-interface {v0, v4, v2, v3}, Lcom/jcraft/jsch/jzlib/Checksum;->b([BII)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->s:[B

    .line 50
    .line 51
    iget-object v4, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 52
    .line 53
    iget-object v4, v4, Lcom/jcraft/jsch/jzlib/ZStream;->e:[B

    .line 54
    .line 55
    invoke-static {v0, v2, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    add-int/2addr v1, v3

    .line 59
    add-int/2addr v2, v3

    .line 60
    iget v0, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->t:I

    .line 61
    .line 62
    if-ne v2, v0, :cond_8

    .line 63
    .line 64
    iget v2, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 65
    .line 66
    if-ne v2, v0, :cond_4

    .line 67
    .line 68
    iput v6, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 69
    .line 70
    :cond_4
    iget v0, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 71
    .line 72
    iget-object v2, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 73
    .line 74
    iget v3, v2, Lcom/jcraft/jsch/jzlib/ZStream;->g:I

    .line 75
    .line 76
    if-le v0, v3, :cond_5

    .line 77
    .line 78
    move v0, v3

    .line 79
    :cond_5
    if-eqz v0, :cond_6

    .line 80
    .line 81
    if-ne p1, v5, :cond_6

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    :cond_6
    sub-int/2addr v3, v0

    .line 85
    iput v3, v2, Lcom/jcraft/jsch/jzlib/ZStream;->g:I

    .line 86
    .line 87
    iget-wide v3, v2, Lcom/jcraft/jsch/jzlib/ZStream;->h:J

    .line 88
    .line 89
    int-to-long v7, v0

    .line 90
    add-long/2addr v3, v7

    .line 91
    iput-wide v3, v2, Lcom/jcraft/jsch/jzlib/ZStream;->h:J

    .line 92
    .line 93
    iget-boolean v3, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->w:Z

    .line 94
    .line 95
    if-eqz v3, :cond_7

    .line 96
    .line 97
    if-lez v0, :cond_7

    .line 98
    .line 99
    iget-object v2, v2, Lcom/jcraft/jsch/jzlib/ZStream;->m:Lcom/jcraft/jsch/jzlib/Checksum;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->s:[B

    .line 102
    .line 103
    invoke-interface {v2, v3, v6, v0}, Lcom/jcraft/jsch/jzlib/Checksum;->b([BII)V

    .line 104
    .line 105
    .line 106
    :cond_7
    iget-object v2, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->s:[B

    .line 107
    .line 108
    iget-object v3, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 109
    .line 110
    iget-object v3, v3, Lcom/jcraft/jsch/jzlib/ZStream;->e:[B

    .line 111
    .line 112
    invoke-static {v2, v6, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 113
    .line 114
    .line 115
    add-int/2addr v1, v0

    .line 116
    move v2, v0

    .line 117
    :cond_8
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 118
    .line 119
    iput v1, v0, Lcom/jcraft/jsch/jzlib/ZStream;->f:I

    .line 120
    .line 121
    iput v2, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->u:I

    .line 122
    .line 123
    return p1
.end method

.method c(I)I
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 4
    .line 5
    iget v2, v1, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 6
    .line 7
    iget v1, v1, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 8
    .line 9
    iget v3, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->q:I

    .line 10
    .line 11
    iget v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->p:I

    .line 12
    .line 13
    iget v5, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 14
    .line 15
    iget v6, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->u:I

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-ge v5, v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v6, v5

    .line 21
    sub-int/2addr v6, v7

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v6, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->t:I

    .line 24
    .line 25
    sub-int/2addr v6, v5

    .line 26
    :goto_0
    move v8, v6

    .line 27
    move v6, v5

    .line 28
    move v5, v4

    .line 29
    move v4, v3

    .line 30
    move v3, v2

    .line 31
    move v2, v1

    .line 32
    move/from16 v1, p1

    .line 33
    .line 34
    :goto_1
    iget v9, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->a:I

    .line 35
    .line 36
    const/4 v10, 0x4

    .line 37
    const/4 v13, 0x0

    .line 38
    const/16 p1, 0x2

    .line 39
    .line 40
    const/16 v11, 0x9

    .line 41
    .line 42
    const/16 v17, 0x7

    .line 43
    .line 44
    const/4 v14, 0x3

    .line 45
    const/16 v18, 0x1

    .line 46
    .line 47
    const/4 v7, -0x3

    .line 48
    const/16 v19, 0x6

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    packed-switch v9, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    iput v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->q:I

    .line 55
    .line 56
    iput v5, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->p:I

    .line 57
    .line 58
    iget-object v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 59
    .line 60
    iput v2, v1, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 61
    .line 62
    iget-wide v4, v1, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 63
    .line 64
    iget v2, v1, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 65
    .line 66
    sub-int v2, v3, v2

    .line 67
    .line 68
    int-to-long v7, v2

    .line 69
    add-long/2addr v4, v7

    .line 70
    iput-wide v4, v1, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 71
    .line 72
    iput v3, v1, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 73
    .line 74
    iput v6, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 75
    .line 76
    const/4 v1, -0x2

    .line 77
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/jzlib/InfBlocks;->b(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    return v1

    .line 82
    :pswitch_0
    iput v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->q:I

    .line 83
    .line 84
    iput v5, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->p:I

    .line 85
    .line 86
    iget-object v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 87
    .line 88
    iput v2, v1, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 89
    .line 90
    iget-wide v4, v1, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 91
    .line 92
    iget v2, v1, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 93
    .line 94
    sub-int v2, v3, v2

    .line 95
    .line 96
    int-to-long v8, v2

    .line 97
    add-long/2addr v4, v8

    .line 98
    iput-wide v4, v1, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 99
    .line 100
    iput v3, v1, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 101
    .line 102
    iput v6, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 103
    .line 104
    invoke-virtual {v0, v7}, Lcom/jcraft/jsch/jzlib/InfBlocks;->b(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    return v1

    .line 109
    :pswitch_1
    const/16 v27, 0x3

    .line 110
    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :goto_2
    :pswitch_2
    const/16 v8, 0xe

    .line 114
    .line 115
    if-ge v5, v8, :cond_2

    .line 116
    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    add-int/lit8 v2, v2, -0x1

    .line 120
    .line 121
    iget-object v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 124
    .line 125
    add-int/lit8 v8, v3, 0x1

    .line 126
    .line 127
    aget-byte v1, v1, v3

    .line 128
    .line 129
    and-int/lit16 v1, v1, 0xff

    .line 130
    .line 131
    shl-int/2addr v1, v5

    .line 132
    or-int/2addr v4, v1

    .line 133
    add-int/lit8 v5, v5, 0x8

    .line 134
    .line 135
    move v3, v8

    .line 136
    const/4 v1, 0x0

    .line 137
    goto :goto_2

    .line 138
    :cond_1
    iput v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->q:I

    .line 139
    .line 140
    iput v5, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->p:I

    .line 141
    .line 142
    iget-object v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 143
    .line 144
    iput v2, v4, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 145
    .line 146
    iget-wide v7, v4, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 147
    .line 148
    iget v2, v4, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 149
    .line 150
    sub-int v2, v3, v2

    .line 151
    .line 152
    int-to-long v9, v2

    .line 153
    add-long/2addr v7, v9

    .line 154
    iput-wide v7, v4, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 155
    .line 156
    iput v3, v4, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 157
    .line 158
    iput v6, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/jzlib/InfBlocks;->b(I)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    return v1

    .line 165
    :cond_2
    and-int/lit16 v8, v4, 0x3fff

    .line 166
    .line 167
    iput v8, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->c:I

    .line 168
    .line 169
    and-int/lit8 v9, v4, 0x1f

    .line 170
    .line 171
    const/16 v15, 0x1d

    .line 172
    .line 173
    if-gt v9, v15, :cond_3

    .line 174
    .line 175
    shr-int/lit8 v8, v8, 0x5

    .line 176
    .line 177
    and-int/lit8 v8, v8, 0x1f

    .line 178
    .line 179
    if-le v8, v15, :cond_4

    .line 180
    .line 181
    :cond_3
    const/16 v1, 0x9

    .line 182
    .line 183
    goto/16 :goto_13

    .line 184
    .line 185
    :cond_4
    add-int/lit16 v9, v9, 0x102

    .line 186
    .line 187
    add-int/2addr v9, v8

    .line 188
    iget-object v8, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->e:[I

    .line 189
    .line 190
    if-eqz v8, :cond_6

    .line 191
    .line 192
    array-length v8, v8

    .line 193
    if-ge v8, v9, :cond_5

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    const/4 v8, 0x0

    .line 197
    :goto_3
    if-ge v8, v9, :cond_7

    .line 198
    .line 199
    iget-object v15, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->e:[I

    .line 200
    .line 201
    aput v12, v15, v8

    .line 202
    .line 203
    add-int/lit8 v8, v8, 0x1

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    :goto_4
    new-array v8, v9, [I

    .line 207
    .line 208
    iput-object v8, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->e:[I

    .line 209
    .line 210
    :cond_7
    ushr-int/lit8 v4, v4, 0xe

    .line 211
    .line 212
    add-int/lit8 v5, v5, -0xe

    .line 213
    .line 214
    iput v12, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->d:I

    .line 215
    .line 216
    iput v10, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->a:I

    .line 217
    .line 218
    :goto_5
    :pswitch_3
    iget v8, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->d:I

    .line 219
    .line 220
    iget v9, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->c:I

    .line 221
    .line 222
    ushr-int/lit8 v9, v9, 0xa

    .line 223
    .line 224
    add-int/2addr v9, v10

    .line 225
    if-ge v8, v9, :cond_a

    .line 226
    .line 227
    :goto_6
    if-ge v5, v14, :cond_9

    .line 228
    .line 229
    if-eqz v2, :cond_8

    .line 230
    .line 231
    add-int/lit8 v2, v2, -0x1

    .line 232
    .line 233
    iget-object v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 234
    .line 235
    iget-object v1, v1, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 236
    .line 237
    add-int/lit8 v8, v3, 0x1

    .line 238
    .line 239
    aget-byte v1, v1, v3

    .line 240
    .line 241
    and-int/lit16 v1, v1, 0xff

    .line 242
    .line 243
    shl-int/2addr v1, v5

    .line 244
    or-int/2addr v4, v1

    .line 245
    add-int/lit8 v5, v5, 0x8

    .line 246
    .line 247
    move v3, v8

    .line 248
    const/4 v1, 0x0

    .line 249
    goto :goto_6

    .line 250
    :cond_8
    iput v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->q:I

    .line 251
    .line 252
    iput v5, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->p:I

    .line 253
    .line 254
    iget-object v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 255
    .line 256
    iput v2, v4, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 257
    .line 258
    iget-wide v7, v4, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 259
    .line 260
    iget v2, v4, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 261
    .line 262
    sub-int v2, v3, v2

    .line 263
    .line 264
    int-to-long v9, v2

    .line 265
    add-long/2addr v7, v9

    .line 266
    iput-wide v7, v4, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 267
    .line 268
    iput v3, v4, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 269
    .line 270
    iput v6, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/jzlib/InfBlocks;->b(I)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    return v1

    .line 277
    :cond_9
    iget-object v8, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->e:[I

    .line 278
    .line 279
    sget-object v9, Lcom/jcraft/jsch/jzlib/InfBlocks;->A:[I

    .line 280
    .line 281
    iget v15, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->d:I

    .line 282
    .line 283
    add-int/lit8 v10, v15, 0x1

    .line 284
    .line 285
    iput v10, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->d:I

    .line 286
    .line 287
    aget v9, v9, v15

    .line 288
    .line 289
    and-int/lit8 v10, v4, 0x7

    .line 290
    .line 291
    aput v10, v8, v9

    .line 292
    .line 293
    ushr-int/lit8 v4, v4, 0x3

    .line 294
    .line 295
    add-int/lit8 v5, v5, -0x3

    .line 296
    .line 297
    const/4 v10, 0x4

    .line 298
    goto :goto_5

    .line 299
    :cond_a
    :goto_7
    iget v8, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->d:I

    .line 300
    .line 301
    const/16 v9, 0x13

    .line 302
    .line 303
    if-ge v8, v9, :cond_b

    .line 304
    .line 305
    iget-object v9, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->e:[I

    .line 306
    .line 307
    sget-object v10, Lcom/jcraft/jsch/jzlib/InfBlocks;->A:[I

    .line 308
    .line 309
    add-int/lit8 v15, v8, 0x1

    .line 310
    .line 311
    iput v15, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->d:I

    .line 312
    .line 313
    aget v8, v10, v8

    .line 314
    .line 315
    aput v12, v9, v8

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_b
    iget-object v8, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->f:[I

    .line 319
    .line 320
    aput v17, v8, v12

    .line 321
    .line 322
    iget-object v9, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->x:Lcom/jcraft/jsch/jzlib/InfTree;

    .line 323
    .line 324
    iget-object v10, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->e:[I

    .line 325
    .line 326
    iget-object v15, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->g:[I

    .line 327
    .line 328
    const/16 v27, 0x3

    .line 329
    .line 330
    iget-object v14, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->r:[I

    .line 331
    .line 332
    iget-object v12, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 333
    .line 334
    move-object/from16 v23, v8

    .line 335
    .line 336
    move-object/from16 v21, v9

    .line 337
    .line 338
    move-object/from16 v22, v10

    .line 339
    .line 340
    move-object/from16 v26, v12

    .line 341
    .line 342
    move-object/from16 v25, v14

    .line 343
    .line 344
    move-object/from16 v24, v15

    .line 345
    .line 346
    invoke-virtual/range {v21 .. v26}, Lcom/jcraft/jsch/jzlib/InfTree;->b([I[I[I[ILcom/jcraft/jsch/jzlib/ZStream;)I

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    if-eqz v8, :cond_d

    .line 351
    .line 352
    if-ne v8, v7, :cond_c

    .line 353
    .line 354
    iput-object v13, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->e:[I

    .line 355
    .line 356
    iput v11, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->a:I

    .line 357
    .line 358
    :cond_c
    iput v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->q:I

    .line 359
    .line 360
    iput v5, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->p:I

    .line 361
    .line 362
    iget-object v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 363
    .line 364
    iput v2, v1, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 365
    .line 366
    iget-wide v4, v1, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 367
    .line 368
    iget v2, v1, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 369
    .line 370
    sub-int v2, v3, v2

    .line 371
    .line 372
    int-to-long v9, v2

    .line 373
    add-long/2addr v4, v9

    .line 374
    iput-wide v4, v1, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 375
    .line 376
    iput v3, v1, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 377
    .line 378
    iput v6, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 379
    .line 380
    invoke-virtual {v0, v8}, Lcom/jcraft/jsch/jzlib/InfBlocks;->b(I)I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    return v1

    .line 385
    :cond_d
    const/4 v8, 0x0

    .line 386
    iput v8, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->d:I

    .line 387
    .line 388
    const/4 v8, 0x5

    .line 389
    iput v8, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->a:I

    .line 390
    .line 391
    :goto_8
    iget v8, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->c:I

    .line 392
    .line 393
    iget v9, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->d:I

    .line 394
    .line 395
    and-int/lit8 v10, v8, 0x1f

    .line 396
    .line 397
    add-int/lit16 v10, v10, 0x102

    .line 398
    .line 399
    shr-int/lit8 v12, v8, 0x5

    .line 400
    .line 401
    and-int/lit8 v12, v12, 0x1f

    .line 402
    .line 403
    add-int/2addr v10, v12

    .line 404
    const/4 v12, -0x1

    .line 405
    if-lt v9, v10, :cond_14

    .line 406
    .line 407
    iget-object v9, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->g:[I

    .line 408
    .line 409
    const/16 v28, 0x0

    .line 410
    .line 411
    aput v12, v9, v28

    .line 412
    .line 413
    iget-object v9, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->h:[I

    .line 414
    .line 415
    aput v11, v9, v28

    .line 416
    .line 417
    iget-object v10, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->i:[I

    .line 418
    .line 419
    aput v19, v10, v28

    .line 420
    .line 421
    iget-object v12, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->x:Lcom/jcraft/jsch/jzlib/InfTree;

    .line 422
    .line 423
    and-int/lit8 v14, v8, 0x1f

    .line 424
    .line 425
    add-int/lit16 v14, v14, 0x101

    .line 426
    .line 427
    shr-int/lit8 v8, v8, 0x5

    .line 428
    .line 429
    and-int/lit8 v8, v8, 0x1f

    .line 430
    .line 431
    add-int/lit8 v31, v8, 0x1

    .line 432
    .line 433
    iget-object v8, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->e:[I

    .line 434
    .line 435
    iget-object v15, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->l:[I

    .line 436
    .line 437
    iget-object v11, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->m:[I

    .line 438
    .line 439
    iget-object v13, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->r:[I

    .line 440
    .line 441
    iget-object v7, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 442
    .line 443
    move-object/from16 v38, v7

    .line 444
    .line 445
    move-object/from16 v32, v8

    .line 446
    .line 447
    move-object/from16 v33, v9

    .line 448
    .line 449
    move-object/from16 v34, v10

    .line 450
    .line 451
    move-object/from16 v36, v11

    .line 452
    .line 453
    move-object/from16 v29, v12

    .line 454
    .line 455
    move-object/from16 v37, v13

    .line 456
    .line 457
    move/from16 v30, v14

    .line 458
    .line 459
    move-object/from16 v35, v15

    .line 460
    .line 461
    invoke-virtual/range {v29 .. v38}, Lcom/jcraft/jsch/jzlib/InfTree;->c(II[I[I[I[I[I[ILcom/jcraft/jsch/jzlib/ZStream;)I

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    if-eqz v7, :cond_f

    .line 466
    .line 467
    const/4 v8, -0x3

    .line 468
    if-ne v7, v8, :cond_e

    .line 469
    .line 470
    const/4 v1, 0x0

    .line 471
    iput-object v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->e:[I

    .line 472
    .line 473
    const/16 v1, 0x9

    .line 474
    .line 475
    iput v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->a:I

    .line 476
    .line 477
    :cond_e
    iput v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->q:I

    .line 478
    .line 479
    iput v5, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->p:I

    .line 480
    .line 481
    iget-object v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 482
    .line 483
    iput v2, v1, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 484
    .line 485
    iget-wide v4, v1, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 486
    .line 487
    iget v2, v1, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 488
    .line 489
    sub-int v2, v3, v2

    .line 490
    .line 491
    int-to-long v8, v2

    .line 492
    add-long/2addr v4, v8

    .line 493
    iput-wide v4, v1, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 494
    .line 495
    iput v3, v1, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 496
    .line 497
    iput v6, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 498
    .line 499
    invoke-virtual {v0, v7}, Lcom/jcraft/jsch/jzlib/InfBlocks;->b(I)I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    return v1

    .line 504
    :cond_f
    iget-object v7, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->n:Lcom/jcraft/jsch/jzlib/InfCodes;

    .line 505
    .line 506
    iget-object v8, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->h:[I

    .line 507
    .line 508
    const/16 v28, 0x0

    .line 509
    .line 510
    aget v8, v8, v28

    .line 511
    .line 512
    iget-object v9, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->i:[I

    .line 513
    .line 514
    aget v9, v9, v28

    .line 515
    .line 516
    iget-object v10, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->r:[I

    .line 517
    .line 518
    iget-object v11, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->l:[I

    .line 519
    .line 520
    aget v11, v11, v28

    .line 521
    .line 522
    iget-object v12, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->m:[I

    .line 523
    .line 524
    aget v13, v12, v28

    .line 525
    .line 526
    move-object v12, v10

    .line 527
    invoke-virtual/range {v7 .. v13}, Lcom/jcraft/jsch/jzlib/InfCodes;->c(II[II[II)V

    .line 528
    .line 529
    .line 530
    const/4 v7, 0x6

    .line 531
    iput v7, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->a:I

    .line 532
    .line 533
    :pswitch_4
    iput v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->q:I

    .line 534
    .line 535
    iput v5, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->p:I

    .line 536
    .line 537
    iget-object v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 538
    .line 539
    iput v2, v4, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 540
    .line 541
    iget-wide v7, v4, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 542
    .line 543
    iget v2, v4, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 544
    .line 545
    sub-int v2, v3, v2

    .line 546
    .line 547
    int-to-long v9, v2

    .line 548
    add-long/2addr v7, v9

    .line 549
    iput-wide v7, v4, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 550
    .line 551
    iput v3, v4, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 552
    .line 553
    iput v6, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 554
    .line 555
    iget-object v2, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->n:Lcom/jcraft/jsch/jzlib/InfCodes;

    .line 556
    .line 557
    invoke-virtual {v2, v1}, Lcom/jcraft/jsch/jzlib/InfCodes;->d(I)I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    const/4 v2, 0x1

    .line 562
    if-eq v1, v2, :cond_10

    .line 563
    .line 564
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/jzlib/InfBlocks;->b(I)I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    return v1

    .line 569
    :cond_10
    iget-object v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->n:Lcom/jcraft/jsch/jzlib/InfCodes;

    .line 570
    .line 571
    iget-object v2, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 572
    .line 573
    invoke-virtual {v1, v2}, Lcom/jcraft/jsch/jzlib/InfCodes;->a(Lcom/jcraft/jsch/jzlib/ZStream;)V

    .line 574
    .line 575
    .line 576
    iget-object v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 577
    .line 578
    iget v3, v1, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 579
    .line 580
    iget v2, v1, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 581
    .line 582
    iget v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->q:I

    .line 583
    .line 584
    iget v5, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->p:I

    .line 585
    .line 586
    iget v6, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 587
    .line 588
    iget v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->u:I

    .line 589
    .line 590
    if-ge v6, v1, :cond_11

    .line 591
    .line 592
    sub-int/2addr v1, v6

    .line 593
    const/16 v18, 0x1

    .line 594
    .line 595
    add-int/lit8 v1, v1, -0x1

    .line 596
    .line 597
    :goto_9
    move v8, v1

    .line 598
    goto :goto_a

    .line 599
    :cond_11
    iget v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->t:I

    .line 600
    .line 601
    sub-int/2addr v1, v6

    .line 602
    goto :goto_9

    .line 603
    :goto_a
    iget v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->o:I

    .line 604
    .line 605
    if-nez v1, :cond_12

    .line 606
    .line 607
    const/4 v1, 0x0

    .line 608
    iput v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->a:I

    .line 609
    .line 610
    :goto_b
    const/4 v1, 0x0

    .line 611
    :goto_c
    const/4 v7, 0x1

    .line 612
    goto/16 :goto_1

    .line 613
    .line 614
    :cond_12
    const/4 v7, 0x7

    .line 615
    iput v7, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->a:I

    .line 616
    .line 617
    const/4 v1, 0x0

    .line 618
    :pswitch_5
    iput v6, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 619
    .line 620
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/jzlib/InfBlocks;->b(I)I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    iget v6, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 625
    .line 626
    iget v7, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->u:I

    .line 627
    .line 628
    if-eq v7, v6, :cond_13

    .line 629
    .line 630
    iput v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->q:I

    .line 631
    .line 632
    iput v5, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->p:I

    .line 633
    .line 634
    iget-object v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 635
    .line 636
    iput v2, v4, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 637
    .line 638
    iget-wide v7, v4, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 639
    .line 640
    iget v2, v4, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 641
    .line 642
    sub-int v2, v3, v2

    .line 643
    .line 644
    int-to-long v9, v2

    .line 645
    add-long/2addr v7, v9

    .line 646
    iput-wide v7, v4, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 647
    .line 648
    iput v3, v4, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 649
    .line 650
    iput v6, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 651
    .line 652
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/jzlib/InfBlocks;->b(I)I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    return v1

    .line 657
    :cond_13
    const/16 v1, 0x8

    .line 658
    .line 659
    iput v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->a:I

    .line 660
    .line 661
    :pswitch_6
    iput v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->q:I

    .line 662
    .line 663
    iput v5, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->p:I

    .line 664
    .line 665
    iget-object v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 666
    .line 667
    iput v2, v1, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 668
    .line 669
    iget-wide v4, v1, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 670
    .line 671
    iget v2, v1, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 672
    .line 673
    sub-int v2, v3, v2

    .line 674
    .line 675
    int-to-long v7, v2

    .line 676
    add-long/2addr v4, v7

    .line 677
    iput-wide v4, v1, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 678
    .line 679
    iput v3, v1, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 680
    .line 681
    iput v6, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 682
    .line 683
    const/4 v2, 0x1

    .line 684
    invoke-virtual {v0, v2}, Lcom/jcraft/jsch/jzlib/InfBlocks;->b(I)I

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    return v1

    .line 689
    :cond_14
    const/4 v7, 0x7

    .line 690
    iget-object v8, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->f:[I

    .line 691
    .line 692
    const/16 v28, 0x0

    .line 693
    .line 694
    aget v8, v8, v28

    .line 695
    .line 696
    :goto_d
    if-ge v5, v8, :cond_16

    .line 697
    .line 698
    if-eqz v2, :cond_15

    .line 699
    .line 700
    add-int/lit8 v2, v2, -0x1

    .line 701
    .line 702
    iget-object v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 703
    .line 704
    iget-object v1, v1, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 705
    .line 706
    add-int/lit8 v9, v3, 0x1

    .line 707
    .line 708
    aget-byte v1, v1, v3

    .line 709
    .line 710
    and-int/lit16 v1, v1, 0xff

    .line 711
    .line 712
    shl-int/2addr v1, v5

    .line 713
    or-int/2addr v4, v1

    .line 714
    add-int/lit8 v5, v5, 0x8

    .line 715
    .line 716
    move v3, v9

    .line 717
    const/4 v1, 0x0

    .line 718
    goto :goto_d

    .line 719
    :cond_15
    iput v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->q:I

    .line 720
    .line 721
    iput v5, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->p:I

    .line 722
    .line 723
    iget-object v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 724
    .line 725
    iput v2, v4, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 726
    .line 727
    iget-wide v7, v4, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 728
    .line 729
    iget v2, v4, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 730
    .line 731
    sub-int v2, v3, v2

    .line 732
    .line 733
    int-to-long v9, v2

    .line 734
    add-long/2addr v7, v9

    .line 735
    iput-wide v7, v4, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 736
    .line 737
    iput v3, v4, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 738
    .line 739
    iput v6, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 740
    .line 741
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/jzlib/InfBlocks;->b(I)I

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    return v1

    .line 746
    :cond_16
    iget-object v9, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->g:[I

    .line 747
    .line 748
    const/16 v28, 0x0

    .line 749
    .line 750
    aget v9, v9, v28

    .line 751
    .line 752
    iget-object v10, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->r:[I

    .line 753
    .line 754
    sget-object v11, Lcom/jcraft/jsch/jzlib/InfBlocks;->z:[I

    .line 755
    .line 756
    aget v8, v11, v8

    .line 757
    .line 758
    and-int/2addr v8, v4

    .line 759
    add-int/2addr v8, v9

    .line 760
    mul-int/lit8 v8, v8, 0x3

    .line 761
    .line 762
    const/16 v18, 0x1

    .line 763
    .line 764
    add-int/lit8 v8, v8, 0x1

    .line 765
    .line 766
    aget v8, v10, v8

    .line 767
    .line 768
    aget v11, v11, v8

    .line 769
    .line 770
    and-int/2addr v11, v4

    .line 771
    add-int/2addr v9, v11

    .line 772
    mul-int/lit8 v9, v9, 0x3

    .line 773
    .line 774
    add-int/lit8 v9, v9, 0x2

    .line 775
    .line 776
    aget v9, v10, v9

    .line 777
    .line 778
    const/16 v10, 0x10

    .line 779
    .line 780
    if-ge v9, v10, :cond_17

    .line 781
    .line 782
    ushr-int/2addr v4, v8

    .line 783
    sub-int/2addr v5, v8

    .line 784
    iget-object v8, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->e:[I

    .line 785
    .line 786
    iget v10, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->d:I

    .line 787
    .line 788
    add-int/lit8 v11, v10, 0x1

    .line 789
    .line 790
    iput v11, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->d:I

    .line 791
    .line 792
    aput v9, v8, v10

    .line 793
    .line 794
    const/16 v20, 0x5

    .line 795
    .line 796
    goto/16 :goto_11

    .line 797
    .line 798
    :cond_17
    const/16 v10, 0x12

    .line 799
    .line 800
    if-ne v9, v10, :cond_18

    .line 801
    .line 802
    const/4 v11, 0x7

    .line 803
    goto :goto_e

    .line 804
    :cond_18
    add-int/lit8 v11, v9, -0xe

    .line 805
    .line 806
    :goto_e
    if-ne v9, v10, :cond_19

    .line 807
    .line 808
    const/16 v10, 0xb

    .line 809
    .line 810
    goto :goto_f

    .line 811
    :cond_19
    const/4 v10, 0x3

    .line 812
    :goto_f
    add-int v13, v8, v11

    .line 813
    .line 814
    if-ge v5, v13, :cond_1b

    .line 815
    .line 816
    if-eqz v2, :cond_1a

    .line 817
    .line 818
    add-int/lit8 v2, v2, -0x1

    .line 819
    .line 820
    iget-object v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 821
    .line 822
    iget-object v1, v1, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 823
    .line 824
    add-int/lit8 v13, v3, 0x1

    .line 825
    .line 826
    aget-byte v1, v1, v3

    .line 827
    .line 828
    and-int/lit16 v1, v1, 0xff

    .line 829
    .line 830
    shl-int/2addr v1, v5

    .line 831
    or-int/2addr v4, v1

    .line 832
    add-int/lit8 v5, v5, 0x8

    .line 833
    .line 834
    move v3, v13

    .line 835
    const/4 v1, 0x0

    .line 836
    goto :goto_f

    .line 837
    :cond_1a
    iput v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->q:I

    .line 838
    .line 839
    iput v5, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->p:I

    .line 840
    .line 841
    iget-object v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 842
    .line 843
    iput v2, v4, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 844
    .line 845
    iget-wide v7, v4, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 846
    .line 847
    iget v2, v4, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 848
    .line 849
    sub-int v2, v3, v2

    .line 850
    .line 851
    int-to-long v9, v2

    .line 852
    add-long/2addr v7, v9

    .line 853
    iput-wide v7, v4, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 854
    .line 855
    iput v3, v4, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 856
    .line 857
    iput v6, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 858
    .line 859
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/jzlib/InfBlocks;->b(I)I

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    return v1

    .line 864
    :cond_1b
    ushr-int/2addr v4, v8

    .line 865
    sub-int/2addr v5, v8

    .line 866
    sget-object v8, Lcom/jcraft/jsch/jzlib/InfBlocks;->z:[I

    .line 867
    .line 868
    aget v8, v8, v11

    .line 869
    .line 870
    and-int/2addr v8, v4

    .line 871
    add-int/2addr v10, v8

    .line 872
    ushr-int/2addr v4, v11

    .line 873
    sub-int/2addr v5, v11

    .line 874
    iget v8, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->d:I

    .line 875
    .line 876
    iget v11, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->c:I

    .line 877
    .line 878
    add-int v13, v8, v10

    .line 879
    .line 880
    and-int/lit8 v14, v11, 0x1f

    .line 881
    .line 882
    add-int/lit16 v14, v14, 0x102

    .line 883
    .line 884
    const/16 v20, 0x5

    .line 885
    .line 886
    shr-int/lit8 v11, v11, 0x5

    .line 887
    .line 888
    and-int/lit8 v11, v11, 0x1f

    .line 889
    .line 890
    add-int/2addr v14, v11

    .line 891
    if-gt v13, v14, :cond_1c

    .line 892
    .line 893
    const/16 v11, 0x10

    .line 894
    .line 895
    if-ne v9, v11, :cond_1d

    .line 896
    .line 897
    const/4 v13, 0x1

    .line 898
    if-ge v8, v13, :cond_1d

    .line 899
    .line 900
    :cond_1c
    const/4 v1, 0x0

    .line 901
    goto :goto_12

    .line 902
    :cond_1d
    if-ne v9, v11, :cond_1e

    .line 903
    .line 904
    iget-object v9, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->e:[I

    .line 905
    .line 906
    add-int/lit8 v11, v8, -0x1

    .line 907
    .line 908
    aget v9, v9, v11

    .line 909
    .line 910
    goto :goto_10

    .line 911
    :cond_1e
    const/4 v9, 0x0

    .line 912
    :goto_10
    iget-object v11, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->e:[I

    .line 913
    .line 914
    add-int/lit8 v13, v8, 0x1

    .line 915
    .line 916
    aput v9, v11, v8

    .line 917
    .line 918
    add-int/2addr v10, v12

    .line 919
    if-nez v10, :cond_1f

    .line 920
    .line 921
    iput v13, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->d:I

    .line 922
    .line 923
    :goto_11
    const/4 v7, -0x3

    .line 924
    const/16 v11, 0x9

    .line 925
    .line 926
    const/4 v13, 0x0

    .line 927
    const/16 v17, 0x7

    .line 928
    .line 929
    const/16 v18, 0x1

    .line 930
    .line 931
    const/16 v19, 0x6

    .line 932
    .line 933
    goto/16 :goto_8

    .line 934
    .line 935
    :cond_1f
    move v8, v13

    .line 936
    goto :goto_10

    .line 937
    :goto_12
    iput-object v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->e:[I

    .line 938
    .line 939
    const/16 v1, 0x9

    .line 940
    .line 941
    iput v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->a:I

    .line 942
    .line 943
    iget-object v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 944
    .line 945
    const-string v7, "invalid bit length repeat"

    .line 946
    .line 947
    iput-object v7, v1, Lcom/jcraft/jsch/jzlib/ZStream;->i:Ljava/lang/String;

    .line 948
    .line 949
    iput v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->q:I

    .line 950
    .line 951
    iput v5, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->p:I

    .line 952
    .line 953
    iput v2, v1, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 954
    .line 955
    iget-wide v4, v1, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 956
    .line 957
    iget v2, v1, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 958
    .line 959
    sub-int v2, v3, v2

    .line 960
    .line 961
    int-to-long v7, v2

    .line 962
    add-long/2addr v4, v7

    .line 963
    iput-wide v4, v1, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 964
    .line 965
    iput v3, v1, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 966
    .line 967
    iput v6, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 968
    .line 969
    const/4 v8, -0x3

    .line 970
    invoke-virtual {v0, v8}, Lcom/jcraft/jsch/jzlib/InfBlocks;->b(I)I

    .line 971
    .line 972
    .line 973
    move-result v1

    .line 974
    return v1

    .line 975
    :goto_13
    iput v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->a:I

    .line 976
    .line 977
    iget-object v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 978
    .line 979
    const-string v7, "too many length or distance symbols"

    .line 980
    .line 981
    iput-object v7, v1, Lcom/jcraft/jsch/jzlib/ZStream;->i:Ljava/lang/String;

    .line 982
    .line 983
    iput v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->q:I

    .line 984
    .line 985
    iput v5, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->p:I

    .line 986
    .line 987
    iput v2, v1, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 988
    .line 989
    iget-wide v4, v1, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 990
    .line 991
    iget v2, v1, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 992
    .line 993
    sub-int v2, v3, v2

    .line 994
    .line 995
    int-to-long v7, v2

    .line 996
    add-long/2addr v4, v7

    .line 997
    iput-wide v4, v1, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 998
    .line 999
    iput v3, v1, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 1000
    .line 1001
    iput v6, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 1002
    .line 1003
    const/4 v8, -0x3

    .line 1004
    invoke-virtual {v0, v8}, Lcom/jcraft/jsch/jzlib/InfBlocks;->b(I)I

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    return v1

    .line 1009
    :pswitch_7
    const/4 v7, 0x7

    .line 1010
    if-nez v2, :cond_20

    .line 1011
    .line 1012
    iput v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->q:I

    .line 1013
    .line 1014
    iput v5, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->p:I

    .line 1015
    .line 1016
    iget-object v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 1017
    .line 1018
    iput v2, v4, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 1019
    .line 1020
    iget-wide v7, v4, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 1021
    .line 1022
    iget v2, v4, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 1023
    .line 1024
    sub-int v2, v3, v2

    .line 1025
    .line 1026
    int-to-long v9, v2

    .line 1027
    add-long/2addr v7, v9

    .line 1028
    iput-wide v7, v4, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 1029
    .line 1030
    iput v3, v4, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 1031
    .line 1032
    iput v6, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 1033
    .line 1034
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/jzlib/InfBlocks;->b(I)I

    .line 1035
    .line 1036
    .line 1037
    move-result v1

    .line 1038
    return v1

    .line 1039
    :cond_20
    if-nez v8, :cond_26

    .line 1040
    .line 1041
    iget v9, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->t:I

    .line 1042
    .line 1043
    if-ne v6, v9, :cond_22

    .line 1044
    .line 1045
    iget v10, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->u:I

    .line 1046
    .line 1047
    if-eqz v10, :cond_22

    .line 1048
    .line 1049
    if-lez v10, :cond_21

    .line 1050
    .line 1051
    add-int/lit8 v10, v10, -0x1

    .line 1052
    .line 1053
    move v8, v10

    .line 1054
    goto :goto_14

    .line 1055
    :cond_21
    move v8, v9

    .line 1056
    :goto_14
    const/4 v6, 0x0

    .line 1057
    :cond_22
    if-nez v8, :cond_26

    .line 1058
    .line 1059
    iput v6, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 1060
    .line 1061
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/jzlib/InfBlocks;->b(I)I

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    iget v6, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 1066
    .line 1067
    iget v8, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->u:I

    .line 1068
    .line 1069
    if-ge v6, v8, :cond_23

    .line 1070
    .line 1071
    sub-int v9, v8, v6

    .line 1072
    .line 1073
    const/16 v18, 0x1

    .line 1074
    .line 1075
    add-int/lit8 v9, v9, -0x1

    .line 1076
    .line 1077
    goto :goto_15

    .line 1078
    :cond_23
    iget v9, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->t:I

    .line 1079
    .line 1080
    sub-int/2addr v9, v6

    .line 1081
    :goto_15
    iget v10, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->t:I

    .line 1082
    .line 1083
    if-ne v6, v10, :cond_25

    .line 1084
    .line 1085
    if-eqz v8, :cond_25

    .line 1086
    .line 1087
    if-lez v8, :cond_24

    .line 1088
    .line 1089
    add-int/lit8 v10, v8, -0x1

    .line 1090
    .line 1091
    :cond_24
    move v8, v10

    .line 1092
    const/4 v6, 0x0

    .line 1093
    goto :goto_16

    .line 1094
    :cond_25
    move v8, v9

    .line 1095
    :goto_16
    if-nez v8, :cond_26

    .line 1096
    .line 1097
    iput v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->q:I

    .line 1098
    .line 1099
    iput v5, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->p:I

    .line 1100
    .line 1101
    iget-object v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 1102
    .line 1103
    iput v2, v4, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 1104
    .line 1105
    iget-wide v7, v4, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 1106
    .line 1107
    iget v2, v4, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 1108
    .line 1109
    sub-int v2, v3, v2

    .line 1110
    .line 1111
    int-to-long v9, v2

    .line 1112
    add-long/2addr v7, v9

    .line 1113
    iput-wide v7, v4, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 1114
    .line 1115
    iput v3, v4, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 1116
    .line 1117
    iput v6, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 1118
    .line 1119
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/jzlib/InfBlocks;->b(I)I

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    return v1

    .line 1124
    :cond_26
    iget v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->b:I

    .line 1125
    .line 1126
    if-le v1, v2, :cond_27

    .line 1127
    .line 1128
    move v1, v2

    .line 1129
    :cond_27
    if-le v1, v8, :cond_28

    .line 1130
    .line 1131
    move v1, v8

    .line 1132
    :cond_28
    iget-object v9, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 1133
    .line 1134
    iget-object v9, v9, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 1135
    .line 1136
    iget-object v10, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->s:[B

    .line 1137
    .line 1138
    invoke-static {v9, v3, v10, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1139
    .line 1140
    .line 1141
    add-int/2addr v3, v1

    .line 1142
    sub-int/2addr v2, v1

    .line 1143
    add-int/2addr v6, v1

    .line 1144
    sub-int/2addr v8, v1

    .line 1145
    iget v9, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->b:I

    .line 1146
    .line 1147
    sub-int/2addr v9, v1

    .line 1148
    iput v9, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->b:I

    .line 1149
    .line 1150
    if-eqz v9, :cond_29

    .line 1151
    .line 1152
    goto/16 :goto_b

    .line 1153
    .line 1154
    :cond_29
    iget v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->o:I

    .line 1155
    .line 1156
    if-eqz v1, :cond_2a

    .line 1157
    .line 1158
    const/4 v14, 0x7

    .line 1159
    goto :goto_17

    .line 1160
    :cond_2a
    const/4 v14, 0x0

    .line 1161
    :goto_17
    iput v14, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->a:I

    .line 1162
    .line 1163
    goto/16 :goto_b

    .line 1164
    .line 1165
    :pswitch_8
    const/4 v7, 0x7

    .line 1166
    :goto_18
    const/16 v9, 0x20

    .line 1167
    .line 1168
    if-ge v5, v9, :cond_2c

    .line 1169
    .line 1170
    if-eqz v2, :cond_2b

    .line 1171
    .line 1172
    add-int/lit8 v2, v2, -0x1

    .line 1173
    .line 1174
    iget-object v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 1175
    .line 1176
    iget-object v1, v1, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 1177
    .line 1178
    add-int/lit8 v9, v3, 0x1

    .line 1179
    .line 1180
    aget-byte v1, v1, v3

    .line 1181
    .line 1182
    and-int/lit16 v1, v1, 0xff

    .line 1183
    .line 1184
    shl-int/2addr v1, v5

    .line 1185
    or-int/2addr v4, v1

    .line 1186
    add-int/lit8 v5, v5, 0x8

    .line 1187
    .line 1188
    move v3, v9

    .line 1189
    const/4 v1, 0x0

    .line 1190
    goto :goto_18

    .line 1191
    :cond_2b
    iput v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->q:I

    .line 1192
    .line 1193
    iput v5, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->p:I

    .line 1194
    .line 1195
    iget-object v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 1196
    .line 1197
    iput v2, v4, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 1198
    .line 1199
    iget-wide v7, v4, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 1200
    .line 1201
    iget v2, v4, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 1202
    .line 1203
    sub-int v2, v3, v2

    .line 1204
    .line 1205
    int-to-long v9, v2

    .line 1206
    add-long/2addr v7, v9

    .line 1207
    iput-wide v7, v4, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 1208
    .line 1209
    iput v3, v4, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 1210
    .line 1211
    iput v6, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 1212
    .line 1213
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/jzlib/InfBlocks;->b(I)I

    .line 1214
    .line 1215
    .line 1216
    move-result v1

    .line 1217
    return v1

    .line 1218
    :cond_2c
    not-int v9, v4

    .line 1219
    const/16 v16, 0x10

    .line 1220
    .line 1221
    ushr-int/lit8 v9, v9, 0x10

    .line 1222
    .line 1223
    const v10, 0xffff

    .line 1224
    .line 1225
    .line 1226
    and-int/2addr v9, v10

    .line 1227
    and-int/2addr v10, v4

    .line 1228
    if-eq v9, v10, :cond_2d

    .line 1229
    .line 1230
    const/16 v9, 0x9

    .line 1231
    .line 1232
    iput v9, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->a:I

    .line 1233
    .line 1234
    iget-object v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 1235
    .line 1236
    const-string v7, "invalid stored block lengths"

    .line 1237
    .line 1238
    iput-object v7, v1, Lcom/jcraft/jsch/jzlib/ZStream;->i:Ljava/lang/String;

    .line 1239
    .line 1240
    iput v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->q:I

    .line 1241
    .line 1242
    iput v5, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->p:I

    .line 1243
    .line 1244
    iput v2, v1, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 1245
    .line 1246
    iget-wide v4, v1, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 1247
    .line 1248
    iget v2, v1, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 1249
    .line 1250
    sub-int v2, v3, v2

    .line 1251
    .line 1252
    int-to-long v7, v2

    .line 1253
    add-long/2addr v4, v7

    .line 1254
    iput-wide v4, v1, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 1255
    .line 1256
    iput v3, v1, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 1257
    .line 1258
    iput v6, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 1259
    .line 1260
    const/4 v8, -0x3

    .line 1261
    invoke-virtual {v0, v8}, Lcom/jcraft/jsch/jzlib/InfBlocks;->b(I)I

    .line 1262
    .line 1263
    .line 1264
    move-result v1

    .line 1265
    return v1

    .line 1266
    :cond_2d
    iput v10, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->b:I

    .line 1267
    .line 1268
    if-eqz v10, :cond_2e

    .line 1269
    .line 1270
    const/4 v11, 0x2

    .line 1271
    goto :goto_19

    .line 1272
    :cond_2e
    iget v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->o:I

    .line 1273
    .line 1274
    if-eqz v4, :cond_2f

    .line 1275
    .line 1276
    const/4 v11, 0x7

    .line 1277
    goto :goto_19

    .line 1278
    :cond_2f
    const/4 v11, 0x0

    .line 1279
    :goto_19
    iput v11, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->a:I

    .line 1280
    .line 1281
    const/4 v4, 0x0

    .line 1282
    const/4 v5, 0x0

    .line 1283
    goto/16 :goto_c

    .line 1284
    .line 1285
    :goto_1a
    :pswitch_9
    const/4 v7, 0x3

    .line 1286
    if-ge v5, v7, :cond_31

    .line 1287
    .line 1288
    if-eqz v2, :cond_30

    .line 1289
    .line 1290
    add-int/lit8 v2, v2, -0x1

    .line 1291
    .line 1292
    iget-object v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 1293
    .line 1294
    iget-object v1, v1, Lcom/jcraft/jsch/jzlib/ZStream;->a:[B

    .line 1295
    .line 1296
    add-int/lit8 v7, v3, 0x1

    .line 1297
    .line 1298
    aget-byte v1, v1, v3

    .line 1299
    .line 1300
    and-int/lit16 v1, v1, 0xff

    .line 1301
    .line 1302
    shl-int/2addr v1, v5

    .line 1303
    or-int/2addr v4, v1

    .line 1304
    add-int/lit8 v5, v5, 0x8

    .line 1305
    .line 1306
    move v3, v7

    .line 1307
    const/4 v1, 0x0

    .line 1308
    goto :goto_1a

    .line 1309
    :cond_30
    iput v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->q:I

    .line 1310
    .line 1311
    iput v5, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->p:I

    .line 1312
    .line 1313
    iget-object v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 1314
    .line 1315
    iput v2, v4, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 1316
    .line 1317
    iget-wide v7, v4, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 1318
    .line 1319
    iget v2, v4, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 1320
    .line 1321
    sub-int v2, v3, v2

    .line 1322
    .line 1323
    int-to-long v9, v2

    .line 1324
    add-long/2addr v7, v9

    .line 1325
    iput-wide v7, v4, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 1326
    .line 1327
    iput v3, v4, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 1328
    .line 1329
    iput v6, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 1330
    .line 1331
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/jzlib/InfBlocks;->b(I)I

    .line 1332
    .line 1333
    .line 1334
    move-result v1

    .line 1335
    return v1

    .line 1336
    :cond_31
    and-int/lit8 v7, v4, 0x7

    .line 1337
    .line 1338
    and-int/lit8 v9, v4, 0x1

    .line 1339
    .line 1340
    iput v9, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->o:I

    .line 1341
    .line 1342
    const/4 v13, 0x1

    .line 1343
    ushr-int/2addr v7, v13

    .line 1344
    if-eqz v7, :cond_35

    .line 1345
    .line 1346
    if-eq v7, v13, :cond_34

    .line 1347
    .line 1348
    const/4 v9, 0x2

    .line 1349
    if-eq v7, v9, :cond_33

    .line 1350
    .line 1351
    const/4 v9, 0x3

    .line 1352
    if-eq v7, v9, :cond_32

    .line 1353
    .line 1354
    :goto_1b
    const/4 v13, 0x1

    .line 1355
    goto/16 :goto_c

    .line 1356
    .line 1357
    :cond_32
    ushr-int/lit8 v1, v4, 0x3

    .line 1358
    .line 1359
    const/16 v23, -0x3

    .line 1360
    .line 1361
    add-int/lit8 v5, v5, -0x3

    .line 1362
    .line 1363
    const/16 v9, 0x9

    .line 1364
    .line 1365
    iput v9, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->a:I

    .line 1366
    .line 1367
    iget-object v4, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 1368
    .line 1369
    const-string v7, "invalid block type"

    .line 1370
    .line 1371
    iput-object v7, v4, Lcom/jcraft/jsch/jzlib/ZStream;->i:Ljava/lang/String;

    .line 1372
    .line 1373
    iput v1, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->q:I

    .line 1374
    .line 1375
    iput v5, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->p:I

    .line 1376
    .line 1377
    iput v2, v4, Lcom/jcraft/jsch/jzlib/ZStream;->c:I

    .line 1378
    .line 1379
    iget-wide v1, v4, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 1380
    .line 1381
    iget v5, v4, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 1382
    .line 1383
    sub-int v5, v3, v5

    .line 1384
    .line 1385
    int-to-long v7, v5

    .line 1386
    add-long/2addr v1, v7

    .line 1387
    iput-wide v1, v4, Lcom/jcraft/jsch/jzlib/ZStream;->d:J

    .line 1388
    .line 1389
    iput v3, v4, Lcom/jcraft/jsch/jzlib/ZStream;->b:I

    .line 1390
    .line 1391
    iput v6, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 1392
    .line 1393
    const/4 v8, -0x3

    .line 1394
    invoke-virtual {v0, v8}, Lcom/jcraft/jsch/jzlib/InfBlocks;->b(I)I

    .line 1395
    .line 1396
    .line 1397
    move-result v1

    .line 1398
    return v1

    .line 1399
    :cond_33
    ushr-int/lit8 v4, v4, 0x3

    .line 1400
    .line 1401
    add-int/lit8 v5, v5, -0x3

    .line 1402
    .line 1403
    const/4 v7, 0x3

    .line 1404
    iput v7, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->a:I

    .line 1405
    .line 1406
    goto :goto_1b

    .line 1407
    :cond_34
    iget-object v7, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->h:[I

    .line 1408
    .line 1409
    iget-object v9, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->i:[I

    .line 1410
    .line 1411
    iget-object v10, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->j:[[I

    .line 1412
    .line 1413
    iget-object v11, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->k:[[I

    .line 1414
    .line 1415
    iget-object v12, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 1416
    .line 1417
    invoke-static {v7, v9, v10, v11, v12}, Lcom/jcraft/jsch/jzlib/InfTree;->d([I[I[[I[[ILcom/jcraft/jsch/jzlib/ZStream;)I

    .line 1418
    .line 1419
    .line 1420
    iget-object v7, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->n:Lcom/jcraft/jsch/jzlib/InfCodes;

    .line 1421
    .line 1422
    iget-object v9, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->h:[I

    .line 1423
    .line 1424
    const/16 v28, 0x0

    .line 1425
    .line 1426
    aget v21, v9, v28

    .line 1427
    .line 1428
    iget-object v9, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->i:[I

    .line 1429
    .line 1430
    aget v22, v9, v28

    .line 1431
    .line 1432
    iget-object v9, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->j:[[I

    .line 1433
    .line 1434
    aget-object v23, v9, v28

    .line 1435
    .line 1436
    iget-object v9, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->k:[[I

    .line 1437
    .line 1438
    aget-object v25, v9, v28

    .line 1439
    .line 1440
    const/16 v26, 0x0

    .line 1441
    .line 1442
    const/16 v24, 0x0

    .line 1443
    .line 1444
    move-object/from16 v20, v7

    .line 1445
    .line 1446
    invoke-virtual/range {v20 .. v26}, Lcom/jcraft/jsch/jzlib/InfCodes;->c(II[II[II)V

    .line 1447
    .line 1448
    .line 1449
    ushr-int/lit8 v4, v4, 0x3

    .line 1450
    .line 1451
    add-int/lit8 v5, v5, -0x3

    .line 1452
    .line 1453
    const/4 v7, 0x6

    .line 1454
    iput v7, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->a:I

    .line 1455
    .line 1456
    goto :goto_1b

    .line 1457
    :cond_35
    ushr-int/lit8 v4, v4, 0x3

    .line 1458
    .line 1459
    add-int/lit8 v5, v5, -0x3

    .line 1460
    .line 1461
    and-int/lit8 v7, v5, 0x7

    .line 1462
    .line 1463
    ushr-int/2addr v4, v7

    .line 1464
    sub-int/2addr v5, v7

    .line 1465
    const/4 v13, 0x1

    .line 1466
    iput v13, v0, Lcom/jcraft/jsch/jzlib/InfBlocks;->a:I

    .line 1467
    .line 1468
    goto/16 :goto_c

    .line 1469
    .line 1470
    nop

    .line 1471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method d()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->a:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->n:Lcom/jcraft/jsch/jzlib/InfCodes;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/jcraft/jsch/jzlib/InfCodes;->a(Lcom/jcraft/jsch/jzlib/ZStream;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->a:I

    .line 15
    .line 16
    iput v0, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->p:I

    .line 17
    .line 18
    iput v0, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->q:I

    .line 19
    .line 20
    iput v0, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->v:I

    .line 21
    .line 22
    iput v0, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->u:I

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->w:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/jcraft/jsch/jzlib/InfBlocks;->y:Lcom/jcraft/jsch/jzlib/ZStream;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/jcraft/jsch/jzlib/ZStream;->m:Lcom/jcraft/jsch/jzlib/Checksum;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/jcraft/jsch/jzlib/Checksum;->a()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
