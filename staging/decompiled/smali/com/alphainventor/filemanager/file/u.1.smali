.class public Lcom/alphainventor/filemanager/file/u;
.super Lcom/alphainventor/filemanager/file/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/file/u$a;
    }
.end annotation


# static fields
.field private static final B:Ljava/util/logging/Logger;

.field static C:Ljava/text/SimpleDateFormat;

.field private static final D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lax/f3/z;",
            "Lcom/alphainventor/filemanager/file/u$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field private z:Lax/f3/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "FileManager.LibraryFileHelper"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alphainventor/filemanager/file/u;->B:Ljava/util/logging/Logger;

    .line 8
    .line 9
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 10
    .line 11
    const-string v1, "yyyy:MM:dd HH:mm:ss"

    .line 12
    .line 13
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/alphainventor/filemanager/file/u;->C:Ljava/text/SimpleDateFormat;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/alphainventor/filemanager/file/u;->D:Ljava/util/Map;

    .line 26
    .line 27
    sget-object v1, Lax/f3/z;->k0:Lax/f3/z;

    .line 28
    .line 29
    new-instance v2, Lcom/alphainventor/filemanager/file/u$a;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lcom/alphainventor/filemanager/file/u$a;-><init>(Lax/f3/z;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v1, Lax/f3/z;->Z:Lax/f3/z;

    .line 38
    .line 39
    new-instance v2, Lcom/alphainventor/filemanager/file/u$a;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Lcom/alphainventor/filemanager/file/u$a;-><init>(Lax/f3/z;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v1, Lax/f3/z;->X:Lax/f3/z;

    .line 48
    .line 49
    new-instance v2, Lcom/alphainventor/filemanager/file/u$a;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Lcom/alphainventor/filemanager/file/u$a;-><init>(Lax/f3/z;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object v1, Lax/f3/z;->m0:Lax/f3/z;

    .line 58
    .line 59
    new-instance v2, Lcom/alphainventor/filemanager/file/u$a;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lcom/alphainventor/filemanager/file/u$a;-><init>(Lax/f3/z;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object v1, Lax/f3/z;->t0:Lax/f3/z;

    .line 68
    .line 69
    new-instance v2, Lcom/alphainventor/filemanager/file/u$a;

    .line 70
    .line 71
    invoke-direct {v2, v1}, Lcom/alphainventor/filemanager/file/u$a;-><init>(Lax/f3/z;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object v1, Lax/f3/z;->u0:Lax/f3/z;

    .line 78
    .line 79
    new-instance v2, Lcom/alphainventor/filemanager/file/u$a;

    .line 80
    .line 81
    invoke-direct {v2, v1}, Lcom/alphainventor/filemanager/file/u$a;-><init>(Lax/f3/z;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    sget-object v1, Lax/f3/z;->w0:Lax/f3/z;

    .line 88
    .line 89
    new-instance v2, Lcom/alphainventor/filemanager/file/u$a;

    .line 90
    .line 91
    invoke-direct {v2, v1}, Lcom/alphainventor/filemanager/file/u$a;-><init>(Lax/f3/z;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object v1, Lax/f3/z;->A0:Lax/f3/z;

    .line 98
    .line 99
    new-instance v2, Lcom/alphainventor/filemanager/file/u$a;

    .line 100
    .line 101
    invoke-direct {v2, v1}, Lcom/alphainventor/filemanager/file/u$a;-><init>(Lax/f3/z;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/x;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static W1(Lcom/alphainventor/filemanager/file/m;Lcom/alphainventor/filemanager/file/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, v0}, Lcom/alphainventor/filemanager/file/c;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Lax/c3/b;->g(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p0, v1}, Lax/c3/b;->m(Lcom/alphainventor/filemanager/file/n;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private X1(Lcom/alphainventor/filemanager/file/n;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/u;->A:Ljava/util/HashSet;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/alphainventor/filemanager/file/n;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method private a2(Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;
    .locals 5

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/file/u;->D:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/u;->Z1()Lax/f3/z;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/alphainventor/filemanager/file/u$a;

    .line 12
    .line 13
    check-cast p1, Lcom/alphainventor/filemanager/file/v;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/v;->H1()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v3, Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->G0()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    new-instance p1, Lcom/alphainventor/filemanager/file/v;

    .line 41
    .line 42
    invoke-direct {p1, p0, v3, v0, v2}, Lcom/alphainventor/filemanager/file/v;-><init>(Lcom/alphainventor/filemanager/file/u;Ljava/io/File;Lcom/alphainventor/filemanager/file/u$a;Lax/f3/K;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    sget-object v0, Lcom/alphainventor/filemanager/file/u;->B:Ljava/util/logging/Logger;

    .line 47
    .line 48
    const-string v1, "WARN : GetFirstFileInfoFromDirectory ListFiles"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/u;->g2(Lcom/alphainventor/filemanager/file/v;)Lcom/alphainventor/filemanager/file/n;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method private b2(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/v;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/file/u;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/alphainventor/filemanager/file/v;

    .line 10
    .line 11
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lax/c3/b;->g(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/alphainventor/filemanager/file/n;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    check-cast v1, Lcom/alphainventor/filemanager/file/v;

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method

.method private c2(Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;
    .locals 4

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/file/u;->D:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Lax/f3/z;->k0:Lax/f3/z;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/alphainventor/filemanager/file/u$a;

    .line 10
    .line 11
    check-cast p1, Lcom/alphainventor/filemanager/file/v;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->G0()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    array-length v2, v1

    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Lcom/alphainventor/filemanager/file/v;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aget-object v1, v1, v3

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v2, p0, v1, v0, p1}, Lcom/alphainventor/filemanager/file/v;-><init>(Lcom/alphainventor/filemanager/file/u;Ljava/io/File;Lcom/alphainventor/filemanager/file/u$a;Lax/f3/K;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method public static d2(Lax/U2/f;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lax/U2/f;->F0:Lax/U2/f;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lax/U2/f;->G0:Lax/U2/f;

    .line 13
    .line 14
    if-ne p0, v0, :cond_1

    .line 15
    .line 16
    sget-object p0, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v0, Lax/U2/f;->E0:Lax/U2/f;

    .line 24
    .line 25
    if-ne p0, v0, :cond_2

    .line 26
    .line 27
    sget-object p0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget-object v0, Lax/U2/f;->H0:Lax/U2/f;

    .line 35
    .line 36
    if-ne p0, v0, :cond_4

    .line 37
    .line 38
    invoke-static {}, Lax/a3/Q;->I0()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    sget-object p0, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    new-instance p0, Ljava/io/File;

    .line 52
    .line 53
    invoke-static {}, Lax/a3/K;->y()Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "Documents"

    .line 58
    .line 59
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v2, "UNKNOWN LIBRARY LOCATION!!!!!!"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p0}, Lax/U2/f;->H()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v1, p0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lax/sb/b;->i()V

    .line 86
    .line 87
    .line 88
    move-object p0, v0

    .line 89
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 96
    .line 97
    .line 98
    :cond_5
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method private e2(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/u;->b2(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/v;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x3

    .line 8
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/n;->e0(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private declared-synchronized f2(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/u;->A:Ljava/util/HashSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/alphainventor/filemanager/file/n;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    monitor-exit p0

    .line 47
    return v1

    .line 48
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    throw p1
.end method


# virtual methods
.method protected U1(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public declared-synchronized V1(Lcom/alphainventor/filemanager/file/n;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->u()Lax/U2/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/alphainventor/filemanager/file/u;->d2(Lax/U2/f;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/u;->A:Ljava/util/HashSet;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/u;->A:Ljava/util/HashSet;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/u;->A:Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/alphainventor/filemanager/file/m;->k(Ljava/util/Collection;Lcom/alphainventor/filemanager/file/n;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/u;->A:Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/u;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :cond_1
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p1
.end method

.method public Y1(Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lcom/alphainventor/filemanager/file/y;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/y;->G0()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, ".folderimage"

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Lcom/alphainventor/filemanager/file/u;->D:Ljava/util/Map;

    .line 28
    .line 29
    sget-object v2, Lax/f3/z;->k0:Lax/f3/z;

    .line 30
    .line 31
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/alphainventor/filemanager/file/u$a;

    .line 36
    .line 37
    new-instance v2, Lcom/alphainventor/filemanager/file/v;

    .line 38
    .line 39
    check-cast p1, Lcom/alphainventor/filemanager/file/v;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v2, p0, v0, v1, p1}, Lcom/alphainventor/filemanager/file/v;-><init>(Lcom/alphainventor/filemanager/file/u;Ljava/io/File;Lcom/alphainventor/filemanager/file/u$a;Lax/f3/K;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_0
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/u;->a2(Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->u()Lax/U2/f;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lax/U2/f;->F0:Lax/U2/f;

    .line 58
    .line 59
    if-ne v1, v2, :cond_2

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/file/x;->s0(Ljava/lang/String;)Ljava/io/InputStream;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/u;->c2(Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    :catch_0
    :cond_2
    return-object v0
.end method

.method public Z1()Lax/f3/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/u;->z:Lax/f3/z;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->u()Lax/U2/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lax/f3/A;->h(Lax/U2/f;)Lax/f3/z;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/u;->z:Lax/f3/z;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/u;->z:Lax/f3/z;

    .line 16
    .line 17
    return-object v0
.end method

.method public a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;
    .locals 3

    .line 1
    new-instance v0, Lcom/alphainventor/filemanager/file/v;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/alphainventor/filemanager/file/u;->D:Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/u;->Z1()Lax/f3/z;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/alphainventor/filemanager/file/u$a;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, p0, v1, p1, v2}, Lcom/alphainventor/filemanager/file/v;-><init>(Lcom/alphainventor/filemanager/file/u;Ljava/io/File;Lcom/alphainventor/filemanager/file/u$a;Lax/f3/K;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Lax/f3/B;->I(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/file/u;->b2(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/v;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lcom/alphainventor/filemanager/file/u;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    move-object v0, p2

    .line 20
    check-cast v0, Lcom/alphainventor/filemanager/file/v;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/file/u;->Y1(Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-super {p0, p1, p2, p3}, Lcom/alphainventor/filemanager/file/x;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    invoke-static {}, Lax/w3/b;->n()Ljava/io/InputStream;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/alphainventor/filemanager/file/x;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public d1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/m$f;)Ljava/util/List;
    .locals 3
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
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/alphainventor/filemanager/file/v;

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lax/f3/d0;->E(Lcom/alphainventor/filemanager/file/n;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2, p1}, Lax/c3/b;->f(Lcom/alphainventor/filemanager/file/n;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p1}, Lax/c3/b;->g(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, p1, p2, v0}, Lcom/alphainventor/filemanager/file/u;->h2(Lcom/alphainventor/filemanager/file/n;Ljava/util/List;Z)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {p2, v0}, Lcom/alphainventor/filemanager/file/w;->C(Landroid/content/Context;Lcom/alphainventor/filemanager/file/w$d;)Lcom/alphainventor/filemanager/file/w;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Lax/z3/q;->l()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, p1}, Lax/c3/b;->g(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    return-object p1

    .line 60
    :catch_0
    move-exception p1

    .line 61
    goto :goto_0

    .line 62
    :catch_1
    move-exception p1

    .line 63
    goto :goto_1

    .line 64
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_1
    invoke-super {p0, v0, p2}, Lcom/alphainventor/filemanager/file/x;->d1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/m$f;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/v;->E1()Lcom/alphainventor/filemanager/file/u$a;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/alphainventor/filemanager/file/n;

    .line 97
    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p2, v2}, Lcom/alphainventor/filemanager/file/u$a;->b(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    :cond_3
    new-instance v2, Lcom/alphainventor/filemanager/file/v;

    .line 111
    .line 112
    check-cast v0, Lcom/alphainventor/filemanager/file/y;

    .line 113
    .line 114
    invoke-direct {v2, p0, v0, p2}, Lcom/alphainventor/filemanager/file/v;-><init>(Lcom/alphainventor/filemanager/file/x;Lcom/alphainventor/filemanager/file/y;Lcom/alphainventor/filemanager/file/u$a;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    :goto_3
    return-object v1
.end method

.method public e1(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Lax/f3/B;->I(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/file/u;->b2(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/v;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lcom/alphainventor/filemanager/file/u;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    move-object v0, p2

    .line 20
    check-cast v0, Lcom/alphainventor/filemanager/file/v;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/file/u;->Y1(Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/n;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-super {p0, p1, p2}, Lcom/alphainventor/filemanager/file/x;->e1(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return p1

    .line 39
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/alphainventor/filemanager/file/x;->e1(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method

.method public f1(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->u()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/U2/f;->k0(Lax/U2/f;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lax/a3/Q;->r1()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lax/f3/z;->s0:Lax/f3/z;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->G()Lax/f3/z;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "epub"

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return-object p1

    .line 41
    :cond_2
    :goto_0
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-static {p1}, Lax/f3/B;->T(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_3
    invoke-static {p1}, Lax/f3/B;->W(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public g2(Lcom/alphainventor/filemanager/file/v;)Lcom/alphainventor/filemanager/file/n;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/m;->J(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    move-object v5, v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_3

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lcom/alphainventor/filemanager/file/n;

    .line 26
    .line 27
    invoke-interface {v6}, Lax/f3/b;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-nez v5, :cond_2

    .line 35
    .line 36
    invoke-interface {v6}, Lax/f3/b;->q()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    move-object v5, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-interface {v6}, Lax/f3/b;->q()J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    cmp-long v9, v7, v2

    .line 47
    .line 48
    if-lez v9, :cond_0

    .line 49
    .line 50
    move-object v5, v6

    .line 51
    move-wide v2, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p1, v1}, Lcom/alphainventor/filemanager/file/n;->e0(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move-object v5, v0

    .line 62
    :goto_1
    if-eqz v5, :cond_5

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1, v1}, Lcom/alphainventor/filemanager/file/v;->K1(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2, v3}, Lcom/alphainventor/filemanager/file/v;->J1(J)V
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-object v5

    .line 75
    :catch_0
    :cond_5
    return-object v0
.end method

.method public h0(Ljava/io/File;Lax/f3/K;Z)Lcom/alphainventor/filemanager/file/y;
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance p3, Lcom/alphainventor/filemanager/file/y;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p3, p0, p1, p2, v0}, Lcom/alphainventor/filemanager/file/y;-><init>(Lcom/alphainventor/filemanager/file/x;Ljava/io/File;Lax/f3/K;Z)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/alphainventor/filemanager/file/v;

    .line 10
    .line 11
    sget-object p2, Lcom/alphainventor/filemanager/file/u;->D:Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/u;->Z1()Lax/f3/z;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/alphainventor/filemanager/file/u$a;

    .line 22
    .line 23
    invoke-direct {p1, p0, p3, p2}, Lcom/alphainventor/filemanager/file/v;-><init>(Lcom/alphainventor/filemanager/file/x;Lcom/alphainventor/filemanager/file/y;Lcom/alphainventor/filemanager/file/u$a;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    new-instance p3, Lcom/alphainventor/filemanager/file/v;

    .line 28
    .line 29
    sget-object v0, Lcom/alphainventor/filemanager/file/u;->D:Ljava/util/Map;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/u;->Z1()Lax/f3/z;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/alphainventor/filemanager/file/u$a;

    .line 40
    .line 41
    invoke-direct {p3, p0, p1, v0, p2}, Lcom/alphainventor/filemanager/file/v;-><init>(Lcom/alphainventor/filemanager/file/u;Ljava/io/File;Lcom/alphainventor/filemanager/file/u$a;Lax/f3/K;)V

    .line 42
    .line 43
    .line 44
    return-object p3
.end method

.method public h2(Lcom/alphainventor/filemanager/file/n;Ljava/util/List;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/n;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-static {p1}, Lax/f3/d0;->E(Lcom/alphainventor/filemanager/file/n;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/u;->A:Ljava/util/HashSet;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/u;->A:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/alphainventor/filemanager/file/n;

    .line 38
    .line 39
    invoke-interface {v3}, Lax/f3/b;->o()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-static {p2, v3}, Lcom/alphainventor/filemanager/file/m;->k(Ljava/util/Collection;Lcom/alphainventor/filemanager/file/n;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2, p1, v0}, Lax/c3/b;->m(Lcom/alphainventor/filemanager/file/n;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    move-object p2, v0

    .line 66
    :cond_3
    if-eqz p3, :cond_5

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_5

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Lcom/alphainventor/filemanager/file/n;

    .line 83
    .line 84
    check-cast p3, Lcom/alphainventor/filemanager/file/v;

    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/alphainventor/filemanager/file/y;->r0()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0, p3}, Lcom/alphainventor/filemanager/file/u;->g2(Lcom/alphainventor/filemanager/file/v;)Lcom/alphainventor/filemanager/file/n;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    return-object p2
.end method

.method public i1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/alphainventor/filemanager/file/x;->i1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/u;->U1(Lcom/alphainventor/filemanager/file/n;)Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->x()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p0, p3}, Lcom/alphainventor/filemanager/file/u;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-virtual {p4, p3}, Lax/c3/b;->g(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    if-eqz p4, :cond_1

    .line 27
    .line 28
    invoke-interface {p4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/u;->f2(Lcom/alphainventor/filemanager/file/n;)Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    invoke-static {p2}, Lcom/alphainventor/filemanager/file/J;->k2(Lcom/alphainventor/filemanager/file/n;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/file/u;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    if-eqz p4, :cond_0

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    if-eqz p4, :cond_0

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lcom/alphainventor/filemanager/file/u;->V1(Lcom/alphainventor/filemanager/file/n;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-virtual {p4, p3, v0}, Lax/c3/b;->m(Lcom/alphainventor/filemanager/file/n;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-nez p3, :cond_2

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/u;->e2(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/u;->e2(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
.end method

.method public l1(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-super/range {p0 .. p10}, Lcom/alphainventor/filemanager/file/x;->l1(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V

    .line 2
    .line 3
    .line 4
    move-object p2, p1

    .line 5
    move-object p1, p0

    .line 6
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p0, p2}, Lcom/alphainventor/filemanager/file/u;->e2(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public m1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/alphainventor/filemanager/file/x;->m1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public n1(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/alphainventor/filemanager/file/x;->n1(Lcom/alphainventor/filemanager/file/n;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/u;->V1(Lcom/alphainventor/filemanager/file/n;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return v0
.end method

.method protected q0(Lcom/alphainventor/filemanager/file/n;Ljava/util/List;ZLjava/lang/String;ZLax/l3/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/n;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;Z",
            "Ljava/lang/String;",
            "Z",
            "Lax/l3/h;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p2, p4, p5, v0}, Lax/f3/B;->h(Ljava/util/List;Ljava/lang/String;ZZ)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    instance-of p4, p1, Lcom/alphainventor/filemanager/file/v;

    .line 10
    .line 11
    if-eqz p4, :cond_2

    .line 12
    .line 13
    check-cast p1, Lcom/alphainventor/filemanager/file/v;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/v;->E1()Lcom/alphainventor/filemanager/file/u$a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p5

    .line 29
    if-eqz p5, :cond_3

    .line 30
    .line 31
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p5

    .line 35
    check-cast p5, Lcom/alphainventor/filemanager/file/n;

    .line 36
    .line 37
    invoke-virtual {p5}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    invoke-virtual {p1, p5}, Lcom/alphainventor/filemanager/file/u$a;->b(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p5

    .line 45
    if-nez p5, :cond_1

    .line 46
    .line 47
    invoke-interface {p4}, Ljava/util/Iterator;->remove()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {}, Lax/z3/b;->f()V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-interface {p6, p2, p3}, Lax/l3/h;->i0(Ljava/util/List;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public q1(Lcom/alphainventor/filemanager/file/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/m;->J(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/file/u;->W1(Lcom/alphainventor/filemanager/file/m;Lcom/alphainventor/filemanager/file/n;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/u;->X1(Lcom/alphainventor/filemanager/file/n;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    instance-of v0, p1, Lcom/alphainventor/filemanager/file/y;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lcom/alphainventor/filemanager/file/y;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lax/f3/K;->e()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/file/u;->e2(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-super {p0, p1}, Lcom/alphainventor/filemanager/file/x;->q1(Lcom/alphainventor/filemanager/file/n;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
