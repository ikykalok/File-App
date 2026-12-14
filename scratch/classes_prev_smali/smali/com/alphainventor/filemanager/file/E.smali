.class public Lcom/alphainventor/filemanager/file/E;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/file/E$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UploadType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lax/ua/e0;

.field private final b:Lax/f3/G;

.field private final c:Ljava/lang/String;

.field private final d:J

.field private final e:Lax/sa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/sa/a<",
            "TUploadType;>;"
        }
    .end annotation
.end field

.field private f:I


# direct methods
.method public constructor <init>(Lcom/microsoft/graph/extensions/UploadSession;Lax/ua/e0;Lax/f3/G;JLjava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/graph/extensions/UploadSession;",
            "Lax/ua/e0;",
            "Lax/f3/G;",
            "J",
            "Ljava/lang/Class<",
            "TUploadType;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long v2, p4, v0

    .line 13
    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/E;->a:Lax/ua/e0;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    iput p2, p0, Lcom/alphainventor/filemanager/file/E;->f:I

    .line 20
    .line 21
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/E;->b:Lax/f3/G;

    .line 22
    .line 23
    iput-wide p4, p0, Lcom/alphainventor/filemanager/file/E;->d:J

    .line 24
    .line 25
    iget-object p1, p1, Lcom/microsoft/graph/generated/BaseUploadSession;->e:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/E;->c:Ljava/lang/String;

    .line 28
    .line 29
    new-instance p1, Lax/sa/a;

    .line 30
    .line 31
    invoke-direct {p1, p6}, Lax/sa/a;-><init>(Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/E;->e:Lax/sa/a;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p1, Ljava/security/InvalidParameterException;

    .line 38
    .line 39
    const-string p2, "Stream size should larger than 0."

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    new-instance p1, Ljava/security/InvalidParameterException;

    .line 46
    .line 47
    const-string p2, "Input stream is null."

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    new-instance p1, Ljava/security/InvalidParameterException;

    .line 54
    .line 55
    const-string p2, "OneDrive client is null."

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_3
    new-instance p1, Ljava/security/InvalidParameterException;

    .line 62
    .line 63
    const-string p2, "Upload session is null."

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method


# virtual methods
.method public varargs a(Ljava/util/List;Lax/z3/c;Lax/sa/e;[I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/za/c;",
            ">;",
            "Lax/z3/c;",
            "Lax/sa/e<",
            "TUploadType;>;[I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/e3/j;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget v1, v0, v1

    .line 8
    .line 9
    move v12, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/high16 v1, 0x500000

    .line 12
    .line 13
    const/high16 v12, 0x500000

    .line 14
    .line 15
    :goto_0
    array-length v1, v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-le v1, v2, :cond_1

    .line 18
    .line 19
    aget v0, v0, v2

    .line 20
    .line 21
    move v7, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v0, 0x3

    .line 24
    const/4 v7, 0x3

    .line 25
    :goto_1
    const/high16 v0, 0x50000

    .line 26
    .line 27
    rem-int v0, v12, v0

    .line 28
    .line 29
    if-nez v0, :cond_8

    .line 30
    .line 31
    const/high16 v0, 0x3c00000

    .line 32
    .line 33
    if-gt v12, v0, :cond_7

    .line 34
    .line 35
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/E;->b:Lax/f3/G;

    .line 36
    .line 37
    invoke-virtual {v0}, Lax/f3/G;->b()Ljava/io/InputStream;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    new-instance v4, Lcom/alphainventor/filemanager/file/E$a;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/E;->b:Lax/f3/G;

    .line 46
    .line 47
    invoke-direct {v4, v1, v0}, Lcom/alphainventor/filemanager/file/E$a;-><init>(Lax/f3/G;Ljava/io/InputStream;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_2
    :try_start_0
    iget v0, p0, Lcom/alphainventor/filemanager/file/E;->f:I

    .line 51
    .line 52
    int-to-long v1, v0

    .line 53
    iget-wide v5, p0, Lcom/alphainventor/filemanager/file/E;->d:J

    .line 54
    .line 55
    cmp-long v3, v1, v5

    .line 56
    .line 57
    if-gez v3, :cond_5

    .line 58
    .line 59
    int-to-long v1, v12

    .line 60
    int-to-long v8, v0

    .line 61
    sub-long/2addr v5, v8

    .line 62
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    long-to-int v5, v0

    .line 67
    new-instance v0, Lcom/alphainventor/filemanager/file/F;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/E;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/E;->a:Lax/ua/e0;

    .line 72
    .line 73
    iget v8, p0, Lcom/alphainventor/filemanager/file/E;->f:I

    .line 74
    .line 75
    iget-wide v9, p0, Lcom/alphainventor/filemanager/file/E;->d:J

    .line 76
    .line 77
    move-object v3, p1

    .line 78
    move-object v6, p2

    .line 79
    move-object/from16 v11, p3

    .line 80
    .line 81
    invoke-direct/range {v0 .. v11}, Lcom/alphainventor/filemanager/file/F;-><init>(Ljava/lang/String;Lax/ua/e0;Ljava/util/List;Lcom/alphainventor/filemanager/file/E$a;ILax/z3/c;IIJLax/sa/e;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/E;->e:Lax/sa/a;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/F;->a(Lax/sa/a;)Lax/ua/e;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget v1, p0, Lcom/alphainventor/filemanager/file/E;->f:I

    .line 91
    .line 92
    add-int/2addr v1, v5

    .line 93
    iput v1, p0, Lcom/alphainventor/filemanager/file/E;->f:I

    .line 94
    .line 95
    invoke-virtual {v0}, Lax/ua/e;->e()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    iget-wide v1, p0, Lcom/alphainventor/filemanager/file/E;->d:J

    .line 102
    .line 103
    invoke-interface {v11, v1, v2, v1, v2}, Lax/sa/e;->a(JJ)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lax/ua/e;->c()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {v11, p1}, Lax/sa/c;->c(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object p1, v0

    .line 116
    goto :goto_4

    .line 117
    :cond_3
    invoke-virtual {v0}, Lax/ua/e;->a()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    iget v0, p0, Lcom/alphainventor/filemanager/file/E;->f:I

    .line 124
    .line 125
    int-to-long v0, v0

    .line 126
    iget-wide v2, p0, Lcom/alphainventor/filemanager/file/E;->d:J

    .line 127
    .line 128
    invoke-interface {v11, v0, v1, v2, v3}, Lax/sa/e;->a(JJ)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    invoke-virtual {v0}, Lax/ua/e;->d()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_2

    .line 137
    .line 138
    invoke-virtual {v0}, Lax/ua/e;->b()Lax/ta/d;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {v11, p1}, Lax/sa/c;->b(Lax/ta/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_3
    iget-object p1, v4, Lcom/alphainventor/filemanager/file/E$a;->b:Ljava/io/InputStream;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :goto_4
    iget-object v0, v4, Lcom/alphainventor/filemanager/file/E$a;->b:Ljava/io/InputStream;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 158
    .line 159
    const-string v0, "no input stream"

    .line 160
    .line 161
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    const-string v0, "Please set chunk size smaller than 60 MiB"

    .line 168
    .line 169
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1

    .line 173
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 174
    .line 175
    const-string v0, "Chunk size must be a multiple of 320 KiB"

    .line 176
    .line 177
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1
.end method
