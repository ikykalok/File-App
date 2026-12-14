.class public Lax/Y2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Y2/a$b;,
        Lax/Y2/a$c;,
        Lax/Y2/a$a;
    }
.end annotation


# static fields
.field private static b:Lax/Y2/a;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lax/Y2/a;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic a(Lax/Y2/a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Y2/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static e(Landroid/content/Context;)Lax/Y2/a;
    .locals 1

    .line 1
    sget-object v0, Lax/Y2/a;->b:Lax/Y2/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lax/Y2/a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lax/Y2/a;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lax/Y2/a;->b:Lax/Y2/a;

    .line 11
    .line 12
    :cond_0
    sget-object p0, Lax/Y2/a;->b:Lax/Y2/a;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public b(Lcom/alphainventor/filemanager/bookmark/Bookmark;)V
    .locals 2

    .line 1
    new-instance v0, Lax/Y2/a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Y2/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lax/Y2/a$a;-><init>(Landroid/content/Context;Lcom/alphainventor/filemanager/bookmark/Bookmark;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    new-array p1, p1, [Ljava/lang/Void;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lax/z3/q;->h([Ljava/lang/Object;)Lax/z3/q;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c(Lcom/alphainventor/filemanager/bookmark/Bookmark;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y2/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/Y2/c;->i(Landroid/content/Context;Lcom/alphainventor/filemanager/bookmark/Bookmark;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Lax/Y2/a$c;)V
    .locals 1

    .line 1
    new-instance v0, Lax/Y2/a$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/Y2/a$b;-><init>(Lax/Y2/a;Lax/Y2/a$c;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    new-array p1, p1, [Ljava/lang/Void;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 10
    .line 11
    .line 12
    return-void
.end method
