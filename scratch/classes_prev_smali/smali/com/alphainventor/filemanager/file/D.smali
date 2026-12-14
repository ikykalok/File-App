.class public Lcom/alphainventor/filemanager/file/D;
.super Lcom/alphainventor/filemanager/file/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/file/D$c;,
        Lcom/alphainventor/filemanager/file/D$b;
    }
.end annotation


# static fields
.field private static final x:Ljava/util/logging/Logger;

.field static y:Lcom/alphainventor/filemanager/file/D$c;


# instance fields
.field private w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "FileManager.NextCloudFileHelper"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alphainventor/filemanager/file/D;->x:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/W;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic B0()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/file/D;->x:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic C0(Lax/vb/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/a;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/file/D;->K0(Lax/vb/a;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic D0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/file/D;->P0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic E0(Lcom/alphainventor/filemanager/file/D;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/D;->Q0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static F0(Landroid/content/Context;Ljava/lang/String;Z)Lax/d3/W$d;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/W;->r0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x3a98

    .line 5
    .line 6
    invoke-static {p2, v0, v1}, Lax/vb/b;->a(ZJ)Lax/xb/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :try_start_0
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/file/D;->L0(Lax/vb/a;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lax/Y8/n;->d(Ljava/lang/String;)Lax/Y8/i;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lax/Y8/i;->g()Lax/Y8/l;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "installed"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lax/Y8/l;->v(Ljava/lang/String;)Lax/Y8/o;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "version"

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lax/Y8/l;->v(Ljava/lang/String;)Lax/Y8/o;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string v0, "versionstring"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lax/Y8/l;->v(Ljava/lang/String;)Lax/Y8/o;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    const/4 v0, 0x1

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p2, 0x0

    .line 49
    :goto_0
    if-eqz p0, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    :cond_1
    and-int p0, p2, p1

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    sget-object p0, Lax/d3/W$d;->q:Lax/d3/W$d;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    sget-object p0, Lax/d3/W$d;->Y:Lax/d3/W$d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    return-object p0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    throw p0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    const-string p1, "test"

    .line 66
    .line 67
    invoke-static {p1, p0}, Lax/e3/d;->b(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    instance-of p1, p1, Lax/e3/q;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    sget-object p0, Lax/d3/W$d;->X:Lax/d3/W$d;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_3
    instance-of p1, p0, Lax/wb/a;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    check-cast p0, Lax/wb/a;

    .line 83
    .line 84
    invoke-virtual {p0}, Lax/wb/a;->b()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    const/16 p1, 0x193

    .line 89
    .line 90
    if-ne p0, p1, :cond_4

    .line 91
    .line 92
    sget-object p0, Lax/d3/W$d;->Z:Lax/d3/W$d;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_4
    sget-object p0, Lax/d3/W$d;->Y:Lax/d3/W$d;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_5
    sget-object p0, Lax/d3/W$d;->Y:Lax/d3/W$d;

    .line 99
    .line 100
    return-object p0
.end method

.method public static G0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v1, "/remote.php"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gez v1, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static H0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "/index.php/login/flow"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static I0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/D$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/file/D;->y:Lcom/alphainventor/filemanager/file/D$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/alphainventor/filemanager/file/D$c;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/file/D$c;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/alphainventor/filemanager/file/D;->y:Lcom/alphainventor/filemanager/file/D$c;

    .line 15
    .line 16
    :cond_0
    sget-object p0, Lcom/alphainventor/filemanager/file/D;->y:Lcom/alphainventor/filemanager/file/D$c;

    .line 17
    .line 18
    return-object p0
.end method

.method public static J0(Lax/vb/a;Ljava/lang/String;)Lax/f3/k0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/file/D;->K0(Lax/vb/a;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lax/Y8/n;

    .line 6
    .line 7
    invoke-direct {p1}, Lax/Y8/n;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lax/Y8/n;->a(Ljava/lang/String;)Lax/Y8/i;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lax/Y8/i;->g()Lax/Y8/l;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "ocs"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lax/Y8/i;->g()Lax/Y8/l;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "data"

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lax/Y8/i;->g()Lax/Y8/l;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "quota"

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lax/Y8/i;->g()Lax/Y8/l;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "total"

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lax/Y8/i;->i()Lax/Y8/o;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lax/Y8/o;->t()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    const-string p1, "used"

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lax/Y8/i;->i()Lax/Y8/o;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lax/Y8/o;->t()J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    new-instance v2, Lax/f3/k0;

    .line 77
    .line 78
    invoke-direct {v2, v0, v1, p0, p1}, Lax/f3/k0;-><init>(JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :catch_0
    move-exception p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lax/e3/j;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method private static K0(Lax/vb/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/a;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "OCS-APIRequest"

    .line 7
    .line 8
    const-string v2, "true"

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/D;->O0(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1, v0}, Lax/vb/a;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 p1, 0x800

    .line 22
    .line 23
    invoke-static {p0, p1}, Lax/f3/F;->h(Ljava/io/InputStream;I)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method private static L0(Lax/vb/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/wb/a;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "OCS-APIRequest"

    .line 7
    .line 8
    const-string v2, "true"

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/D;->M0(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1, v0}, Lax/vb/a;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 p1, 0x800

    .line 22
    .line 23
    invoke-static {p0, p1}, Lax/f3/F;->h(Ljava/io/InputStream;I)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method private static M0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "/status.php"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static N0(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, "/apps/files/api/v1/thumbnail/"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, "/"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p0}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private static O0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "/ocs/v1.php/cloud/user?format=json"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static P0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "/remote.php/dav/files/"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private Q0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/D;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static R0(Landroid/app/Activity;Ljava/lang/String;Lax/o3/b$d;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/D;->H0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const v1, 0x7f130137

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/W;->r0(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "nc://login/server"

    .line 13
    .line 14
    invoke-static {p0, p1, v2, p2}, Lax/o3/a;->F(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lax/o3/b$d;)Lax/o3/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p1

    .line 23
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v2, "WEBVIEW CREATE"

    .line 28
    .line 29
    invoke-virtual {p2, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_1
    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method


# virtual methods
.method S0(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/String;ILcom/alphainventor/filemanager/file/c$a;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/alphainventor/filemanager/file/D$a;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v6, p5

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/alphainventor/filemanager/file/D$a;-><init>(Lcom/alphainventor/filemanager/file/D;Landroid/app/Activity;Ljava/lang/String;ILandroidx/fragment/app/Fragment;Lcom/alphainventor/filemanager/file/c$a;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lax/z3/B;->X(Landroid/webkit/ValueCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected Z(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/alphainventor/filemanager/file/W;ILcom/alphainventor/filemanager/file/c$a;)Lax/z3/q;
    .locals 7

    .line 1
    new-instance v0, Lcom/alphainventor/filemanager/file/D$b;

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
    move-result v5

    .line 11
    move-object v4, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v6, p5

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/alphainventor/filemanager/file/D$b;-><init>(Landroid/content/Context;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/alphainventor/filemanager/file/D;ILcom/alphainventor/filemanager/file/c$a;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method protected i0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/D;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
