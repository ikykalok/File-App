.class public Lax/Ba/r$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Ba/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Lax/Ba/m;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lax/Ba/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lax/Ba/r$b;->a:Lax/Ba/m;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method static synthetic a(Lax/Ba/r$b;)Lax/Ba/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ba/r$b;->a:Lax/Ba/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lax/Ba/r$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ba/r$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lax/Ba/r$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Ba/r$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public d()Lax/Ba/r;
    .locals 2

    .line 1
    new-instance v0, Lax/Ba/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lax/Ba/r;-><init>(Lax/Ba/r$b;Lax/Ba/r$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public e(Ljava/lang/String;)Lax/Ba/r$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Ba/r$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lax/Ba/r$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Ba/r$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
