.class public Lcom/alphainventor/filemanager/file/Q;
.super Lcom/alphainventor/filemanager/file/m;
.source "SourceFile"

# interfaces
.implements Lax/f3/i0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/file/Q$b;,
        Lcom/alphainventor/filemanager/file/Q$c;,
        Lcom/alphainventor/filemanager/file/Q$a;
    }
.end annotation


# static fields
.field public static final n:Ljava/lang/String;

.field private static final o:Ljava/util/logging/Logger;

.field private static p:Lcom/alphainventor/filemanager/file/Q$b;


# instance fields
.field private h:Lcom/alphainventor/filemanager/file/P;

.field private i:Z

.field private j:Ljava/lang/String;

.field k:Lcom/alphainventor/filemanager/file/S;

.field l:Lcom/alphainventor/filemanager/file/N;

.field m:Lcom/alphainventor/filemanager/file/O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "FileManager.SmbFileHelper"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alphainventor/filemanager/file/Q;->o:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/m;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic S(Lcom/alphainventor/filemanager/file/Q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Q;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic T(Lcom/alphainventor/filemanager/file/Q;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Q;->i0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic U(Lcom/alphainventor/filemanager/file/Q;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/Q;->l0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic V(Lcom/alphainventor/filemanager/file/Q;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Q;->d0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic W(Lcom/alphainventor/filemanager/file/Q;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/file/Q;->n0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X(Ljava/lang/String;Ljava/io/IOException;)Lax/e3/j;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-eqz v0, :cond_2

    .line 6
    .line 7
    instance-of v1, v0, Ljava/util/concurrent/TimeoutException;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lax/e3/q;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lax/e3/q;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p1, p2}, Lax/e3/d;->b(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method private Y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q;->m:Lcom/alphainventor/filemanager/file/O;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/O;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static b0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/Q$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/file/Q;->p:Lcom/alphainventor/filemanager/file/Q$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/alphainventor/filemanager/file/Q$b;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/file/Q$b;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/alphainventor/filemanager/file/Q;->p:Lcom/alphainventor/filemanager/file/Q$b;

    .line 15
    .line 16
    :cond_0
    sget-object p0, Lcom/alphainventor/filemanager/file/Q;->p:Lcom/alphainventor/filemanager/file/Q$b;

    .line 17
    .line 18
    return-object p0
.end method

.method private d0()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "SMBPrefs"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "lastResolvedIp_"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method private static e0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, -0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method static h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private i0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "SMBPrefs"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "hostConcatDomain_"

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method public static j0(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-gez p0, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    return v2
.end method

.method private l0(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "SMBPrefs"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "hostConcatDomain_"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private n0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "SMBPrefs"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "lastResolvedIp_"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private p0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q;->h:Lcom/alphainventor/filemanager/file/P;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/P;->a:Lcom/alphainventor/filemanager/file/Q$c;

    .line 4
    .line 5
    sget-object v1, Lcom/alphainventor/filemanager/file/Q$c;->q:Lcom/alphainventor/filemanager/file/Q$c;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    sget-object v1, Lcom/alphainventor/filemanager/file/Q$c;->X:Lcom/alphainventor/filemanager/file/Q$c;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method private q0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q;->h:Lcom/alphainventor/filemanager/file/P;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/P;->a:Lcom/alphainventor/filemanager/file/Q$c;

    .line 4
    .line 5
    sget-object v1, Lcom/alphainventor/filemanager/file/Q$c;->Y:Lcom/alphainventor/filemanager/file/Q$c;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    sget-object v1, Lcom/alphainventor/filemanager/file/Q$c;->X:Lcom/alphainventor/filemanager/file/Q$c;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method private r0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;JLjava/lang/Long;ZLax/z3/c;Lax/l3/i;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Q;->p0()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q;->l:Lcom/alphainventor/filemanager/file/N;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p6}, Lcom/alphainventor/filemanager/file/N;->h(Lcom/alphainventor/filemanager/file/n;Z)Ljava/io/OutputStream;

    .line 11
    .line 12
    .line 13
    move-result-object p6

    .line 14
    :goto_0
    move-object v3, p6

    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    move-object p1, v0

    .line 18
    move-object v2, v1

    .line 19
    goto/16 :goto_8

    .line 20
    .line 21
    :catch_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    move-object v2, v1

    .line 24
    goto :goto_6

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q;->m:Lcom/alphainventor/filemanager/file/O;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p6}, Lcom/alphainventor/filemanager/file/O;->q(Lcom/alphainventor/filemanager/file/n;Z)Ljava/io/OutputStream;

    .line 28
    .line 29
    .line 30
    move-result-object p6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    :try_start_1
    invoke-virtual {p2}, Lax/f3/G;->b()Ljava/io/InputStream;

    .line 33
    .line 34
    .line 35
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 36
    move-wide v4, p3

    .line 37
    move-object v6, p7

    .line 38
    move-object/from16 v7, p8

    .line 39
    .line 40
    :try_start_2
    invoke-static/range {v2 .. v7}, Lax/f3/F;->c(Ljava/io/InputStream;Ljava/io/OutputStream;JLax/z3/c;Lax/l3/i;)J
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catch_1
    move-exception v0

    .line 50
    move-object p2, v0

    .line 51
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_2
    if-eqz v2, :cond_2

    .line 55
    .line 56
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :catch_2
    nop

    .line 61
    :cond_2
    :goto_3
    if-eqz p5, :cond_3

    .line 62
    .line 63
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide p2

    .line 67
    invoke-virtual {p0, p1, p2, p3}, Lcom/alphainventor/filemanager/file/Q;->d(Lcom/alphainventor/filemanager/file/n;J)Z

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    :goto_4
    move-object v1, v3

    .line 74
    goto :goto_8

    .line 75
    :catch_3
    move-exception v0

    .line 76
    move-object p1, v0

    .line 77
    :goto_5
    move-object v1, v3

    .line 78
    goto :goto_6

    .line 79
    :catchall_2
    move-exception v0

    .line 80
    move-object p1, v0

    .line 81
    move-object v2, v1

    .line 82
    goto :goto_4

    .line 83
    :catch_4
    move-exception v0

    .line 84
    move-object p1, v0

    .line 85
    move-object v2, v1

    .line 86
    goto :goto_5

    .line 87
    :goto_6
    :try_start_5
    instance-of p2, p1, Lax/dc/a0;

    .line 88
    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    const-string p2, "smb1 writeFile"

    .line 92
    .line 93
    move-object p3, p1

    .line 94
    check-cast p3, Lax/dc/a0;

    .line 95
    .line 96
    invoke-static {p2, p3}, Lcom/alphainventor/filemanager/file/N;->a(Ljava/lang/String;Lax/dc/a0;)Lax/e3/j;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const-class p3, Lax/e3/j;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-eqz p3, :cond_4

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_4
    throw p2

    .line 114
    :catchall_3
    move-exception v0

    .line 115
    move-object p1, v0

    .line 116
    goto :goto_8

    .line 117
    :cond_5
    :goto_7
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Q;->p0()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_6

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    instance-of p2, p2, Lax/x9/F;

    .line 128
    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/O;->g(Ljava/lang/Exception;)Lax/e3/j;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    throw p1

    .line 136
    :cond_6
    const-string p2, "smb write file"

    .line 137
    .line 138
    invoke-direct {p0, p2, p1}, Lcom/alphainventor/filemanager/file/Q;->X(Ljava/lang/String;Ljava/io/IOException;)Lax/e3/j;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 143
    :goto_8
    if-eqz v1, :cond_7

    .line 144
    .line 145
    :try_start_6
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 146
    .line 147
    .line 148
    goto :goto_9

    .line 149
    :catch_5
    move-exception v0

    .line 150
    move-object p2, v0

    .line 151
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 152
    .line 153
    .line 154
    :cond_7
    :goto_9
    if-eqz v2, :cond_8

    .line 155
    .line 156
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 157
    .line 158
    .line 159
    :catch_6
    :cond_8
    throw p1
.end method


# virtual methods
.method public E(Landroid/content/Context;Lax/f3/K;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/alphainventor/filemanager/file/m;->E(Landroid/content/Context;Lax/f3/K;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/alphainventor/filemanager/file/N;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/alphainventor/filemanager/file/N;-><init>(Lcom/alphainventor/filemanager/file/Q;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/Q;->l:Lcom/alphainventor/filemanager/file/N;

    .line 10
    .line 11
    invoke-static {}, Lax/a3/Q;->i()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lcom/alphainventor/filemanager/file/O;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/alphainventor/filemanager/file/O;-><init>(Lcom/alphainventor/filemanager/file/Q;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/Q;->m:Lcom/alphainventor/filemanager/file/O;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public I(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p1}, Lax/f3/d0;->E(Lcom/alphainventor/filemanager/file/n;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public K()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public M(Ljava/lang/String;I)Lax/q3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/Q;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Q;->p0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q;->m:Lcom/alphainventor/filemanager/file/O;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/alphainventor/filemanager/file/O;->D(Ljava/lang/String;I)Lax/q3/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Lax/f3/d0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v0, "SMB1 does not support proxy file :"

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q;->h:Lcom/alphainventor/filemanager/file/P;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/P;->a:Lcom/alphainventor/filemanager/file/Q$c;

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ","

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lax/e3/t;

    .line 57
    .line 58
    const-string p2, "SMB1 does not support proxy file."

    .line 59
    .line 60
    invoke-direct {p1, p2}, Lax/e3/t;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_1
    new-instance p1, Lax/e3/h;

    .line 65
    .line 66
    const-string p2, "Not connected to server"

    .line 67
    .line 68
    invoke-direct {p1, p2}, Lax/e3/h;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method public O()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public P()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public R(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    const/4 p7, 0x1

    .line 2
    move-object p3, p2

    .line 3
    move-object p8, p9

    .line 4
    move-object p9, p10

    .line 5
    move-object p2, p1

    .line 6
    move-object p1, p0

    .line 7
    invoke-direct/range {p1 .. p9}, Lcom/alphainventor/filemanager/file/Q;->r0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;JLjava/lang/Long;ZLax/z3/c;Lax/l3/i;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method Z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q;->h:Lcom/alphainventor/filemanager/file/P;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/P;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/file/Q;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public a0(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/S;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "SMBGFI!!!:"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lax/sb/b;->k()Lax/sb/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "smbtype:"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/Q;->h:Lcom/alphainventor/filemanager/file/P;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/alphainventor/filemanager/file/P;->a:Lcom/alphainventor/filemanager/file/Q$c;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q;->j:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/Q;->k:Lcom/alphainventor/filemanager/file/S;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/Q;->f0()Lcom/alphainventor/filemanager/file/P;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Q;->p0()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/Q;->l:Lcom/alphainventor/filemanager/file/N;

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Lcom/alphainventor/filemanager/file/N;->e(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/S;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/Q;->m:Lcom/alphainventor/filemanager/file/O;

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Lcom/alphainventor/filemanager/file/O;->o(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/S;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_0
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/Q;->k:Lcom/alphainventor/filemanager/file/S;

    .line 90
    .line 91
    :cond_3
    return-object p1

    .line 92
    :cond_4
    invoke-static {p1}, Lax/f3/d0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v1, "NOT CONNECT CALL GET FILE INFO"

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lax/sb/b;->k()Lax/sb/b;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v2, "ext:"

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v0, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 136
    .line 137
    .line 138
    new-instance p1, Lax/e3/h;

    .line 139
    .line 140
    const-string v0, "Not connected to server"

    .line 141
    .line 142
    invoke-direct {p1, v0}, Lax/e3/h;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1
.end method

.method public bridge synthetic a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/Q;->a0(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/S;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/file/Q;->k0(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Q;->Y()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alphainventor/filemanager/file/m;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c0(Lcom/alphainventor/filemanager/file/n;)Lax/f3/k0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Q;->p0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q;->l:Lcom/alphainventor/filemanager/file/N;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/N;->i(Lcom/alphainventor/filemanager/file/n;)Lax/f3/k0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q;->m:Lcom/alphainventor/filemanager/file/O;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/O;->s(Lcom/alphainventor/filemanager/file/n;)Lax/f3/k0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public c1(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public d(Lcom/alphainventor/filemanager/file/n;J)Z
    .locals 4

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
    instance-of v0, p1, Lcom/alphainventor/filemanager/file/S;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v2

    .line 14
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Q;->p0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q;->l:Lcom/alphainventor/filemanager/file/N;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p3}, Lcom/alphainventor/filemanager/file/N;->p(Lcom/alphainventor/filemanager/file/n;J)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q;->m:Lcom/alphainventor/filemanager/file/O;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2, p3}, Lcom/alphainventor/filemanager/file/O;->E(Lcom/alphainventor/filemanager/file/n;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    return v2
.end method

.method public d1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/m$f;)Ljava/util/List;
    .locals 0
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
    if-eqz p2, :cond_1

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
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Q;->p0()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/Q;->l:Lcom/alphainventor/filemanager/file/N;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/alphainventor/filemanager/file/N;->n(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/Q;->m:Lcom/alphainventor/filemanager/file/O;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lcom/alphainventor/filemanager/file/O;->w(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    new-instance p1, Lax/e3/t;

    .line 35
    .line 36
    invoke-direct {p1}, Lax/e3/t;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public e1(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p1, -0x1

    return p1
.end method

.method f0()Lcom/alphainventor/filemanager/file/P;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q;->h:Lcom/alphainventor/filemanager/file/P;

    .line 2
    .line 3
    return-object v0
.end method

.method public f1(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/m;->H(Lcom/alphainventor/filemanager/file/n;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/m;->A(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method g0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/Q;->Z()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/alphainventor/filemanager/file/Q;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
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
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/Q;->f0()Lcom/alphainventor/filemanager/file/P;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Q;->q0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q;->l:Lcom/alphainventor/filemanager/file/N;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/alphainventor/filemanager/file/N;->f(Lcom/alphainventor/filemanager/file/n;J)Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q;->m:Lcom/alphainventor/filemanager/file/O;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p3}, Lcom/alphainventor/filemanager/file/O;->p(Lcom/alphainventor/filemanager/file/n;J)Ljava/io/InputStream;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p1

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Q;->p0()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q;->l:Lcom/alphainventor/filemanager/file/N;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2, p3}, Lcom/alphainventor/filemanager/file/N;->f(Lcom/alphainventor/filemanager/file/n;J)Ljava/io/InputStream;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    throw v0

    .line 42
    :cond_2
    new-instance p1, Lax/e3/h;

    .line 43
    .line 44
    const-string p2, "Not connected to server"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Lax/e3/h;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public i1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lax/f3/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-static {p3}, Lax/z3/b;->a(Z)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Q;->p0()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iget-object p3, p0, Lcom/alphainventor/filemanager/file/Q;->l:Lcom/alphainventor/filemanager/file/N;

    .line 19
    .line 20
    invoke-virtual {p3, p1, p2}, Lcom/alphainventor/filemanager/file/N;->o(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p3, p0, Lcom/alphainventor/filemanager/file/Q;->m:Lcom/alphainventor/filemanager/file/O;

    .line 25
    .line 26
    invoke-virtual {p3, p1, p2}, Lcom/alphainventor/filemanager/file/O;->x(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    if-eqz p4, :cond_1

    .line 30
    .line 31
    invoke-interface {p4, v0, v1, v0, v1}, Lax/l3/i;->a(JJ)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public j1(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/alphainventor/filemanager/file/c$a;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    new-instance p2, Lcom/alphainventor/filemanager/file/Q$a;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->p()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->t()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {p2, v0, p0, p3, v1}, Lcom/alphainventor/filemanager/file/Q$a;-><init>(Landroid/content/Context;Lcom/alphainventor/filemanager/file/Q;Lcom/alphainventor/filemanager/file/c$a;I)V

    .line 13
    .line 14
    .line 15
    new-array v0, p1, [Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p2

    .line 22
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-interface {p3}, Lcom/alphainventor/filemanager/file/c$a;->J()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p3, p1, p2}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method k0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/file/Q;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public k1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public l1(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-static {p3}, Lax/z3/b;->a(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-wide v3, p4

    .line 13
    move-object v5, p6

    .line 14
    move-object/from16 v7, p9

    .line 15
    .line 16
    move-object/from16 v8, p10

    .line 17
    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/alphainventor/filemanager/file/Q;->r0(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;JLjava/lang/Long;ZLax/z3/c;Lax/l3/i;)V

    .line 19
    .line 20
    .line 21
    return-void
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

.method public m0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/file/m;->x()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/Q;->j:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/alphainventor/filemanager/file/Q;->k:Lcom/alphainventor/filemanager/file/S;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/Q;->j:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/alphainventor/filemanager/file/Q;->k:Lcom/alphainventor/filemanager/file/S;

    .line 20
    .line 21
    return-void
.end method

.method public m1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;,
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/m;->s(Lcom/alphainventor/filemanager/file/n;)Lax/f3/G;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-interface {p1}, Lax/f3/b;->t()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    invoke-interface {p1}, Lax/f3/b;->q()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->D()Lcom/alphainventor/filemanager/file/p;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v0, p0

    .line 27
    move-object v1, p2

    .line 28
    move-object v9, p3

    .line 29
    move-object v10, p4

    .line 30
    invoke-virtual/range {v0 .. v10}, Lcom/alphainventor/filemanager/file/Q;->l1(Lcom/alphainventor/filemanager/file/n;Lax/f3/G;Ljava/lang/String;JLjava/lang/Long;Lcom/alphainventor/filemanager/file/p;ZLax/z3/c;Lax/l3/i;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public n1(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Q;->p0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q;->l:Lcom/alphainventor/filemanager/file/N;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/N;->c(Lcom/alphainventor/filemanager/file/n;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q;->m:Lcom/alphainventor/filemanager/file/O;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/O;->i(Lcom/alphainventor/filemanager/file/n;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method o0(Lcom/alphainventor/filemanager/file/P;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/file/Q;->k0(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/Q;->h:Lcom/alphainventor/filemanager/file/P;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/alphainventor/filemanager/file/P;->a:Lcom/alphainventor/filemanager/file/Q$c;

    .line 8
    .line 9
    sget-object v1, Lcom/alphainventor/filemanager/file/Q$c;->q:Lcom/alphainventor/filemanager/file/Q$c;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/alphainventor/filemanager/file/Q$c;->X:Lcom/alphainventor/filemanager/file/Q$c;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q;->l:Lcom/alphainventor/filemanager/file/N;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/alphainventor/filemanager/file/P;->c:Lax/dc/r;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/alphainventor/filemanager/file/P;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/alphainventor/filemanager/file/N;->q(Lax/dc/r;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q;->m:Lcom/alphainventor/filemanager/file/O;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v1, p1, Lcom/alphainventor/filemanager/file/P;->h:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v2, p1, Lcom/alphainventor/filemanager/file/P;->g:Z

    .line 33
    .line 34
    iget-boolean p1, p1, Lcom/alphainventor/filemanager/file/P;->i:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, p1}, Lcom/alphainventor/filemanager/file/O;->F(Ljava/lang/String;ZZ)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public o1(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Q;->p0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q;->l:Lcom/alphainventor/filemanager/file/N;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/N;->b(Lcom/alphainventor/filemanager/file/n;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q;->m:Lcom/alphainventor/filemanager/file/O;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/O;->h(Lcom/alphainventor/filemanager/file/n;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public p1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public q1(Lcom/alphainventor/filemanager/file/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/Q;->p0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q;->l:Lcom/alphainventor/filemanager/file/N;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/N;->d(Lcom/alphainventor/filemanager/file/n;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q;->m:Lcom/alphainventor/filemanager/file/O;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/alphainventor/filemanager/file/O;->k(Lcom/alphainventor/filemanager/file/n;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public r1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lax/U2/f;->O0:Lax/U2/f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string v0, "/"

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/Q;->e0(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p2}, Lcom/alphainventor/filemanager/file/Q;->e0(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_2
    :goto_0
    return v2
.end method
