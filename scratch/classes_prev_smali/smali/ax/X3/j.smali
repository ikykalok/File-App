.class public Lax/X3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/X3/j$b;
    }
.end annotation


# instance fields
.field private final a:Lax/q4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/q4/e<",
            "Lax/S3/h;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lax/b0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/b0/d<",
            "Lax/X3/j$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/q4/e;

    .line 5
    .line 6
    const/16 v1, 0x3e8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lax/q4/e;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lax/X3/j;->a:Lax/q4/e;

    .line 12
    .line 13
    new-instance v0, Lax/X3/j$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lax/X3/j$a;-><init>(Lax/X3/j;)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    invoke-static {v1, v0}, Lax/r4/a;->e(ILax/r4/a$d;)Lax/b0/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lax/X3/j;->b:Lax/b0/d;

    .line 25
    .line 26
    return-void
.end method

.method private a(Lax/S3/h;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/X3/j;->b:Lax/b0/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/b0/d;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/X3/j$b;

    .line 8
    .line 9
    :try_start_0
    iget-object v1, v0, Lax/X3/j$b;->q:Ljava/security/MessageDigest;

    .line 10
    .line 11
    invoke-interface {p1, v1}, Lax/S3/h;->a(Ljava/security/MessageDigest;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lax/X3/j$b;->q:Ljava/security/MessageDigest;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lax/q4/i;->s([B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object v1, p0, Lax/X3/j;->b:Lax/b0/d;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lax/b0/d;->a(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    iget-object v1, p0, Lax/X3/j;->b:Lax/b0/d;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lax/b0/d;->a(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    throw p1
.end method


# virtual methods
.method public b(Lax/S3/h;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/X3/j;->a:Lax/q4/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/X3/j;->a:Lax/q4/e;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lax/q4/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lax/X3/j;->a(Lax/S3/h;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    iget-object v2, p0, Lax/X3/j;->a:Lax/q4/e;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_1
    iget-object v0, p0, Lax/X3/j;->a:Lax/q4/e;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lax/q4/e;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    monitor-exit v2

    .line 28
    return-object v1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    throw p1
.end method
