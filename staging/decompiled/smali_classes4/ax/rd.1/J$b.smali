.class final Lax/rd/J$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/rd/J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Lax/rd/I;

.field private b:J

.field private c:J

.field private d:J

.field private e:Z

.field private f:Z


# direct methods
.method private constructor <init>(Lax/rd/I;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lax/rd/J$b;->a:Lax/rd/I;

    return-void
.end method

.method synthetic constructor <init>(Lax/rd/I;Lax/rd/J$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/rd/J$b;-><init>(Lax/rd/I;)V

    return-void
.end method

.method static synthetic a(Lax/rd/J$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/rd/J$b;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic b(Lax/rd/J$b;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/rd/J$b;->c:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic c(Lax/rd/J$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/rd/J$b;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic d(Lax/rd/J$b;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/rd/J$b;->d:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic e(Lax/rd/J$b;)Lax/rd/I;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/rd/J$b;->a:Lax/rd/I;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lax/rd/J$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/rd/J$b;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lax/rd/J$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/rd/J$b;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic h(Lax/rd/J$b;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/rd/J$b;->b:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic i(Lax/rd/J$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/rd/J$b;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Lax/rd/J$b;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/rd/J$b;->e:Z

    .line 2
    .line 3
    return p1
.end method
