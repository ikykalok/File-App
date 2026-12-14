.class public final Lax/z6/k7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lax/z6/M6;

.field public final c:Lax/z6/n7;

.field public d:Z


# direct methods
.method private constructor <init>(Lax/z6/n7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lax/z6/k7;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lax/z6/k7;->a:Ljava/lang/Object;

    iput-object v0, p0, Lax/z6/k7;->b:Lax/z6/M6;

    iput-object p1, p0, Lax/z6/k7;->c:Lax/z6/n7;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;Lax/z6/M6;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lax/z6/k7;->d:Z

    iput-object p1, p0, Lax/z6/k7;->a:Ljava/lang/Object;

    iput-object p2, p0, Lax/z6/k7;->b:Lax/z6/M6;

    const/4 p1, 0x0

    iput-object p1, p0, Lax/z6/k7;->c:Lax/z6/n7;

    return-void
.end method

.method public static a(Lax/z6/n7;)Lax/z6/k7;
    .locals 1

    .line 1
    new-instance v0, Lax/z6/k7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/z6/k7;-><init>(Lax/z6/n7;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static b(Ljava/lang/Object;Lax/z6/M6;)Lax/z6/k7;
    .locals 1

    .line 1
    new-instance v0, Lax/z6/k7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/z6/k7;-><init>(Ljava/lang/Object;Lax/z6/M6;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/k7;->c:Lax/z6/n7;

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
