.class public final Lax/Q3/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Q3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field private final a:Lax/Q3/a$d;

.field private final b:[Z

.field private c:Z

.field final synthetic d:Lax/Q3/a;


# direct methods
.method private constructor <init>(Lax/Q3/a;Lax/Q3/a$d;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lax/Q3/a$c;->d:Lax/Q3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lax/Q3/a$c;->a:Lax/Q3/a$d;

    .line 4
    invoke-static {p2}, Lax/Q3/a$d;->e(Lax/Q3/a$d;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lax/Q3/a;->d(Lax/Q3/a;)I

    move-result p1

    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lax/Q3/a$c;->b:[Z

    return-void
.end method

.method synthetic constructor <init>(Lax/Q3/a;Lax/Q3/a$d;Lax/Q3/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/Q3/a$c;-><init>(Lax/Q3/a;Lax/Q3/a$d;)V

    return-void
.end method

.method static synthetic c(Lax/Q3/a$c;)Lax/Q3/a$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Q3/a$c;->a:Lax/Q3/a$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lax/Q3/a$c;)[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Q3/a$c;->b:[Z

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Q3/a$c;->d:Lax/Q3/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p0, v1}, Lax/Q3/a;->i(Lax/Q3/a;Lax/Q3/a$c;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/Q3/a$c;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lax/Q3/a$c;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :cond_0
    return-void
.end method

.method public e()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Q3/a$c;->d:Lax/Q3/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p0, v1}, Lax/Q3/a;->i(Lax/Q3/a;Lax/Q3/a$c;Z)V

    .line 5
    .line 6
    .line 7
    iput-boolean v1, p0, Lax/Q3/a$c;->c:Z

    .line 8
    .line 9
    return-void
.end method

.method public f(I)Ljava/io/File;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Q3/a$c;->d:Lax/Q3/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/Q3/a$c;->a:Lax/Q3/a$d;

    .line 5
    .line 6
    invoke-static {v1}, Lax/Q3/a$d;->g(Lax/Q3/a$d;)Lax/Q3/a$c;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-ne v1, p0, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lax/Q3/a$c;->a:Lax/Q3/a$d;

    .line 13
    .line 14
    invoke-static {v1}, Lax/Q3/a$d;->e(Lax/Q3/a$d;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lax/Q3/a$c;->b:[Z

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    aput-boolean v2, v1, p1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object v1, p0, Lax/Q3/a$c;->a:Lax/Q3/a$d;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lax/Q3/a$d;->k(I)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v1, p0, Lax/Q3/a$c;->d:Lax/Q3/a;

    .line 35
    .line 36
    invoke-static {v1}, Lax/Q3/a;->h(Lax/Q3/a;)Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lax/Q3/a$c;->d:Lax/Q3/a;

    .line 47
    .line 48
    invoke-static {v1}, Lax/Q3/a;->h(Lax/Q3/a;)Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 53
    .line 54
    .line 55
    :cond_1
    monitor-exit v0

    .line 56
    return-object p1

    .line 57
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p1
.end method
