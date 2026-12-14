.class public final Lax/z6/xh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/dI0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/Wg;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/Wg;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lax/z6/Wg;->e()Lax/z6/xh;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0x24

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method synthetic constructor <init>(Lax/z6/dI0;Lax/z6/Vi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/xh;->a:Lax/z6/dI0;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lax/z6/xh;)Lax/z6/dI0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/xh;->a:Lax/z6/dI0;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lax/z6/xh;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lax/z6/xh;

    .line 12
    .line 13
    iget-object v0, p0, Lax/z6/xh;->a:Lax/z6/dI0;

    .line 14
    .line 15
    iget-object p1, p1, Lax/z6/xh;->a:Lax/z6/dI0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lax/z6/dI0;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/xh;->a:Lax/z6/dI0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/dI0;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
