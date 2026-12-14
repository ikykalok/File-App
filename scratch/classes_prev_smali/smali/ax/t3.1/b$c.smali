.class Lax/t3/b$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/t3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:J

.field private c:Z

.field private d:J

.field private e:Ljava/lang/String;

.field private f:Landroid/os/FileObserver;

.field private g:I

.field private h:Z

.field private i:I

.field private j:Z


# direct methods
.method constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lax/t3/b$c;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lax/t3/b$c;->b:J

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lax/t3/b$c;->d:J

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lax/t3/b$c;->c:Z

    .line 24
    .line 25
    iput-object p2, p0, Lax/t3/b$c;->e:Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean p1, p0, Lax/t3/b$c;->h:Z

    .line 28
    .line 29
    iput p1, p0, Lax/t3/b$c;->i:I

    .line 30
    .line 31
    return-void
.end method

.method static synthetic a(Lax/t3/b$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/t3/b$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lax/t3/b$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/t3/b$c;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lax/t3/b$c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/t3/b$c;->j:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic d(Lax/t3/b$c;)Landroid/os/FileObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/t3/b$c;->f:Landroid/os/FileObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lax/t3/b$c;Landroid/os/FileObserver;)Landroid/os/FileObserver;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/t3/b$c;->f:Landroid/os/FileObserver;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic f(Lax/t3/b$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/t3/b$c;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lax/t3/b$c;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/t3/b$c;->g:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic h(Lax/t3/b$c;)I
    .locals 2

    .line 1
    iget v0, p0, Lax/t3/b$c;->g:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lax/t3/b$c;->g:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic i(Lax/t3/b$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/t3/b$c;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Lax/t3/b$c;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/t3/b$c;->i:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic k(Lax/t3/b$c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/t3/b$c;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic l(Lax/t3/b$c;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/t3/b$c;->b:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic m(Lax/t3/b$c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/t3/b$c;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic n(Lax/t3/b$c;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/t3/b$c;->d:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic o(Lax/t3/b$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/t3/b$c;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p(Lax/t3/b$c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/t3/b$c;->c:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic q(Lax/t3/b$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/t3/b$c;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lax/t3/b$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/t3/b$c;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic s(Lax/t3/b$c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/t3/b$c;->h:Z

    .line 2
    .line 3
    return p1
.end method
