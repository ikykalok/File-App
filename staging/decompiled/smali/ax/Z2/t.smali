.class public Lax/Z2/t;
.super Lax/Z2/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Z2/t$a;
    }
.end annotation


# instance fields
.field private d:Lcom/alphainventor/filemanager/file/o;

.field private e:Ljava/lang/String;

.field private f:Lcom/alphainventor/filemanager/file/n;

.field private g:Lax/f3/k;

.field private h:Landroid/os/ParcelFileDescriptor;

.field private i:Ljava/lang/String;

.field private j:Lax/Z2/t$a;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field m:Lax/d3/y$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Z2/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static k(Ljava/lang/String;)Lax/Z2/t$a;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "invalid archive : "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lax/Z2/t$a;->q:Lax/Z2/t$a;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-static {p0}, Lax/f3/d0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v1, "tar"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_9

    .line 43
    .line 44
    const-string v1, ".tar.xz"

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_9

    .line 51
    .line 52
    const-string v1, "txz"

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_9

    .line 59
    .line 60
    const-string v2, ".tar.gz"

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_9

    .line 67
    .line 68
    const-string p0, "tgz"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_1
    const-string v2, "xz"

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_8

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const-string v1, "gz"

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_7

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const-string p0, "jar"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_6

    .line 114
    .line 115
    const-string p0, "zip"

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_4

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    const-string p0, "7z"

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_5

    .line 131
    .line 132
    sget-object p0, Lax/Z2/t$a;->k0:Lax/Z2/t$a;

    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_5
    sget-object p0, Lax/Z2/t$a;->q:Lax/Z2/t$a;

    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_6
    :goto_0
    sget-object p0, Lax/Z2/t$a;->q:Lax/Z2/t$a;

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_7
    :goto_1
    sget-object p0, Lax/Z2/t$a;->Y:Lax/Z2/t$a;

    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_8
    :goto_2
    sget-object p0, Lax/Z2/t$a;->X:Lax/Z2/t$a;

    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_9
    :goto_3
    sget-object p0, Lax/Z2/t$a;->Z:Lax/Z2/t$a;

    .line 148
    .line 149
    return-object p0
.end method

.method public static n()Lax/Z2/t;
    .locals 1

    .line 1
    new-instance v0, Lax/Z2/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Z2/t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method protected b()Lax/Z2/j;
    .locals 12

    .line 1
    iget-object v0, p0, Lax/Z2/t;->l:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lax/Z2/u;

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/Z2/h;->f()Lax/Z2/h$a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lax/Z2/t;->l:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, p0, Lax/Z2/t;->d:Lcom/alphainventor/filemanager/file/o;

    .line 14
    .line 15
    iget-object v5, p0, Lax/Z2/t;->m:Lax/d3/y$b;

    .line 16
    .line 17
    iget-object v6, p0, Lax/Z2/t;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct/range {v1 .. v6}, Lax/Z2/u;-><init>(Lax/Z2/h$a;Ljava/util/List;Lcom/alphainventor/filemanager/file/o;Lax/d3/y$b;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    new-instance v2, Lax/Z2/u;

    .line 24
    .line 25
    invoke-virtual {p0}, Lax/Z2/h;->f()Lax/Z2/h$a;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, p0, Lax/Z2/t;->j:Lax/Z2/t$a;

    .line 30
    .line 31
    iget-object v5, p0, Lax/Z2/t;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, p0, Lax/Z2/t;->h:Landroid/os/ParcelFileDescriptor;

    .line 34
    .line 35
    iget-object v7, p0, Lax/Z2/t;->f:Lcom/alphainventor/filemanager/file/n;

    .line 36
    .line 37
    iget-object v8, p0, Lax/Z2/t;->g:Lax/f3/k;

    .line 38
    .line 39
    iget-object v9, p0, Lax/Z2/t;->d:Lcom/alphainventor/filemanager/file/o;

    .line 40
    .line 41
    iget-object v10, p0, Lax/Z2/t;->i:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v11, p0, Lax/Z2/t;->k:Ljava/util/List;

    .line 44
    .line 45
    invoke-direct/range {v2 .. v11}, Lax/Z2/u;-><init>(Lax/Z2/h$a;Lax/Z2/t$a;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Lcom/alphainventor/filemanager/file/n;Lax/f3/k;Lcom/alphainventor/filemanager/file/o;Ljava/lang/String;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    return-object v2
.end method

.method public l(Lax/Z2/t$a;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Lcom/alphainventor/filemanager/file/n;Lax/f3/k;Lcom/alphainventor/filemanager/file/o;Ljava/lang/String;Ljava/util/List;Lax/Z2/h$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Z2/t$a;",
            "Ljava/lang/String;",
            "Landroid/os/ParcelFileDescriptor;",
            "Lcom/alphainventor/filemanager/file/n;",
            "Lax/f3/k;",
            "Lcom/alphainventor/filemanager/file/o;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;",
            "Lax/Z2/h$a;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    if-nez p5, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lax/z3/b;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lax/Z2/t;->j:Lax/Z2/t$a;

    .line 9
    .line 10
    iput-object p3, p0, Lax/Z2/t;->h:Landroid/os/ParcelFileDescriptor;

    .line 11
    .line 12
    iput-object p4, p0, Lax/Z2/t;->f:Lcom/alphainventor/filemanager/file/n;

    .line 13
    .line 14
    iput-object p5, p0, Lax/Z2/t;->g:Lax/f3/k;

    .line 15
    .line 16
    iput-object p2, p0, Lax/Z2/t;->e:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p6, p0, Lax/Z2/t;->d:Lcom/alphainventor/filemanager/file/o;

    .line 19
    .line 20
    iput-object p7, p0, Lax/Z2/t;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p8, p0, Lax/Z2/t;->k:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {p0, p9}, Lax/Z2/h;->i(Lax/Z2/h$a;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lax/Z2/h$c;->X:Lax/Z2/h$c;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lax/Z2/h;->j(Lax/Z2/h$c;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public m(Ljava/util/List;Lcom/alphainventor/filemanager/file/o;Lax/d3/y$b;Ljava/lang/String;Lax/Z2/h$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;",
            "Lcom/alphainventor/filemanager/file/o;",
            "Lax/d3/y$b;",
            "Ljava/lang/String;",
            "Lax/Z2/h$a;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lax/z3/b;->f()V

    .line 10
    .line 11
    .line 12
    :cond_1
    iput-object p1, p0, Lax/Z2/t;->l:Ljava/util/List;

    .line 13
    .line 14
    iput-object p2, p0, Lax/Z2/t;->d:Lcom/alphainventor/filemanager/file/o;

    .line 15
    .line 16
    iput-object p3, p0, Lax/Z2/t;->m:Lax/d3/y$b;

    .line 17
    .line 18
    iput-object p4, p0, Lax/Z2/t;->i:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, p5}, Lax/Z2/h;->i(Lax/Z2/h$a;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lax/Z2/h$c;->X:Lax/Z2/h$c;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lax/Z2/h;->j(Lax/Z2/h$c;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
