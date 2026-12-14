.class final Lax/Lc/m;
.super Lax/Ec/G;
.source "SourceFile"


# static fields
.field public static final Y:Lax/Lc/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/Lc/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Lc/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/Lc/m;->Y:Lax/Lc/m;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Ec/G;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c1(Lax/kc/i;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, Lax/Lc/c;->o0:Lax/Lc/c;

    .line 2
    .line 3
    sget-object v0, Lax/Lc/l;->h:Lax/Lc/i;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, p2, v0, v1}, Lax/Lc/f;->j1(Ljava/lang/Runnable;Lax/Lc/i;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public h1(I)Lax/Ec/G;
    .locals 1

    .line 1
    invoke-static {p1}, Lax/Jc/n;->a(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lax/Lc/l;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lax/Ec/G;->h1(I)Lax/Ec/G;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
