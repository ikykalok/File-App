.class public Lax/r8/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/r8/e$b;
    }
.end annotation


# static fields
.field private static final c:Lax/r8/e$b;


# instance fields
.field private final a:Lax/v8/g;

.field private b:Lax/r8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/r8/e$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lax/r8/e$b;-><init>(Lax/r8/e$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lax/r8/e;->c:Lax/r8/e$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lax/v8/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lax/r8/e;->a:Lax/v8/g;

    .line 3
    sget-object p1, Lax/r8/e;->c:Lax/r8/e$b;

    iput-object p1, p0, Lax/r8/e;->b:Lax/r8/c;

    return-void
.end method

.method public constructor <init>(Lax/v8/g;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lax/r8/e;-><init>(Lax/v8/g;)V

    .line 5
    invoke-virtual {p0, p2}, Lax/r8/e;->e(Ljava/lang/String;)V

    return-void
.end method

.method private d(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/r8/e;->a:Lax/v8/g;

    .line 2
    .line 3
    const-string v1, "userlog"

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lax/v8/g;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/r8/e;->b:Lax/r8/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/r8/c;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/r8/e;->b:Lax/r8/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/r8/c;->c()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/r8/e;->b:Lax/r8/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/r8/c;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/r8/e;->b:Lax/r8/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/r8/c;->a()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lax/r8/e;->c:Lax/r8/e$b;

    .line 7
    .line 8
    iput-object v0, p0, Lax/r8/e;->b:Lax/r8/c;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lax/r8/e;->d(Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/high16 v0, 0x10000

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lax/r8/e;->f(Ljava/io/File;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method f(Ljava/io/File;I)V
    .locals 1

    .line 1
    new-instance v0, Lax/r8/h;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lax/r8/h;-><init>(Ljava/io/File;I)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lax/r8/e;->b:Lax/r8/c;

    .line 7
    .line 8
    return-void
.end method

.method public g(JLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/r8/e;->b:Lax/r8/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lax/r8/c;->e(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
