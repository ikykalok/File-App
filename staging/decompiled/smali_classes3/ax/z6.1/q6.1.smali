.class public final Lax/z6/q6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lax/z6/q6;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/P5;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/P5;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lax/z6/q6;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lax/z6/q6;-><init>(Lax/z6/P5;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lax/z6/q6;->d:Lax/z6/q6;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/16 v1, 0x24

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Lax/z6/P5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lax/z6/q6;->a:Landroid/net/Uri;

    .line 6
    .line 7
    iput-object p1, p0, Lax/z6/q6;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lax/z6/q6;->c:Landroid/os/Bundle;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lax/z6/q6;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lax/z6/q6;

    .line 12
    .line 13
    iget-object p1, p1, Lax/z6/q6;->a:Landroid/net/Uri;

    .line 14
    .line 15
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
