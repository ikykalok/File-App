.class public Lax/Gd/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lax/Gd/l;

.field public static final b:Lax/Gd/l;

.field public static final c:Lax/Gd/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/Gd/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Gd/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/Gd/p;->a:Lax/Gd/l;

    .line 7
    .line 8
    new-instance v0, Lax/Gd/n;

    .line 9
    .line 10
    invoke-direct {v0}, Lax/Gd/n;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lax/Gd/p;->b:Lax/Gd/l;

    .line 14
    .line 15
    new-instance v0, Lax/Gd/o;

    .line 16
    .line 17
    invoke-direct {v0}, Lax/Gd/o;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lax/Gd/p;->c:Lax/Gd/l;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lax/Gd/i;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic b(Lax/Gd/i;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/Gd/i;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
