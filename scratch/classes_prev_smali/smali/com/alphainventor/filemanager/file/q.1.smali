.class public Lcom/alphainventor/filemanager/file/q;
.super Lcom/alphainventor/filemanager/file/m;
.source "SourceFile"

# interfaces
.implements Lax/f3/i0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/file/q$e;,
        Lcom/alphainventor/filemanager/file/q$g;,
        Lcom/alphainventor/filemanager/file/q$j;,
        Lcom/alphainventor/filemanager/file/q$d;,
        Lcom/alphainventor/filemanager/file/q$h;,
        Lcom/alphainventor/filemanager/file/q$f;,
        Lcom/alphainventor/filemanager/file/q$k;,
        Lcom/alphainventor/filemanager/file/q$i;
    }
.end annotation


# static fields
.field private static final u:Ljava/util/logging/Logger;

.field static v:Lcom/alphainventor/filemanager/file/q$g;

.field private static w:I

.field private static x:I

.field private static y:I


# instance fields
.field private h:Ljava/text/SimpleDateFormat;

.field private i:Lcom/alphainventor/filemanager/file/q$d;

.field private j:Lax/Gd/e;

.field private final k:Ljava/lang/Object;

.field private l:Lcom/alphainventor/filemanager/file/q$e;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Z

.field private r:Z

.field private s:I

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "FileManager.FtpFileHelper"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alphainventor/filemanager/file/q;->u:Ljava/util/logging/Logger;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lcom/alphainventor/filemanager/file/q;->w:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sput v0, Lcom/alphainventor/filemanager/file/q;->x:I

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    sput v0, Lcom/alphainventor/filemanager/file/q;->y:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/m;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/q;->k:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/file/q;->t:Z

    .line 13
    .line 14
    return-void
.end method

.method static synthetic S(Lax/Gd/e;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/q;->d0(Lax/Gd/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic T()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/file/q;->u:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic U(Lcom/alphainventor/filemanager/file/q;)Lax/Gd/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic V(Lcom/alphainventor/filemanager/file/q;)Lcom/alphainventor/filemanager/file/q$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/file/q;->l:Lcom/alphainventor/filemanager/file/q$e;

    .line 2
    .line 3
    return-object p0
.end method

.method private W()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/alphainventor/filemanager/file/q$d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v1, p0, v2, v3}, Lcom/alphainventor/filemanager/file/q$d;-><init>(Landroid/content/Context;Lcom/alphainventor/filemanager/file/q;ILcom/alphainventor/filemanager/file/c$a;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lax/z3/q;->h([Ljava/lang/Object;)Lax/z3/q;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lax/z3/q;->l()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private X(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/alphainventor/filemanager/file/q;->Y(Lax/Gd/e;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Lax/Gd/t;->c(I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method private Y(Lax/Gd/e;Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lax/f3/d0;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lax/Gd/e;->B0(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lax/Gd/c;->R()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 16
    .line 17
    if-ne p1, v0, :cond_4

    .line 18
    .line 19
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/q;->n:Ljava/lang/String;

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    const/16 v0, 0x226

    .line 23
    .line 24
    if-ne v1, v0, :cond_4

    .line 25
    .line 26
    const-string v0, "/"

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_4

    .line 33
    .line 34
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lax/Gd/e;->q1()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    const/16 p1, 0xfa

    .line 48
    .line 49
    return p1

    .line 50
    :cond_3
    invoke-virtual {p1}, Lax/Gd/c;->I()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p2}, Lax/Gd/t;->c(I)Z

    .line 55
    .line 56
    .line 57
    move-result p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    :catch_0
    :cond_4
    :goto_0
    return v1
.end method

.method private Z(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 22
    .line 23
    invoke-direct {p0, v0, p1}, Lcom/alphainventor/filemanager/file/q;->Y(Lax/Gd/e;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Lax/Gd/t;->c(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method private a0(Ljava/lang/String;Ljava/io/IOException;)Lax/e3/j;
    .locals 1

    .line 1
    instance-of v0, p2, Lax/Gd/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lax/e3/q;

    .line 6
    .line 7
    invoke-direct {p1, p2}, Lax/e3/q;-><init>(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-static {p1, p2}, Lax/e3/d;->b(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private b0(Ljava/lang/String;ILjava/lang/String;Z)Lax/e3/j;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, " ("

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, ")"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/16 v0, 0x226

    .line 27
    .line 28
    const-string v1, "permission"

    .line 29
    .line 30
    const-string v2, "access"

    .line 31
    .line 32
    if-ne p2, v0, :cond_9

    .line 33
    .line 34
    if-eqz p3, :cond_7

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string v0, "no such"

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_6

    .line 47
    .line 48
    const-string v0, "not found"

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string v0, "not empty"

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    new-instance p2, Lax/e3/k;

    .line 79
    .line 80
    invoke-direct {p2, p1}, Lax/e3/k;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object p2

    .line 84
    :cond_2
    const-string v0, "already exist"

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    new-instance p1, Lax/e3/f;

    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    invoke-direct {p1, p2}, Lax/e3/f;-><init>(Z)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_3
    invoke-static {p3}, Lax/z3/b;->e(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    if-eqz p4, :cond_4

    .line 103
    .line 104
    new-instance p2, Lax/e3/t;

    .line 105
    .line 106
    invoke-direct {p2, p1}, Lax/e3/t;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object p2

    .line 110
    :cond_4
    new-instance p2, Lax/e3/e;

    .line 111
    .line 112
    invoke-direct {p2, p1}, Lax/e3/e;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object p2

    .line 116
    :cond_5
    :goto_0
    new-instance p2, Lax/e3/e;

    .line 117
    .line 118
    invoke-direct {p2, p1}, Lax/e3/e;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object p2

    .line 122
    :cond_6
    :goto_1
    new-instance p2, Lax/e3/t;

    .line 123
    .line 124
    invoke-direct {p2, p1}, Lax/e3/t;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object p2

    .line 128
    :cond_7
    if-eqz p4, :cond_8

    .line 129
    .line 130
    new-instance p2, Lax/e3/t;

    .line 131
    .line 132
    invoke-direct {p2, p1}, Lax/e3/t;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object p2

    .line 136
    :cond_8
    new-instance p2, Lax/e3/e;

    .line 137
    .line 138
    invoke-direct {p2, p1}, Lax/e3/e;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object p2

    .line 142
    :cond_9
    const/16 p4, 0x1c4

    .line 143
    .line 144
    if-ne p2, p4, :cond_a

    .line 145
    .line 146
    new-instance p2, Lax/e3/s;

    .line 147
    .line 148
    invoke-direct {p2, p1}, Lax/e3/s;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object p2

    .line 152
    :cond_a
    const/16 p4, 0x228

    .line 153
    .line 154
    if-ne p2, p4, :cond_b

    .line 155
    .line 156
    new-instance p2, Lax/e3/s;

    .line 157
    .line 158
    invoke-direct {p2, p1}, Lax/e3/s;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object p2

    .line 162
    :cond_b
    const/16 p4, 0x229

    .line 163
    .line 164
    if-ne p2, p4, :cond_f

    .line 165
    .line 166
    if-eqz p3, :cond_e

    .line 167
    .line 168
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    if-nez p3, :cond_d

    .line 177
    .line 178
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    if-eqz p3, :cond_c

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_c
    const-string p3, "name"

    .line 186
    .line 187
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-eqz p2, :cond_e

    .line 192
    .line 193
    new-instance p2, Lax/e3/o;

    .line 194
    .line 195
    invoke-direct {p2, p1}, Lax/e3/o;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object p2

    .line 199
    :cond_d
    :goto_2
    new-instance p2, Lax/e3/e;

    .line 200
    .line 201
    invoke-direct {p2, p1}, Lax/e3/e;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object p2

    .line 205
    :cond_e
    new-instance p2, Lax/e3/e;

    .line 206
    .line 207
    invoke-direct {p2, p1}, Lax/e3/e;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object p2

    .line 211
    :cond_f
    const/16 p3, 0x1a9

    .line 212
    .line 213
    if-ne p2, p3, :cond_10

    .line 214
    .line 215
    new-instance p2, Lax/e3/q;

    .line 216
    .line 217
    invoke-direct {p2, p1}, Lax/e3/q;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object p2

    .line 221
    :cond_10
    const/16 p3, 0x1aa

    .line 222
    .line 223
    if-ne p2, p3, :cond_11

    .line 224
    .line 225
    new-instance p2, Lax/e3/q;

    .line 226
    .line 227
    invoke-direct {p2, p1}, Lax/e3/q;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object p2

    .line 231
    :cond_11
    new-instance p2, Lax/e3/j;

    .line 232
    .line 233
    invoke-direct {p2, p1}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-object p2
.end method

.method private static d0(Lax/Gd/e;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/Fd/e;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lax/Gd/e;->o()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static e0()I
    .locals 1

    .line 1
    const/16 v0, 0x15

    return v0
.end method

.method private f0(Ljava/lang/String;)Lax/Gd/i;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-static {p1}, Lax/f3/d0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 16
    .line 17
    invoke-static {p1}, Lax/f3/d0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, v2, p1}, Lcom/alphainventor/filemanager/file/q;->Y(Lax/Gd/e;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Lax/Gd/t;->c(I)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    const/16 v0, 0x226

    .line 32
    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v1, "ChangeWorkingDirectory Error :"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 49
    .line 50
    invoke-virtual {v1}, Lax/Gd/c;->R()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 66
    .line 67
    new-instance v2, Lcom/alphainventor/filemanager/file/q$a;

    .line 68
    .line 69
    invoke-direct {v2, p0, v0}, Lcom/alphainventor/filemanager/file/q$a;-><init>(Lcom/alphainventor/filemanager/file/q;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1, v2}, Lax/Gd/e;->k1(Ljava/lang/String;Lax/Gd/l;)[Lax/Gd/i;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    array-length v0, p1

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    const/4 v0, 0x0

    .line 81
    aget-object p1, p1, v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    return-object p1

    .line 84
    :catch_0
    move-exception p1

    .line 85
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "FTP ILLEGALSTATE"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v2, "mode: "

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 114
    .line 115
    invoke-virtual {v2}, Lax/Gd/e;->K0()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 131
    .line 132
    .line 133
    new-instance v0, Ljava/io/IOException;

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v2, "IllegalState : "

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0
.end method

.method private g0(J)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->h:Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 6
    .line 7
    const-string v1, "yyyyMMddHHmmss"

    .line 8
    .line 9
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/q;->h:Ljava/text/SimpleDateFormat;

    .line 15
    .line 16
    const-string v1, "UTC"

    .line 17
    .line 18
    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->h:Ljava/text/SimpleDateFormat;

    .line 26
    .line 27
    new-instance v1, Ljava/util/Date;

    .line 28
    .line 29
    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public static h0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/q$g;
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/file/q;->v:Lcom/alphainventor/filemanager/file/q$g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/alphainventor/filemanager/file/q$g;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/file/q$g;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/alphainventor/filemanager/file/q;->v:Lcom/alphainventor/filemanager/file/q$g;

    .line 15
    .line 16
    :cond_0
    sget-object p0, Lcom/alphainventor/filemanager/file/q;->v:Lcom/alphainventor/filemanager/file/q$g;

    .line 17
    .line 18
    return-object p0
.end method

.method protected static i0(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/alphainventor/filemanager/file/q;->o0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/m;->F(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private k0(I)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lax/Gd/t;->a(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lax/Gd/t;->b(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public static l0(I)Z
    .locals 1

    .line 1
    const v0, 0x5f5e100

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static o0()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    return v0
.end method

.method public static p0(Ljava/lang/String;Ljava/lang/String;)Lax/Gd/i;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string v3, " "

    .line 8
    .line 9
    const-string v4, "/"

    .line 10
    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    if-eq v1, v5, :cond_3

    .line 14
    .line 15
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v6, "250-modify"

    .line 22
    .line 23
    invoke-virtual {p0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lax/Hd/g;->g(Ljava/lang/String;)Lax/Gd/i;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    const-string v6, "250 end"

    .line 40
    .line 41
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v6, 0x2

    .line 54
    if-lt v1, v6, :cond_3

    .line 55
    .line 56
    const-string v1, "; "

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    const-string v1, "Size="

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0, v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    array-length v7, v1

    .line 83
    if-ne v7, v6, :cond_2

    .line 84
    .line 85
    aget-object v1, v1, v2

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :cond_2
    invoke-static {p0}, Lax/Hd/g;->g(Ljava/lang/String;)Lax/Gd/i;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_3
    const-string v1, " /"

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    new-instance v0, Lax/Gd/i;

    .line 130
    .line 131
    invoke-direct {v0}, Lax/Gd/i;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lax/Gd/i;->q(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1}, Lax/Gd/i;->l(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-wide/16 v1, 0x0

    .line 145
    .line 146
    invoke-virtual {p1, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p0}, Lax/Gd/i;->n(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p1}, Lax/Gd/i;->p(Ljava/util/Calendar;)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_4
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eq p1, v5, :cond_5

    .line 161
    .line 162
    new-instance p1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    const/4 v0, 0x3

    .line 182
    if-lt p1, v0, :cond_6

    .line 183
    .line 184
    const-string p1, "^\\s+"

    .line 185
    .line 186
    const-string v0, ""

    .line 187
    .line 188
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {p0}, Lax/Hd/g;->g(Ljava/lang/String;)Lax/Gd/i;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :cond_6
    new-instance p1, Lax/Fd/a;

    .line 198
    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string v1, "Invalid server reply (MLST): \'"

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string p0, "\'"

    .line 213
    .line 214
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-direct {p1, p0}, Lax/Fd/a;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p1
.end method

.method private q0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/q;->b()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/q;->W()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private t0(Lax/Gd/e;Lcom/alphainventor/filemanager/file/n;JZ)Z
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p3, v0

    .line 4
    .line 5
    if-lez v2, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/q;->w0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lax/Fd/e;->w()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz p5, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p0, p3, p4}, Lcom/alphainventor/filemanager/file/q;->g0(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p1, p2, p3}, Lax/Gd/c;->X(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p0, p3, p4}, Lcom/alphainventor/filemanager/file/q;->g0(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p1, p2, p3}, Lax/Gd/c;->X(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :goto_0
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :catch_0
    :cond_1
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method private v0()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/alphainventor/filemanager/file/q;->s:I

    .line 2
    .line 3
    sget v1, Lcom/alphainventor/filemanager/file/q;->x:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    return v0
.end method

.method private w0()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 2
    .line 3
    const-string v1, "MFMT"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/Gd/e;->Z0(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private x0()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 2
    .line 3
    const-string v1, "MLSD"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/Gd/e;->Z0(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 12
    .line 13
    const-string v1, "MLST"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lax/Gd/e;->Z0(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method private y0()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 2
    .line 3
    const-string v1, "MLST"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/Gd/e;->Z0(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private z0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/q;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 12
    .line 13
    invoke-virtual {v1}, Lax/Fd/e;->v()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_4

    .line 24
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/q;->W()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/q;->k:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 36
    .line 37
    invoke-virtual {v0}, Lax/Gd/e;->v1()Z

    .line 38
    .line 39
    .line 40
    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    xor-int/2addr v2, v0

    .line 42
    goto :goto_2

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    goto :goto_3

    .line 45
    :catch_0
    move-exception v0

    .line 46
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    :goto_2
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/q;->q0()V

    .line 52
    .line 53
    .line 54
    :cond_3
    monitor-exit v1

    .line 55
    return-void

    .line 56
    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    throw v0

    .line 58
    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    throw v1
.end method


# virtual methods
.method public D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/file/q;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public Q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/file/q;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    return v0
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/Fd/e;->w()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/q;->z0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/q;->k:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Lax/Hd/n; {:try_start_0 .. :try_end_0} :catch_7

    .line 7
    :try_start_1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/q;->y0()Z

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Lcom/alphainventor/filemanager/file/q;->n0(Lax/Gd/e;Ljava/lang/String;)Lax/Gd/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lax/Fd/a; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    move-object v3, p0

    .line 24
    goto/16 :goto_8

    .line 25
    .line 26
    :catch_0
    move-exception v0

    .line 27
    goto :goto_0

    .line 28
    :catch_1
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :catch_2
    move-exception v0

    .line 31
    goto :goto_2

    .line 32
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    const-string v2, "/"

    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lax/sb/b;->g()Lax/sb/b;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "FTP INVALID REPLY!!!! FIX CODE FOR THIS CASE"

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 71
    .line 72
    invoke-virtual {v3}, Lax/Gd/c;->S()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v3, ",path:"

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v3, " ,welcomeMessage:"

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/q;->o:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Lax/sb/b;->g()Lax/sb/b;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string v3, "FTP MLST ERROR"

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 131
    .line 132
    invoke-virtual {v2}, Lax/Gd/c;->S()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v0, v2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 141
    .line 142
    .line 143
    :cond_0
    :goto_3
    const/4 v0, 0x0

    .line 144
    :goto_4
    if-nez v0, :cond_2

    .line 145
    .line 146
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/q;->f0(Ljava/lang/String;)Lax/Gd/i;

    .line 147
    .line 148
    .line 149
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    :cond_1
    :goto_5
    move-object v5, v0

    .line 151
    goto :goto_6

    .line 152
    :cond_2
    :try_start_4
    invoke-virtual {v0}, Lax/Gd/i;->b()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v2}, Lax/f3/d0;->A(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 164
    if-nez v3, :cond_3

    .line 165
    .line 166
    :try_start_5
    invoke-static {v2}, Lax/f3/d0;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2}, Lax/f3/d0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v0, v2}, Lax/Gd/i;->l(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 175
    .line 176
    .line 177
    :cond_3
    :try_start_6
    invoke-static {p1}, Lax/f3/d0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 185
    if-nez v2, :cond_1

    .line 186
    .line 187
    :try_start_7
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/q;->f0(Ljava/lang/String;)Lax/Gd/i;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    goto :goto_5

    .line 192
    :goto_6
    if-nez v5, :cond_4

    .line 193
    .line 194
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/q;->Z(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    new-instance v2, Lax/f3/D;

    .line 199
    .line 200
    invoke-direct {v2, p0, p1, v0}, Lax/f3/D;-><init>(Lcom/alphainventor/filemanager/file/q;Ljava/lang/String;Z)V

    .line 201
    .line 202
    .line 203
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 204
    return-object v2

    .line 205
    :cond_4
    :try_start_8
    new-instance v2, Lax/f3/D;

    .line 206
    .line 207
    iget-object v4, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 208
    .line 209
    const/4 v7, 0x1

    .line 210
    move-object v3, p0

    .line 211
    move-object v6, p1

    .line 212
    :try_start_9
    invoke-direct/range {v2 .. v7}, Lax/f3/D;-><init>(Lcom/alphainventor/filemanager/file/q;Lax/Gd/e;Lax/Gd/i;Ljava/lang/String;Z)V

    .line 213
    .line 214
    .line 215
    monitor-exit v1

    .line 216
    return-object v2

    .line 217
    :catchall_1
    move-exception v0

    .line 218
    :goto_7
    move-object p1, v0

    .line 219
    goto :goto_8

    .line 220
    :catchall_2
    move-exception v0

    .line 221
    move-object v3, p0

    .line 222
    goto :goto_7

    .line 223
    :goto_8
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 224
    :try_start_a
    throw p1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_4
    .catch Lax/Hd/n; {:try_start_a .. :try_end_a} :catch_3

    .line 225
    :catch_3
    move-exception v0

    .line 226
    :goto_9
    move-object p1, v0

    .line 227
    goto :goto_d

    .line 228
    :catch_4
    move-exception v0

    .line 229
    :goto_a
    move-object p1, v0

    .line 230
    goto :goto_e

    .line 231
    :catch_5
    move-exception v0

    .line 232
    :goto_b
    move-object p1, v0

    .line 233
    goto :goto_f

    .line 234
    :catch_6
    move-exception v0

    .line 235
    :goto_c
    move-object p1, v0

    .line 236
    goto :goto_10

    .line 237
    :catch_7
    move-exception v0

    .line 238
    move-object v3, p0

    .line 239
    goto :goto_9

    .line 240
    :catch_8
    move-exception v0

    .line 241
    move-object v3, p0

    .line 242
    goto :goto_a

    .line 243
    :catch_9
    move-exception v0

    .line 244
    move-object v3, p0

    .line 245
    goto :goto_b

    .line 246
    :catch_a
    move-exception v0

    .line 247
    move-object v3, p0

    .line 248
    goto :goto_c

    .line 249
    :goto_d
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-string v1, "PARSER ERROR"

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 264
    .line 265
    .line 266
    new-instance v0, Lax/e3/j;

    .line 267
    .line 268
    invoke-direct {v0, p1}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :goto_e
    new-instance v0, Lax/e3/j;

    .line 273
    .line 274
    invoke-direct {v0, p1}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    throw v0

    .line 278
    :goto_f
    new-instance v0, Lax/e3/j;

    .line 279
    .line 280
    invoke-direct {v0, p1}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    throw v0

    .line 284
    :goto_10
    const-string v0, "FTP getfileinfo"

    .line 285
    .line 286
    invoke-direct {p0, v0, p1}, Lcom/alphainventor/filemanager/file/q;->a0(Ljava/lang/String;Ljava/io/IOException;)Lax/e3/j;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    throw p1
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lcom/alphainventor/filemanager/file/q;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/alphainventor/filemanager/file/q;->d0(Lax/Gd/e;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/q;->l:Lcom/alphainventor/filemanager/file/q$e;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lax/z3/t;->b()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method

.method public b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-boolean p3, p0, Lcom/alphainventor/filemanager/file/q;->q:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/alphainventor/filemanager/file/m;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method c0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/q;->o:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/q;->p:Ljava/lang/String;

    .line 4
    .line 5
    sget p2, Lcom/alphainventor/filemanager/file/q;->w:I

    .line 6
    .line 7
    iput p2, p0, Lcom/alphainventor/filemanager/file/q;->s:I

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const-string p2, "FileZilla Server"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    sget p1, Lcom/alphainventor/filemanager/file/q;->x:I

    .line 20
    .line 21
    iput p1, p0, Lcom/alphainventor/filemanager/file/q;->s:I

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p2, "ESP8266"

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 v0, 0x1

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    sget p1, Lcom/alphainventor/filemanager/file/q;->y:I

    .line 34
    .line 35
    iput p1, p0, Lcom/alphainventor/filemanager/file/q;->s:I

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/file/q;->u0(Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string p2, "lima-city.de"

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/file/q;->t:Z

    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public c1(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public d(Lcom/alphainventor/filemanager/file/n;J)Z
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    cmp-long v3, p2, v0

    .line 5
    .line 6
    if-gez v3, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    instance-of v0, p1, Lax/f3/D;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v2

    .line 14
    :cond_1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/q;->z0()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/q;->k:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    move-object v2, p0

    .line 24
    move-object v4, p1

    .line 25
    move-wide v5, p2

    .line 26
    invoke-direct/range {v2 .. v7}, Lcom/alphainventor/filemanager/file/q;->t0(Lax/Gd/e;Lcom/alphainventor/filemanager/file/n;JZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    monitor-exit v1

    .line 31
    return p1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p1
.end method

.method public d1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/m$f;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/n;",
            "Lcom/alphainventor/filemanager/file/m$f;",
            ")",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-static {p2}, Lax/z3/b;->c(Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/q;->z0()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->k:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Lax/Hd/n; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_6

    .line 28
    :try_start_1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/q;->v0()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lax/Gd/e;->z1(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 44
    .line 45
    invoke-direct {p0, v1, p1}, Lcom/alphainventor/filemanager/file/q;->Y(Lax/Gd/e;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Lax/Gd/t;->c(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x0

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/q;->x0()Z

    .line 57
    .line 58
    .line 59
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    :try_start_2
    invoke-virtual {p0, p2, p1, v2}, Lcom/alphainventor/filemanager/file/q;->m0(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lax/Hd/n; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lax/e3/j; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    :try_start_3
    monitor-exit v0

    .line 69
    return-object v1

    .line 70
    :catch_0
    move-exception v1

    .line 71
    goto :goto_1

    .line 72
    :catch_1
    move-exception v1

    .line 73
    goto :goto_1

    .line 74
    :catch_2
    move-exception v1

    .line 75
    goto :goto_1

    .line 76
    :catch_3
    move-exception v1

    .line 77
    goto :goto_1

    .line 78
    :catch_4
    move-exception v1

    .line 79
    goto :goto_1

    .line 80
    :catch_5
    move-exception v1

    .line 81
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {p0, p2, p1, v4}, Lcom/alphainventor/filemanager/file/q;->m0(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    monitor-exit v0

    .line 89
    return-object p1

    .line 90
    :cond_2
    const-string p1, "FTP listChildren CWD"

    .line 91
    .line 92
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 93
    .line 94
    invoke-virtual {p2}, Lax/Gd/c;->S()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-direct {p0, p1, v1, p2, v4}, Lcom/alphainventor/filemanager/file/q;->b0(Ljava/lang/String;ILjava/lang/String;Z)Lax/e3/j;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    throw p1

    .line 103
    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Lax/Hd/n; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_6

    .line 105
    :catch_6
    move-exception p1

    .line 106
    goto :goto_3

    .line 107
    :catch_7
    move-exception p1

    .line 108
    goto :goto_4

    .line 109
    :catch_8
    move-exception p1

    .line 110
    goto :goto_5

    .line 111
    :catch_9
    move-exception p1

    .line 112
    goto :goto_6

    .line 113
    :catch_a
    move-exception p1

    .line 114
    goto :goto_7

    .line 115
    :catch_b
    move-exception p1

    .line 116
    goto :goto_8

    .line 117
    :goto_3
    new-instance p2, Lax/e3/j;

    .line 118
    .line 119
    invoke-direct {p2, p1}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    throw p2

    .line 123
    :goto_4
    new-instance p2, Lax/e3/j;

    .line 124
    .line 125
    invoke-direct {p2, p1}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw p2

    .line 129
    :goto_5
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    const-string v0, "PARSER ERROR"

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2}, Lax/sb/b;->i()V

    .line 144
    .line 145
    .line 146
    new-instance p2, Lax/e3/j;

    .line 147
    .line 148
    invoke-direct {p2, p1}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    throw p2

    .line 152
    :goto_6
    new-instance p2, Lax/e3/j;

    .line 153
    .line 154
    invoke-direct {p2, p1}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    throw p2

    .line 158
    :goto_7
    new-instance p2, Lax/e3/j;

    .line 159
    .line 160
    invoke-direct {p2, p1}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    throw p2

    .line 164
    :goto_8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v0, "FTP listchildren FTPS="

    .line 170
    .line 171
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/q;->j0()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/file/q;->a0(Ljava/lang/String;Ljava/io/IOException;)Lax/e3/j;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    throw p1

    .line 190
    :cond_3
    new-instance p1, Lax/e3/t;

    .line 191
    .line 192
    invoke-direct {p1}, Lax/e3/t;-><init>()V

    .line 193
    .line 194
    .line 195
    throw p1
.end method

.method public e1(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p1, -0x1

    return p1
.end method

.method public f1(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/file/q;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/m;->H(Lcom/alphainventor/filemanager/file/n;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/m;->A(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public g1(Lcom/alphainventor/filemanager/file/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    const-string p1, "not support delete file recursively"

    .line 2
    .line 3
    invoke-static {p1}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h1(Lcom/alphainventor/filemanager/file/n;J)Ljava/io/InputStream;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->l:Lcom/alphainventor/filemanager/file/q$e;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lcom/alphainventor/filemanager/file/q;->q:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/q;->z0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/q$e;->f()Lax/Gd/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-boolean v2, p0, Lcom/alphainventor/filemanager/file/q;->r:Z
    :try_end_1
    .catch Lax/e3/K; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_1
    move-exception v0

    .line 27
    :try_start_2
    iget-boolean v1, p0, Lcom/alphainventor/filemanager/file/q;->r:Z

    .line 28
    .line 29
    if-nez v1, :cond_6

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lcom/alphainventor/filemanager/file/q;->u0(Z)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/q;->z0()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 38
    .line 39
    :goto_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 40
    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/q;->k:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v1, v0

    .line 47
    :goto_1
    monitor-enter v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    :try_start_3
    move-object v3, v0

    .line 49
    check-cast v3, Lcom/alphainventor/filemanager/file/q$h;

    .line 50
    .line 51
    invoke-interface {v3}, Lcom/alphainventor/filemanager/file/q$h;->c()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x2

    .line 56
    if-eq v3, v4, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Lax/Gd/e;->y1(I)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    move-object v3, v0

    .line 65
    check-cast v3, Lcom/alphainventor/filemanager/file/q$h;

    .line 66
    .line 67
    invoke-interface {v3, v4}, Lcom/alphainventor/filemanager/file/q$h;->b(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    move-object v3, v0

    .line 74
    check-cast v3, Lcom/alphainventor/filemanager/file/q$h;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-interface {v3, v4}, Lcom/alphainventor/filemanager/file/q$h;->b(I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_2
    invoke-virtual {v0, p2, p3}, Lax/Gd/e;->B1(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lax/Fd/e;->w()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0, p1}, Lax/Gd/e;->u1(Ljava/lang/String;)Ljava/io/InputStream;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    new-instance p2, Lcom/alphainventor/filemanager/file/q$f;

    .line 100
    .line 101
    invoke-direct {p2, p0, v0, p1}, Lcom/alphainventor/filemanager/file/q$f;-><init>(Lcom/alphainventor/filemanager/file/q;Lax/Gd/e;Ljava/io/InputStream;)V

    .line 102
    .line 103
    .line 104
    monitor-exit v1

    .line 105
    return-object p2

    .line 106
    :cond_4
    const-string p1, "FTP getInputStream"

    .line 107
    .line 108
    invoke-virtual {v0}, Lax/Gd/c;->R()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-virtual {v0}, Lax/Gd/c;->S()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/alphainventor/filemanager/file/q;->b0(Ljava/lang/String;ILjava/lang/String;Z)Lax/e3/j;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    throw p1

    .line 121
    :cond_5
    new-instance p1, Lax/e3/q;

    .line 122
    .line 123
    const-string p2, "FTP client is not connected"

    .line 124
    .line 125
    invoke-direct {p1, p2}, Lax/e3/q;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :goto_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    :try_start_4
    throw p1

    .line 131
    :cond_6
    new-instance p1, Lax/e3/j;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-direct {p1, p2, v0}, Lax/e3/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 141
    :goto_4
    const-string p2, "FTP getinputstream"

    .line 142
    .line 143
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/file/q;->a0(Ljava/lang/String;Ljava/io/IOException;)Lax/e3/j;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    throw p1

    .line 148
    :cond_7
    new-instance p1, Lax/e3/h;

    .line 149
    .line 150
    const-string p2, "Not connected : ftp"

    .line 151
    .line 152
    invoke-direct {p1, p2}, Lax/e3/h;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p1
.end method

.method public i1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/q;->z0()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lax/f3/b;->o()Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    invoke-static {p3}, Lax/z3/b;->a(Z)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p3, p0, Lcom/alphainventor/filemanager/file/q;->k:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :try_start_1
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {v2, p1, p2}, Lax/Gd/e;->s1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    if-eqz p4, :cond_0

    .line 35
    .line 36
    invoke-interface {p4, v0, v1, v0, v1}, Lax/l3/i;->a(JJ)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    monitor-exit p3

    .line 43
    return-void

    .line 44
    :cond_1
    const-string p1, "FTP moveFile"

    .line 45
    .line 46
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 47
    .line 48
    invoke-virtual {p2}, Lax/Gd/c;->R()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget-object p4, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 53
    .line 54
    invoke-virtual {p4}, Lax/Gd/c;->S()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-direct {p0, p1, p2, p4, v0}, Lcom/alphainventor/filemanager/file/q;->b0(Ljava/lang/String;ILjava/lang/String;Z)Lax/e3/j;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    throw p1

    .line 64
    :goto_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    const-string p2, "FTP moveFile"

    .line 68
    .line 69
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/file/q;->a0(Ljava/lang/String;Ljava/io/IOException;)Lax/e3/j;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    throw p1
.end method

.method j0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/alphainventor/filemanager/file/q$j;

    .line 4
    .line 5
    return v0
.end method

.method public j1(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/alphainventor/filemanager/file/c$a;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/q;->i:Lcom/alphainventor/filemanager/file/q$d;

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Lax/z3/q;->isCancelled()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/q;->i:Lcom/alphainventor/filemanager/file/q$d;

    .line 13
    .line 14
    invoke-virtual {p2}, Lax/z3/q;->e()Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p2

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    new-instance p2, Lcom/alphainventor/filemanager/file/q$d;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-direct {p2, v0, p0, v1, p3}, Lcom/alphainventor/filemanager/file/q$d;-><init>(Landroid/content/Context;Lcom/alphainventor/filemanager/file/q;ILcom/alphainventor/filemanager/file/c$a;)V

    .line 31
    .line 32
    .line 33
    new-array v0, p1, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/q;->i:Lcom/alphainventor/filemanager/file/q$d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return-void

    .line 41
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    invoke-interface {p3}, Lcom/alphainventor/filemanager/file/c$a;->J()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p3, p1, p2}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public k1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public l1(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/q;->z0()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Lax/z3/b;->a(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/file/q;->q:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    :try_start_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    :goto_0
    move-object v3, v0

    .line 20
    goto :goto_7

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    :goto_1
    move-object v3, v1

    .line 24
    move-object v7, v3

    .line 25
    goto/16 :goto_14

    .line 26
    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object p1, v0

    .line 29
    :goto_2
    move-object v2, v1

    .line 30
    move-object v7, v2

    .line 31
    goto/16 :goto_13

    .line 32
    .line 33
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->l:Lcom/alphainventor/filemanager/file/q$e;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/q$e;->f()Lax/Gd/e;

    .line 36
    .line 37
    .line 38
    move-result-object v3
    :try_end_2
    .catch Lax/e3/K; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    :try_start_3
    iput-boolean v2, p0, Lcom/alphainventor/filemanager/file/q;->r:Z
    :try_end_3
    .catch Lax/e3/K; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 40
    .line 41
    goto :goto_7

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    :goto_3
    move-object v7, v1

    .line 45
    goto/16 :goto_14

    .line 46
    .line 47
    :catch_1
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    :goto_4
    move-object v2, v1

    .line 50
    move-object v7, v2

    .line 51
    :goto_5
    move-object v1, v3

    .line 52
    goto/16 :goto_13

    .line 53
    .line 54
    :catch_2
    move-exception v0

    .line 55
    goto :goto_6

    .line 56
    :catch_3
    move-exception v0

    .line 57
    move-object v3, v1

    .line 58
    :goto_6
    :try_start_4
    iget-boolean v4, p0, Lcom/alphainventor/filemanager/file/q;->r:Z

    .line 59
    .line 60
    if-nez v4, :cond_10

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lcom/alphainventor/filemanager/file/q;->u0(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_7
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_b
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 69
    .line 70
    if-ne v3, v0, :cond_1

    .line 71
    .line 72
    :try_start_5
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->k:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 73
    .line 74
    move-object v4, v0

    .line 75
    goto :goto_8

    .line 76
    :cond_1
    move-object v4, v3

    .line 77
    :goto_8
    :try_start_6
    monitor-enter v4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_b
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    .line 78
    :try_start_7
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p0, v3, v0}, Lcom/alphainventor/filemanager/file/q;->Y(Lax/Gd/e;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v0}, Lax/Gd/t;->c(I)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const/4 v6, 0x0

    .line 91
    if-eqz v5, :cond_f

    .line 92
    .line 93
    move-object v0, v3

    .line 94
    check-cast v0, Lcom/alphainventor/filemanager/file/q$h;

    .line 95
    .line 96
    const/16 v5, 0x1e

    .line 97
    .line 98
    invoke-interface {v0, v5}, Lcom/alphainventor/filemanager/file/q$h;->a(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v3, v0}, Lax/Gd/e;->D1(Ljava/lang/String;)Ljava/io/OutputStream;

    .line 106
    .line 107
    .line 108
    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 109
    :try_start_8
    move-object v0, v3

    .line 110
    check-cast v0, Lcom/alphainventor/filemanager/file/q$h;

    .line 111
    .line 112
    const/4 v5, -0x1

    .line 113
    invoke-interface {v0, v5}, Lcom/alphainventor/filemanager/file/q$h;->a(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 114
    .line 115
    .line 116
    if-nez v8, :cond_3

    .line 117
    .line 118
    :try_start_9
    invoke-virtual {v3}, Lax/Gd/c;->R()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-virtual {v3}, Lax/Gd/c;->S()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v2, Lcom/alphainventor/filemanager/file/q;->u:Ljava/util/logging/Logger;

    .line 127
    .line 128
    new-instance v5, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v7, "StoreFileStream returns null : reply : "

    .line 134
    .line 135
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v7, ":"

    .line 142
    .line 143
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v2, v5}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lax/Fd/e;->w()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_2

    .line 161
    .line 162
    invoke-virtual {v3}, Lax/Gd/c;->R()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-static {v2}, Lax/Gd/t;->a(I)Z

    .line 167
    .line 168
    .line 169
    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 170
    if-eqz v2, :cond_2

    .line 171
    .line 172
    :try_start_a
    invoke-virtual {v3}, Lax/Gd/e;->o()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 173
    .line 174
    .line 175
    goto :goto_b

    .line 176
    :catchall_2
    move-exception v0

    .line 177
    move-object p1, v0

    .line 178
    :goto_9
    move-object v7, v1

    .line 179
    :goto_a
    move-object v1, v8

    .line 180
    goto/16 :goto_12

    .line 181
    .line 182
    :catch_4
    :cond_2
    :goto_b
    :try_start_b
    const-string v2, "FTP writeFile STOR"

    .line 183
    .line 184
    invoke-direct {p0, v2, p1, v0, v6}, Lcom/alphainventor/filemanager/file/q;->b0(Ljava/lang/String;ILjava/lang/String;Z)Lax/e3/j;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 189
    :cond_3
    :try_start_c
    invoke-virtual/range {p2 .. p2}, Lax/f3/G;->b()Ljava/io/InputStream;

    .line 190
    .line 191
    .line 192
    move-result-object v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 193
    move-wide/from16 v9, p4

    .line 194
    .line 195
    move-object/from16 v11, p9

    .line 196
    .line 197
    move-object/from16 v12, p10

    .line 198
    .line 199
    :try_start_d
    invoke-static/range {v7 .. v12}, Lax/f3/F;->c(Ljava/io/InputStream;Ljava/io/OutputStream;JLax/z3/c;Lax/l3/i;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v12

    .line 203
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 204
    .line 205
    .line 206
    :try_start_e
    invoke-virtual {v3}, Lax/Fd/e;->w()Z

    .line 207
    .line 208
    .line 209
    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 210
    if-eqz v0, :cond_a

    .line 211
    .line 212
    :cond_4
    :goto_c
    add-int/2addr v6, v2

    .line 213
    :try_start_f
    invoke-virtual {v3}, Lax/Gd/e;->C0()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_5

    .line 218
    .line 219
    goto/16 :goto_f

    .line 220
    .line 221
    :cond_5
    new-instance v0, Lax/e3/j;

    .line 222
    .line 223
    new-instance v5, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string v8, "FTP ERROR : "

    .line 229
    .line 230
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Lax/Gd/c;->R()I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v8, ":"

    .line 241
    .line 242
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, Lax/Gd/c;->S()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-direct {v0, v5}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v0
    :try_end_f
    .catch Ljava/net/SocketTimeoutException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 260
    :catchall_3
    move-exception v0

    .line 261
    move-object p1, v0

    .line 262
    goto/16 :goto_12

    .line 263
    .line 264
    :catch_5
    move-exception v0

    .line 265
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 266
    .line 267
    .line 268
    sget-object v0, Lcom/alphainventor/filemanager/file/q;->u:Ljava/util/logging/Logger;

    .line 269
    .line 270
    const-string v2, "FTP completePendingCommand Error"

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 273
    .line 274
    .line 275
    :try_start_11
    invoke-virtual {v3}, Lax/Gd/e;->o()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 276
    .line 277
    .line 278
    goto :goto_d

    .line 279
    :catch_6
    nop

    .line 280
    :goto_d
    cmp-long v0, v12, p4

    .line 281
    .line 282
    if-ltz v0, :cond_6

    .line 283
    .line 284
    goto :goto_f

    .line 285
    :cond_6
    :try_start_12
    new-instance p1, Lax/e3/j;

    .line 286
    .line 287
    const-string v0, "FTP ERROR : completePendingCommand error 2"

    .line 288
    .line 289
    invoke-direct {p1, v0}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p1

    .line 293
    :catch_7
    move-object v0, v3

    .line 294
    check-cast v0, Lcom/alphainventor/filemanager/file/q$h;

    .line 295
    .line 296
    invoke-interface {v0}, Lcom/alphainventor/filemanager/file/q$h;->e()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_8

    .line 301
    .line 302
    const/16 v0, 0x14

    .line 303
    .line 304
    if-ge v6, v0, :cond_8

    .line 305
    .line 306
    if-eqz p9, :cond_4

    .line 307
    .line 308
    invoke-interface/range {p9 .. p9}, Lax/z3/c;->isCancelled()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_7

    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_7
    new-instance p1, Lax/e3/a;

    .line 316
    .line 317
    invoke-direct {p1}, Lax/e3/a;-><init>()V

    .line 318
    .line 319
    .line 320
    throw p1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 321
    :cond_8
    :try_start_13
    invoke-virtual {v3}, Lax/Gd/e;->o()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 322
    .line 323
    .line 324
    goto :goto_e

    .line 325
    :catch_8
    nop

    .line 326
    :goto_e
    cmp-long v0, v12, p4

    .line 327
    .line 328
    if-ltz v0, :cond_9

    .line 329
    .line 330
    goto :goto_f

    .line 331
    :cond_9
    :try_start_14
    new-instance p1, Lax/e3/j;

    .line 332
    .line 333
    const-string v0, "FTP ERROR : completePendingCommand error 1"

    .line 334
    .line 335
    invoke-direct {p1, v0}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 339
    :cond_a
    :try_start_15
    sget-object v0, Lcom/alphainventor/filemanager/file/q;->u:Ljava/util/logging/Logger;

    .line 340
    .line 341
    const-string v2, "FTP client is disconnected"

    .line 342
    .line 343
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    cmp-long v0, v12, p4

    .line 347
    .line 348
    if-ltz v0, :cond_e

    .line 349
    .line 350
    :goto_f
    if-eqz p6, :cond_b

    .line 351
    .line 352
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    .line 353
    .line 354
    .line 355
    move-result-wide v5

    .line 356
    const-wide/16 v8, 0x0

    .line 357
    .line 358
    cmp-long v0, v5, v8

    .line 359
    .line 360
    if-lez v0, :cond_b

    .line 361
    .line 362
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    .line 363
    .line 364
    .line 365
    move-result-wide v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 366
    const/4 v0, 0x0

    .line 367
    move-object/from16 p2, p0

    .line 368
    .line 369
    move-object/from16 p4, p1

    .line 370
    .line 371
    move-object/from16 p3, v3

    .line 372
    .line 373
    move-wide/from16 p5, v5

    .line 374
    .line 375
    const/16 p7, 0x0

    .line 376
    .line 377
    :try_start_16
    invoke-direct/range {p2 .. p7}, Lcom/alphainventor/filemanager/file/q;->t0(Lax/Gd/e;Lcom/alphainventor/filemanager/file/n;JZ)Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 378
    .line 379
    .line 380
    goto :goto_10

    .line 381
    :catchall_4
    move-exception v0

    .line 382
    move-object/from16 v3, p3

    .line 383
    .line 384
    goto :goto_12

    .line 385
    :catchall_5
    move-exception v0

    .line 386
    goto :goto_12

    .line 387
    :cond_b
    :goto_10
    :try_start_17
    monitor-exit v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 388
    if-eqz v7, :cond_c

    .line 389
    .line 390
    :try_start_18
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_9

    .line 391
    .line 392
    .line 393
    goto :goto_11

    .line 394
    :catch_9
    nop

    .line 395
    :cond_c
    :goto_11
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 396
    .line 397
    if-eq v3, v0, :cond_d

    .line 398
    .line 399
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->l:Lcom/alphainventor/filemanager/file/q$e;

    .line 400
    .line 401
    invoke-virtual {v0, v3}, Lcom/alphainventor/filemanager/file/q$e;->i(Lax/Gd/e;)V

    .line 402
    .line 403
    .line 404
    :cond_d
    return-void

    .line 405
    :cond_e
    :try_start_19
    new-instance v0, Lax/e3/j;

    .line 406
    .line 407
    const-string v2, "FTP ERROR : Socket is disconnected"

    .line 408
    .line 409
    invoke-direct {v0, v2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 413
    :catchall_6
    move-exception v0

    .line 414
    goto/16 :goto_a

    .line 415
    .line 416
    :catchall_7
    move-exception v0

    .line 417
    goto/16 :goto_9

    .line 418
    .line 419
    :catchall_8
    move-exception v0

    .line 420
    move-object v7, v1

    .line 421
    goto :goto_12

    .line 422
    :cond_f
    :try_start_1a
    const-string v2, "FTP writeFile CWD"

    .line 423
    .line 424
    invoke-virtual {v3}, Lax/Gd/c;->S()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-direct {p0, v2, v0, v5, v6}, Lcom/alphainventor/filemanager/file/q;->b0(Ljava/lang/String;ILjava/lang/String;Z)Lax/e3/j;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 433
    :goto_12
    :try_start_1b
    monitor-exit v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    .line 434
    :try_start_1c
    throw v0
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_a
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    .line 435
    :catchall_9
    move-exception v0

    .line 436
    goto :goto_14

    .line 437
    :catch_a
    move-exception v0

    .line 438
    move-object v2, v1

    .line 439
    goto/16 :goto_5

    .line 440
    .line 441
    :catchall_a
    move-exception v0

    .line 442
    goto/16 :goto_3

    .line 443
    .line 444
    :catch_b
    move-exception v0

    .line 445
    goto/16 :goto_4

    .line 446
    .line 447
    :cond_10
    :try_start_1d
    new-instance v2, Lax/e3/j;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-direct {v2, v4, v0}, Lax/e3/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    throw v2
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_b
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    .line 457
    :catchall_b
    move-exception v0

    .line 458
    goto/16 :goto_1

    .line 459
    .line 460
    :catch_c
    move-exception v0

    .line 461
    goto/16 :goto_2

    .line 462
    .line 463
    :goto_13
    :try_start_1e
    const-string v3, "FTP writefile"

    .line 464
    .line 465
    invoke-direct {p0, v3, v0}, Lcom/alphainventor/filemanager/file/q;->a0(Ljava/lang/String;Ljava/io/IOException;)Lax/e3/j;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    .line 470
    :catchall_c
    move-exception v0

    .line 471
    move-object v3, v1

    .line 472
    move-object v1, v2

    .line 473
    :goto_14
    if-eqz v1, :cond_11

    .line 474
    .line 475
    :try_start_1f
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_d

    .line 476
    .line 477
    .line 478
    goto :goto_15

    .line 479
    :catch_d
    nop

    .line 480
    :cond_11
    :goto_15
    if-eqz v7, :cond_12

    .line 481
    .line 482
    :try_start_20
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_e

    .line 483
    .line 484
    .line 485
    goto :goto_16

    .line 486
    :catch_e
    nop

    .line 487
    :cond_12
    :goto_16
    if-eqz v3, :cond_13

    .line 488
    .line 489
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 490
    .line 491
    if-eq v3, v1, :cond_13

    .line 492
    .line 493
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/q;->l:Lcom/alphainventor/filemanager/file/q$e;

    .line 494
    .line 495
    invoke-virtual {v1, v3}, Lcom/alphainventor/filemanager/file/q$e;->i(Lax/Gd/e;)V

    .line 496
    .line 497
    .line 498
    :cond_13
    throw v0
.end method

.method declared-synchronized m(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;ZZLax/l3/h;Lax/z3/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual/range {p0 .. p6}, Lcom/alphainventor/filemanager/file/m;->o(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;ZZLax/l3/h;Lax/z3/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    move-object p1, p0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    move-object p1, p0

    .line 10
    :goto_0
    move-object p2, v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 12
    throw p2

    .line 13
    :catchall_1
    move-exception v0

    .line 14
    goto :goto_0
.end method

.method m0(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/e3/j;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    new-instance v8, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v9, ",dir:"

    .line 12
    .line 13
    const-string v10, ",size:"

    .line 14
    .line 15
    const-string v11, "name:"

    .line 16
    .line 17
    const/16 v0, 0x1aa

    .line 18
    .line 19
    const/16 v2, 0x1a9

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    if-eqz p3, :cond_6

    .line 24
    .line 25
    iget-object v4, v1, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 26
    .line 27
    invoke-virtual {v4}, Lax/Gd/e;->n1()[Lax/Gd/i;

    .line 28
    .line 29
    .line 30
    move-result-object v13

    .line 31
    iget-object v4, v1, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 32
    .line 33
    invoke-virtual {v4}, Lax/Gd/c;->R()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v4}, Lax/Gd/t;->c(I)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    if-eq v4, v2, :cond_0

    .line 44
    .line 45
    if-ne v4, v0, :cond_1

    .line 46
    .line 47
    :cond_0
    invoke-direct {v1}, Lcom/alphainventor/filemanager/file/q;->q0()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-object v3

    .line 51
    :cond_2
    array-length v14, v13

    .line 52
    :goto_0
    if-ge v12, v14, :cond_13

    .line 53
    .line 54
    aget-object v3, v13, v12

    .line 55
    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    invoke-virtual {v3}, Lax/Gd/i;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lax/f3/d0;->C(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {v3}, Lax/Gd/i;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v2, "/"

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {v3}, Lax/Gd/i;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v3}, Lax/Gd/i;->b()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v6, v0}, Lax/f3/d0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    new-instance v0, Lax/f3/D;

    .line 104
    .line 105
    iget-object v2, v1, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-direct/range {v0 .. v5}, Lax/f3/D;-><init>(Lcom/alphainventor/filemanager/file/q;Lax/Gd/e;Lax/Gd/i;Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v2, "FTP EMPTY FILE NAME 1"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Lax/Gd/i;->b()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Lax/Gd/i;->d()J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Lax/Gd/i;->g()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v0, v2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 173
    .line 174
    .line 175
    :cond_5
    :goto_1
    add-int/2addr v12, v7

    .line 176
    goto :goto_0

    .line 177
    :cond_6
    iget-object v4, v1, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 178
    .line 179
    invoke-virtual {v4, v3, v3}, Lax/Gd/e;->d1(Ljava/lang/String;Ljava/lang/String;)Lax/Gd/s;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    iget-object v3, v1, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 184
    .line 185
    invoke-virtual {v3}, Lax/Gd/c;->R()I

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-eq v14, v2, :cond_14

    .line 190
    .line 191
    if-ne v14, v0, :cond_7

    .line 192
    .line 193
    goto/16 :goto_7

    .line 194
    .line 195
    :cond_7
    new-instance v15, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    :cond_8
    :goto_2
    invoke-virtual {v13}, Lax/Gd/s;->g()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_b

    .line 207
    .line 208
    iget-object v0, v1, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 209
    .line 210
    invoke-virtual {v0}, Lax/Fd/e;->w()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    invoke-virtual {v13, v7}, Lax/Gd/s;->f(I)[Lax/Gd/i;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    array-length v2, v0

    .line 221
    if-lez v2, :cond_8

    .line 222
    .line 223
    aget-object v0, v0, v12

    .line 224
    .line 225
    if-eqz v0, :cond_9

    .line 226
    .line 227
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_9
    const/16 v16, 0x1

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 235
    .line 236
    const-string v2, "FTP disconnected while operation"

    .line 237
    .line 238
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :cond_b
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    const/4 v2, 0x0

    .line 247
    :goto_3
    if-ge v2, v0, :cond_e

    .line 248
    .line 249
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    add-int/lit8 v17, v2, 0x1

    .line 254
    .line 255
    check-cast v3, Lax/Gd/i;

    .line 256
    .line 257
    if-eqz v3, :cond_d

    .line 258
    .line 259
    invoke-virtual {v3}, Lax/Gd/i;->b()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {v2}, Lax/f3/d0;->C(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-nez v2, :cond_d

    .line 268
    .line 269
    invoke-virtual {v3}, Lax/Gd/i;->b()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-nez v2, :cond_c

    .line 282
    .line 283
    invoke-virtual {v3}, Lax/Gd/i;->b()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {v6, v2}, Lax/f3/d0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    move v2, v0

    .line 296
    new-instance v0, Lax/f3/D;

    .line 297
    .line 298
    move v5, v2

    .line 299
    iget-object v2, v1, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 300
    .line 301
    move/from16 v18, v5

    .line 302
    .line 303
    const/4 v5, 0x1

    .line 304
    invoke-direct/range {v0 .. v5}, Lax/f3/D;-><init>(Lcom/alphainventor/filemanager/file/q;Lax/Gd/e;Lax/Gd/i;Ljava/lang/String;Z)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_c
    move/from16 v18, v0

    .line 312
    .line 313
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    const-string v2, "FTP EMPTY FILE NAME 2"

    .line 322
    .line 323
    invoke-virtual {v0, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    new-instance v2, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3}, Lax/Gd/i;->b()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3}, Lax/Gd/i;->d()J

    .line 346
    .line 347
    .line 348
    move-result-wide v4

    .line 349
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3}, Lax/Gd/i;->g()Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v0, v2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 371
    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_d
    move/from16 v18, v0

    .line 375
    .line 376
    :goto_4
    move/from16 v2, v17

    .line 377
    .line 378
    move/from16 v0, v18

    .line 379
    .line 380
    goto/16 :goto_3

    .line 381
    .line 382
    :cond_e
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-nez v0, :cond_13

    .line 387
    .line 388
    invoke-direct {v1, v14}, Lcom/alphainventor/filemanager/file/q;->k0(I)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_12

    .line 393
    .line 394
    if-eqz v16, :cond_13

    .line 395
    .line 396
    :try_start_0
    const-class v0, Lax/Gd/s;

    .line 397
    .line 398
    const-string v2, "a"

    .line 399
    .line 400
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Ljava/util/List;

    .line 412
    .line 413
    new-instance v2, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    if-eqz v0, :cond_10

    .line 419
    .line 420
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    :cond_f
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_10

    .line 429
    .line 430
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Ljava/lang/String;

    .line 435
    .line 436
    if-eqz v3, :cond_f

    .line 437
    .line 438
    const-string v4, " ."

    .line 439
    .line 440
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-nez v4, :cond_f

    .line 445
    .line 446
    const-string v4, " .."

    .line 447
    .line 448
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-nez v4, :cond_f

    .line 453
    .line 454
    const-string v4, ".."

    .line 455
    .line 456
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-nez v4, :cond_f

    .line 461
    .line 462
    const-string v4, "\ufeff"

    .line 463
    .line 464
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    if-nez v4, :cond_f

    .line 469
    .line 470
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string v3, "\n"

    .line 474
    .line 475
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_10
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_11

    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_11
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    const-string v3, "FTP PARSE ERROR"

    .line 503
    .line 504
    invoke-virtual {v0, v3}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    new-instance v3, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string v2, ",welcome:"

    .line 517
    .line 518
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    iget-object v2, v1, Lcom/alphainventor/filemanager/file/q;->o:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string v2, ",system:"

    .line 527
    .line 528
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    iget-object v2, v1, Lcom/alphainventor/filemanager/file/q;->p:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v0, v2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 545
    .line 546
    .line 547
    new-instance v0, Lax/e3/j;

    .line 548
    .line 549
    const-string v2, "FTP Parse error"

    .line 550
    .line 551
    invoke-direct {v0, v2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 555
    :cond_12
    iget-object v0, v1, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 556
    .line 557
    invoke-virtual {v0}, Lax/Gd/c;->S()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    const-string v2, "FTP List"

    .line 562
    .line 563
    invoke-direct {v1, v2, v14, v0, v12}, Lcom/alphainventor/filemanager/file/q;->b0(Ljava/lang/String;ILjava/lang/String;Z)Lax/e3/j;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    throw v0

    .line 568
    :catch_0
    :cond_13
    :goto_6
    return-object v8

    .line 569
    :cond_14
    :goto_7
    invoke-direct {v1}, Lcom/alphainventor/filemanager/file/q;->q0()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/q;->j0()Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_15

    .line 577
    .line 578
    const-string v0, "FTP List data channel: Cannot support session reuse"

    .line 579
    .line 580
    goto :goto_8

    .line 581
    :cond_15
    const-string v0, "FTP List data channel"

    .line 582
    .line 583
    :goto_8
    iget-object v2, v1, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 584
    .line 585
    invoke-virtual {v2}, Lax/Gd/c;->S()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-direct {v1, v0, v14, v2, v12}, Lcom/alphainventor/filemanager/file/q;->b0(Ljava/lang/String;ILjava/lang/String;Z)Lax/e3/j;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    throw v0
.end method

.method public m1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/alphainventor/filemanager/file/q;->q:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/alphainventor/filemanager/file/n;->a0()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lax/f3/x;->f(Ljava/io/File;)Lcom/alphainventor/filemanager/file/o;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v11, v2}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 22
    .line 23
    .line 24
    move-result-object v12

    .line 25
    invoke-interface {v12}, Lax/f3/b;->o()Z

    .line 26
    .line 27
    .line 28
    move-result v22

    .line 29
    invoke-virtual/range {p0 .. p1}, Lcom/alphainventor/filemanager/file/m;->s(Lcom/alphainventor/filemanager/file/n;)Lax/f3/G;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    invoke-interface/range {p1 .. p1}, Lax/f3/b;->t()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    invoke-interface/range {p1 .. p1}, Lax/f3/b;->p()J

    .line 38
    .line 39
    .line 40
    move-result-wide v15

    .line 41
    invoke-interface/range {p1 .. p1}, Lax/f3/b;->q()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v17

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/alphainventor/filemanager/file/n;->D()Lcom/alphainventor/filemanager/file/p;

    .line 50
    .line 51
    .line 52
    move-result-object v18

    .line 53
    new-instance v2, Lcom/alphainventor/filemanager/file/q$b;

    .line 54
    .line 55
    invoke-direct {v2, v0, v10}, Lcom/alphainventor/filemanager/file/q$b;-><init>(Lcom/alphainventor/filemanager/file/q;Lax/l3/i;)V

    .line 56
    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    move-object/from16 v20, p3

    .line 61
    .line 62
    move-object/from16 v21, v2

    .line 63
    .line 64
    invoke-virtual/range {v11 .. v21}, Lcom/alphainventor/filemanager/file/o;->l1(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v11, v1}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-virtual {v11, v12}, Lcom/alphainventor/filemanager/file/o;->x(Lcom/alphainventor/filemanager/file/n;)Lax/f3/G;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface/range {p1 .. p1}, Lax/f3/b;->t()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface/range {p1 .. p1}, Lax/f3/b;->p()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    invoke-interface/range {p1 .. p1}, Lax/f3/b;->q()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual/range {p1 .. p1}, Lcom/alphainventor/filemanager/file/n;->D()Lcom/alphainventor/filemanager/file/p;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    new-instance v1, Lcom/alphainventor/filemanager/file/q$c;

    .line 100
    .line 101
    invoke-direct {v1, v0, v10}, Lcom/alphainventor/filemanager/file/q$c;-><init>(Lcom/alphainventor/filemanager/file/q;Lax/l3/i;)V

    .line 102
    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    move-object/from16 v9, p3

    .line 106
    .line 107
    move-object v10, v1

    .line 108
    move-object/from16 v1, p2

    .line 109
    .line 110
    invoke-virtual/range {v0 .. v10}, Lcom/alphainventor/filemanager/file/q;->l1(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V

    .line 111
    .line 112
    .line 113
    if-nez v22, :cond_0

    .line 114
    .line 115
    :try_start_0
    invoke-virtual {v11, v12}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    :catch_0
    :cond_0
    return-void

    .line 119
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/alphainventor/filemanager/file/m;->s(Lcom/alphainventor/filemanager/file/n;)Lax/f3/G;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface/range {p1 .. p1}, Lax/f3/b;->t()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface/range {p1 .. p1}, Lax/f3/b;->p()J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    invoke-interface/range {p1 .. p1}, Lax/f3/b;->q()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual/range {p1 .. p1}, Lcom/alphainventor/filemanager/file/n;->D()Lcom/alphainventor/filemanager/file/p;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const/4 v8, 0x0

    .line 144
    move-object/from16 v0, p0

    .line 145
    .line 146
    move-object/from16 v1, p2

    .line 147
    .line 148
    move-object/from16 v9, p3

    .line 149
    .line 150
    invoke-virtual/range {v0 .. v10}, Lcom/alphainventor/filemanager/file/q;->l1(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public n0(Lax/Gd/e;Ljava/lang/String;)Lax/Gd/i;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/Gd/g;->w0:Lax/Gd/g;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Lax/Gd/c;->k0(Lax/Gd/g;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lax/Gd/t;->c(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Lax/Gd/c;->T()[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    array-length v2, v0

    .line 19
    const/4 v3, 0x2

    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    sget-object p2, Lcom/alphainventor/filemanager/file/q;->u:Ljava/util/logging/Logger;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "invalid reply : "

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lax/Gd/c;->S()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2, p1}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    const/4 v2, 0x1

    .line 50
    aget-object v0, v0, v2

    .line 51
    .line 52
    const-string v2, "550"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    :try_start_0
    invoke-virtual {p1}, Lax/Gd/e;->X0()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1}, Lax/Gd/c;->R()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/16 v2, 0xfa

    .line 69
    .line 70
    if-ne v0, v2, :cond_1

    .line 71
    .line 72
    sget-object v0, Lcom/alphainventor/filemanager/file/q;->u:Ljava/util/logging/Logger;

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v3, "Invalid getStatus reply : "

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {v0, p2}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lax/Gd/c;->P()I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/q;->q0()V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    return-object v1

    .line 102
    :cond_2
    invoke-static {v0, p2}, Lcom/alphainventor/filemanager/file/q;->p0(Ljava/lang/String;Ljava/lang/String;)Lax/Gd/i;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :cond_3
    return-object v1
.end method

.method public n1(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/q;->z0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->k:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :try_start_1
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v1, p1}, Lax/Gd/e;->m1(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    monitor-exit v0

    .line 18
    return p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public o1(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/m;->l(Lcom/alphainventor/filemanager/file/n;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public p1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public q1(Lcom/alphainventor/filemanager/file/n;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/q;->z0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->k:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :try_start_1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/file/q;->X(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, p1}, Lax/Gd/e;->r1(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p1, "FTP deleteFile"

    .line 38
    .line 39
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 40
    .line 41
    invoke-virtual {v1}, Lax/Gd/c;->R()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 46
    .line 47
    invoke-virtual {v3}, Lax/Gd/c;->S()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {p0, p1, v1, v3, v2}, Lcom/alphainventor/filemanager/file/q;->b0(Ljava/lang/String;ILjava/lang/String;Z)Lax/e3/j;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    throw p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v1, p1}, Lax/Gd/e;->E0(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    :goto_0
    monitor-exit v0

    .line 71
    return-void

    .line 72
    :cond_2
    const-string p1, "FTP deleteFile"

    .line 73
    .line 74
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 75
    .line 76
    invoke-virtual {v1}, Lax/Gd/c;->R()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 81
    .line 82
    invoke-virtual {v3}, Lax/Gd/c;->S()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-direct {p0, p1, v1, v3, v2}, Lcom/alphainventor/filemanager/file/q;->b0(Ljava/lang/String;ILjava/lang/String;Z)Lax/e3/j;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    throw p1

    .line 91
    :cond_3
    new-instance p1, Lax/e3/j;

    .line 92
    .line 93
    const-string v1, "deleteFile - CWD not successful"

    .line 94
    .line 95
    invoke-direct {p1, v1}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 101
    :catch_0
    move-exception p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103
    .line 104
    .line 105
    const-string v0, "FTP deleteFile"

    .line 106
    .line 107
    invoke-direct {p0, v0, p1}, Lcom/alphainventor/filemanager/file/q;->a0(Ljava/lang/String;Ljava/io/IOException;)Lax/e3/j;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    throw p1
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method r0(Lax/Gd/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/q;->j:Lax/Gd/e;

    .line 2
    .line 3
    new-instance p1, Lcom/alphainventor/filemanager/file/q$e;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/alphainventor/filemanager/file/q$e;-><init>(Lcom/alphainventor/filemanager/file/q;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/q;->l:Lcom/alphainventor/filemanager/file/q$e;

    .line 9
    .line 10
    return-void
.end method

.method public r1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public s0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->x()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/q;->m:Ljava/lang/String;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/q;->m:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method u0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/file/q;->q:Z

    .line 2
    .line 3
    return-void
.end method
