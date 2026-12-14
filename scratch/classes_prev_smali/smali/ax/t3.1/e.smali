.class public Lax/t3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:Lax/t3/e;


# instance fields
.field private a:Lax/f3/K;

.field private b:Ljava/lang/String;

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lax/t3/e;
    .locals 1

    .line 1
    sget-object v0, Lax/t3/e;->d:Lax/t3/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lax/t3/e;

    .line 6
    .line 7
    invoke-direct {v0}, Lax/t3/e;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lax/t3/e;->d:Lax/t3/e;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lax/t3/e;->d:Lax/t3/e;

    .line 13
    .line 14
    return-object v0
.end method

.method private e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/t3/e;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method private f(Lax/f3/K;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/t3/e;->a:Lax/f3/K;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lax/t3/e;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lax/t3/e;->a:Lax/f3/K;

    .line 3
    .line 4
    iput-object v0, p0, Lax/t3/e;->b:Ljava/lang/String;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lax/t3/e;->c:J

    .line 9
    .line 10
    return-void
.end method

.method public c(Lax/f3/K;Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/t3/e;->f(Lax/f3/K;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-wide p1, p0, Lax/t3/e;->c:J

    .line 8
    .line 9
    return-wide p1

    .line 10
    :cond_0
    const-wide/16 p1, 0x0

    .line 11
    .line 12
    return-wide p1
.end method

.method public d(Lcom/alphainventor/filemanager/file/n;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lax/t3/e;->c(Lax/f3/K;Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public g(Lax/f3/K;Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lax/t3/e;->f(Lax/f3/K;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-wide p1, p0, Lax/t3/e;->c:J

    .line 8
    .line 9
    cmp-long v0, p3, p1

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iput-wide p3, p0, Lax/t3/e;->c:J

    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iput-object p1, p0, Lax/t3/e;->a:Lax/f3/K;

    .line 17
    .line 18
    iput-object p2, p0, Lax/t3/e;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide p3, p0, Lax/t3/e;->c:J

    .line 21
    .line 22
    return-void
.end method

.method public h(Lcom/alphainventor/filemanager/file/n;J)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1, p2, p3}, Lax/t3/e;->g(Lax/f3/K;Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public i(Lax/f3/K;Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lax/t3/e;->f(Lax/f3/K;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide p1, p0, Lax/t3/e;->c:J

    .line 8
    .line 9
    cmp-long v0, p3, p1

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    iput-wide p3, p0, Lax/t3/e;->c:J

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lax/t3/e;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, p3, p4}, Lax/t3/e;->g(Lax/f3/K;Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public j(Lcom/alphainventor/filemanager/file/n;J)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1, p2, p3}, Lax/t3/e;->i(Lax/f3/K;Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
