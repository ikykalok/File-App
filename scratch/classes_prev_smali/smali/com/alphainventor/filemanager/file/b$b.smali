.class Lcom/alphainventor/filemanager/file/b$b;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field h:Lcom/alphainventor/filemanager/file/c$a;

.field i:Ljava/io/IOException;

.field final synthetic j:Lcom/alphainventor/filemanager/file/b;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/b;Lcom/alphainventor/filemanager/file/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/b$b;->j:Lcom/alphainventor/filemanager/file/b;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->X:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/b$b;->h:Lcom/alphainventor/filemanager/file/c$a;

    .line 9
    .line 10
    return-void
.end method

.method private A(Landroid/os/ParcelFileDescriptor;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/b$b;->x(Landroid/os/ParcelFileDescriptor;)Ljava/nio/charset/Charset;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p1, v1, v2}, Lax/f3/B;->d0(Landroid/os/ParcelFileDescriptor;J)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/io/FileInputStream;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/b$b;->j:Lcom/alphainventor/filemanager/file/b;

    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/alphainventor/filemanager/file/b;->a0(Lcom/alphainventor/filemanager/file/b;Ljava/io/Closeable;)Ljava/io/Closeable;

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lax/T/l;->a(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/b$b;->j:Lcom/alphainventor/filemanager/file/b;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, v0}, Lax/rd/T;->m0(Ljava/nio/channels/SeekableByteChannel;Ljava/lang/String;)Lax/rd/T;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v1, p1}, Lcom/alphainventor/filemanager/file/b;->c0(Lcom/alphainventor/filemanager/file/b;Lax/rd/T;)Lax/rd/T;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p1

    .line 43
    new-instance v0, Ljava/io/IOException;

    .line 44
    .line 45
    const-string v1, "reset parcel file descriptor position error"

    .line 46
    .line 47
    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method private w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/b$b;->j:Lcom/alphainventor/filemanager/file/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/file/b;->Y(Lcom/alphainventor/filemanager/file/b;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/b$b;->j:Lcom/alphainventor/filemanager/file/b;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/b;->b0(Lcom/alphainventor/filemanager/file/b;)Lax/rd/T;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/b$b;->j:Lcom/alphainventor/filemanager/file/b;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/file/b;->c0(Lcom/alphainventor/filemanager/file/b;Lax/rd/T;)Lax/rd/T;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/b$b;->j:Lcom/alphainventor/filemanager/file/b;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/b;->Z(Lcom/alphainventor/filemanager/file/b;)Ljava/io/Closeable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/b$b;->j:Lcom/alphainventor/filemanager/file/b;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/file/b;->a0(Lcom/alphainventor/filemanager/file/b;Ljava/io/Closeable;)Ljava/io/Closeable;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/b$b;->j:Lcom/alphainventor/filemanager/file/b;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/b;->e0(Lcom/alphainventor/filemanager/file/b;)Landroid/os/ParcelFileDescriptor;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/b$b;->j:Lcom/alphainventor/filemanager/file/b;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/file/b;->f0(Lcom/alphainventor/filemanager/file/b;Landroid/os/ParcelFileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private x(Landroid/os/ParcelFileDescriptor;)Ljava/nio/charset/Charset;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p1}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lax/rd/e;->d(Ljava/io/FileDescriptor;)Ljava/nio/charset/Charset;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {v0}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    invoke-static {v0}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/b$b;->y([Ljava/lang/String;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/b$b;->z(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/b$b;->h:Lcom/alphainventor/filemanager/file/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/alphainventor/filemanager/file/c$a;->J()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected varargs y([Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/b$b;->j:Lcom/alphainventor/filemanager/file/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/b;->d0(Lcom/alphainventor/filemanager/file/b;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/b$b;->j:Lcom/alphainventor/filemanager/file/b;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/b;->e0(Lcom/alphainventor/filemanager/file/b;)Landroid/os/ParcelFileDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/b$b;->j:Lcom/alphainventor/filemanager/file/b;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/b;->e0(Lcom/alphainventor/filemanager/file/b;)Landroid/os/ParcelFileDescriptor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/b$b;->A(Landroid/os/ParcelFileDescriptor;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :catch_1
    move-exception p1

    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :catch_2
    move-exception p1

    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :catch_3
    move-exception p1

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 41
    .line 42
    const-string v0, "parcel file descriptor not created from fd"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/b$b;->j:Lcom/alphainventor/filemanager/file/b;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/b;->g0(Lcom/alphainventor/filemanager/file/b;)Lcom/alphainventor/filemanager/file/y;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/b$b;->j:Lcom/alphainventor/filemanager/file/b;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/b;->g0(Lcom/alphainventor/filemanager/file/b;)Lcom/alphainventor/filemanager/file/y;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->l0()Z

    .line 63
    .line 64
    .line 65
    move-result p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    :try_start_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/b$b;->j:Lcom/alphainventor/filemanager/file/b;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/b;->g0(Lcom/alphainventor/filemanager/file/b;)Lcom/alphainventor/filemanager/file/y;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/file/y;->f0(Z)Landroid/os/ParcelFileDescriptor;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {p1, v1}, Lcom/alphainventor/filemanager/file/b;->f0(Lcom/alphainventor/filemanager/file/b;Landroid/os/ParcelFileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/b$b;->j:Lcom/alphainventor/filemanager/file/b;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/b;->e0(Lcom/alphainventor/filemanager/file/b;)Landroid/os/ParcelFileDescriptor;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/b$b;->A(Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_4
    move-exception p1

    .line 92
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 93
    .line 94
    const-string v1, "get parcel file descriptor error"

    .line 95
    .line 96
    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/b$b;->j:Lcom/alphainventor/filemanager/file/b;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/b;->g0(Lcom/alphainventor/filemanager/file/b;)Lcom/alphainventor/filemanager/file/y;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->G0()Ljava/io/File;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lax/rd/e;->a(Ljava/io/File;)Ljava/nio/charset/Charset;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/b$b;->j:Lcom/alphainventor/filemanager/file/b;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/alphainventor/filemanager/file/b;->g0(Lcom/alphainventor/filemanager/file/b;)Lcom/alphainventor/filemanager/file/y;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/y;->G0()Ljava/io/File;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v2, p1}, Lax/rd/T;->c0(Ljava/io/File;Ljava/lang/String;)Lax/rd/T;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v1, p1}, Lcom/alphainventor/filemanager/file/b;->c0(Lcom/alphainventor/filemanager/file/b;Lax/rd/T;)Lax/rd/T;

    .line 133
    .line 134
    .line 135
    :goto_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/b$b;->j:Lcom/alphainventor/filemanager/file/b;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/b;->i0(Lcom/alphainventor/filemanager/file/b;)Ljava/io/File;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {p1, v1}, Lcom/alphainventor/filemanager/file/b;->h0(Lcom/alphainventor/filemanager/file/b;Ljava/io/File;)Ljava/io/File;
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 142
    .line 143
    .line 144
    :try_start_3
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/b$b;->j:Lcom/alphainventor/filemanager/file/b;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/b;->b0(Lcom/alphainventor/filemanager/file/b;)Lax/rd/T;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const/4 v2, 0x0

    .line 151
    invoke-static {v1, v2}, Lcom/alphainventor/filemanager/file/b;->L0(Lax/rd/S;Lax/z3/c;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-static {p1, v1}, Lcom/alphainventor/filemanager/file/b;->j0(Lcom/alphainventor/filemanager/file/b;Z)Z
    :try_end_3
    .catch Lax/e3/a; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 156
    .line 157
    .line 158
    :catch_5
    :try_start_4
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/b$b;->j:Lcom/alphainventor/filemanager/file/b;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/b;->b0(Lcom/alphainventor/filemanager/file/b;)Lax/rd/T;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {p1, v1}, Lcom/alphainventor/filemanager/file/b;->U(Lcom/alphainventor/filemanager/file/b;Lax/rd/S;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/b$b;->j:Lcom/alphainventor/filemanager/file/b;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/b$b;->j:Lcom/alphainventor/filemanager/file/b;

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/m;->u()Lax/U2/f;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/b$b;->j:Lcom/alphainventor/filemanager/file/b;

    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-static {v1, v2, v3}, Lcom/alphainventor/filemanager/file/b;->X(Landroid/content/Context;Lax/U2/f;I)Ljava/io/File;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {p1, v1}, Lcom/alphainventor/filemanager/file/b;->W(Lcom/alphainventor/filemanager/file/b;Ljava/io/File;)Ljava/io/File;

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/b$b;->j:Lcom/alphainventor/filemanager/file/b;

    .line 193
    .line 194
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/b;->V(Lcom/alphainventor/filemanager/file/b;)Ljava/io/File;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_3

    .line 199
    .line 200
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/b$b;->j:Lcom/alphainventor/filemanager/file/b;

    .line 201
    .line 202
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/b;->V(Lcom/alphainventor/filemanager/file/b;)Ljava/io/File;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 207
    .line 208
    .line 209
    :cond_3
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/b$b;->j:Lcom/alphainventor/filemanager/file/b;

    .line 210
    .line 211
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/file/b;->Y(Lcom/alphainventor/filemanager/file/b;Z)Z

    .line 212
    .line 213
    .line 214
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 215
    .line 216
    return-object p1

    .line 217
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 218
    .line 219
    return-object p1

    .line 220
    :goto_1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/b$b;->i:Ljava/io/IOException;

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :goto_2
    new-instance v0, Ljava/io/IOException;

    .line 224
    .line 225
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/b$b;->i:Ljava/io/IOException;

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :goto_3
    new-instance v0, Ljava/io/IOException;

    .line 232
    .line 233
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/b$b;->i:Ljava/io/IOException;

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :goto_4
    new-instance v0, Ljava/io/IOException;

    .line 240
    .line 241
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/b$b;->i:Ljava/io/IOException;

    .line 245
    .line 246
    :goto_5
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/b$b;->w()V

    .line 247
    .line 248
    .line 249
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 250
    .line 251
    return-object p1
.end method

.method protected z(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/b$b;->h:Lcom/alphainventor/filemanager/file/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/b$b;->i:Ljava/io/IOException;

    .line 10
    .line 11
    invoke-interface {v0, p1, v1}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
