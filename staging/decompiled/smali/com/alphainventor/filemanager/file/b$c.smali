.class Lcom/alphainventor/filemanager/file/b$c;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field h:Landroid/content/Context;

.field i:Lax/f3/K;

.field j:Lax/rd/S;

.field k:Lcom/alphainventor/filemanager/file/y;

.field l:Ljava/io/File;

.field m:Ljava/io/File;

.field n:I

.field o:Ljava/io/Closeable;

.field p:Landroid/os/ParcelFileDescriptor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/f3/K;Landroid/os/ParcelFileDescriptor;Ljava/io/Closeable;Lcom/alphainventor/filemanager/file/y;Lax/rd/S;Ljava/io/File;Ljava/io/File;I)V
    .locals 1

    .line 1
    sget-object v0, Lax/z3/q$e;->k0:Lax/z3/q$e;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/b$c;->h:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/b$c;->i:Lax/f3/K;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/b$c;->p:Landroid/os/ParcelFileDescriptor;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/b$c;->o:Ljava/io/Closeable;

    .line 13
    .line 14
    iput-object p5, p0, Lcom/alphainventor/filemanager/file/b$c;->k:Lcom/alphainventor/filemanager/file/y;

    .line 15
    .line 16
    iput-object p6, p0, Lcom/alphainventor/filemanager/file/b$c;->j:Lax/rd/S;

    .line 17
    .line 18
    iput-object p7, p0, Lcom/alphainventor/filemanager/file/b$c;->l:Ljava/io/File;

    .line 19
    .line 20
    iput-object p8, p0, Lcom/alphainventor/filemanager/file/b$c;->m:Ljava/io/File;

    .line 21
    .line 22
    iput p9, p0, Lcom/alphainventor/filemanager/file/b$c;->n:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/b$c;->w([Ljava/lang/Long;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected varargs w([Ljava/lang/Long;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/b$c;->h:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/b$c;->i:Lax/f3/K;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lax/w3/d;->i(Landroid/content/Context;Lax/f3/K;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/b$c;->m:Ljava/io/File;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/b;->S(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/b$c;->j:Lax/rd/S;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lax/rd/S;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/b$c;->l:Ljava/io/File;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/b;->q0(Ljava/io/File;)Z

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/b$c;->o:Ljava/io/Closeable;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    :try_start_1
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_1
    nop

    .line 39
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/b$c;->p:Landroid/os/ParcelFileDescriptor;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    :try_start_2
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catch_2
    nop

    .line 48
    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/b$c;->k:Lcom/alphainventor/filemanager/file/y;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget v0, p0, Lcom/alphainventor/filemanager/file/b$c;->n:I

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    if-ne v0, v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->G0()Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lax/f3/x;->f(Ljava/io/File;)Lcom/alphainventor/filemanager/file/o;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :try_start_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/b$c;->k:Lcom/alphainventor/filemanager/file/y;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/b$c;->k:Lcom/alphainventor/filemanager/file/y;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/o;->q1(Lcom/alphainventor/filemanager/file/n;)V
    :try_end_3
    .catch Lax/e3/j; {:try_start_3 .. :try_end_3} :catch_3

    .line 81
    .line 82
    .line 83
    :catch_3
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    return-object p1
.end method
